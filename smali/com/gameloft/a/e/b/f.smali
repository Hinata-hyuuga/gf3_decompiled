.class public Lcom/gameloft/a/e/b/f;
.super Ljava/lang/Object;


# direct methods
.method public static n([B)Ljava/lang/String;
    .locals 8

    const/4 v7, -0x1

    const/16 v6, 0x2000

    const/4 v1, 0x0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v5, v6, [B

    move v0, v1

    :cond_0
    :goto_0
    if-eq v0, v7, :cond_1

    invoke-virtual {v3, v5, v1, v6}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v4, v5, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
