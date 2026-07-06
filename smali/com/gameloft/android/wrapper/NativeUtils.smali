.class public Lcom/gameloft/android/wrapper/NativeUtils;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "nativeU"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native CheckRoot()Z
.end method

.method public static native checkPlatformService(J)Z
.end method

.method public static native getClock()F
.end method

.method public static native getClockMillis()J
.end method

.method public static native getClockNano()J
.end method

.method public static native sd()J
.end method

.method public static native sp(J)V
.end method

.method public static native tm()J
.end method
