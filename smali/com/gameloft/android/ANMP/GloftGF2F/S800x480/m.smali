.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;
.super Ljava/lang/Object;


# static fields
.field public static qK:I

.field public static qL:I

.field public static qM:Z

.field public static qN:[Ljava/lang/String;

.field public static qO:Ljava/lang/String;

.field public static qP:I

.field public static qQ:I

.field public static qR:I

.field public static qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

.field public static qT:J

.field public static qU:Z

.field public static qV:Ljava/lang/String;

.field public static qW:[[Ljava/lang/String;

.field private static qX:[[Ljava/lang/String;

.field public static qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

.field private static qZ:J

.field public static ra:I

.field public static rb:Ljava/lang/String;

.field public static rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    sput v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    const/16 v0, 0x2710

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qL:I

    sput-boolean v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qM:Z

    new-array v0, v8, [Ljava/lang/String;

    const-string/jumbo v1, "isSMSSent"

    aput-object v1, v0, v5

    const-string/jumbo v1, "packageID"

    aput-object v1, v0, v6

    const-string/jumbo v1, "packageType"

    aput-object v1, v0, v7

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qN:[Ljava/lang/String;

    const-string/jumbo v0, "FAKE_IAP"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qO:Ljava/lang/String;

    sput v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qP:I

    sput v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qQ:I

    sput v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qR:I

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qT:J

    sput-boolean v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qU:Z

    const-string/jumbo v0, "en"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qV:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "Cash"

    aput-object v2, v1, v5

    const-string/jumbo v2, "5000"

    aput-object v2, v1, v6

    const-string/jumbo v2, "VND"

    aput-object v2, v1, v7

    const-string/jumbo v2, "1"

    aput-object v2, v1, v8

    const-string/jumbo v2, " Input terms and condition here ....."

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string/jumbo v3, "50"

    aput-object v3, v1, v2

    aput-object v1, v0, v5

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "Cash"

    aput-object v2, v1, v5

    const-string/jumbo v2, "10000"

    aput-object v2, v1, v6

    const-string/jumbo v2, "VND"

    aput-object v2, v1, v7

    const-string/jumbo v2, "2"

    aput-object v2, v1, v8

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string/jumbo v3, "100"

    aput-object v3, v1, v2

    aput-object v1, v0, v6

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "Cash"

    aput-object v2, v1, v5

    const-string/jumbo v2, "15000"

    aput-object v2, v1, v6

    const-string/jumbo v2, "VND"

    aput-object v2, v1, v7

    const-string/jumbo v2, "3"

    aput-object v2, v1, v8

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string/jumbo v3, "200"

    aput-object v3, v1, v2

    aput-object v1, v0, v7

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "Cash"

    aput-object v2, v1, v5

    const-string/jumbo v2, "20000"

    aput-object v2, v1, v6

    const-string/jumbo v2, "VND"

    aput-object v2, v1, v7

    const-string/jumbo v2, "4"

    aput-object v2, v1, v8

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string/jumbo v3, "300"

    aput-object v3, v1, v2

    aput-object v1, v0, v8

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "Cash"

    aput-object v2, v1, v5

    const-string/jumbo v2, "25000"

    aput-object v2, v1, v6

    const-string/jumbo v2, "VND"

    aput-object v2, v1, v7

    const-string/jumbo v2, "5"

    aput-object v2, v1, v8

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string/jumbo v3, "400"

    aput-object v3, v1, v2

    aput-object v1, v0, v9

    const/4 v1, 0x5

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Cash"

    aput-object v3, v2, v5

    const-string/jumbo v3, "30000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "6"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "500"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "5000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "1"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "1000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "10000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "2"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "2000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "15000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "3"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "3000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "20000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "4"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "4000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "25000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "5"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "5000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "Coin"

    aput-object v3, v2, v5

    const-string/jumbo v3, "30000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "6"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "6000"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "direct iap 1"

    aput-object v3, v2, v5

    const-string/jumbo v3, "30000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "1"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "0"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "direct iap 2"

    aput-object v3, v2, v5

    const-string/jumbo v3, "30000"

    aput-object v3, v2, v6

    const-string/jumbo v3, "VND"

    aput-object v3, v2, v7

    const-string/jumbo v3, "1"

    aput-object v3, v2, v8

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string/jumbo v4, "0"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "EN"

    aput-object v2, v1, v5

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v6

    aput-object v1, v0, v5

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "DE"

    aput-object v2, v1, v5

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v6

    aput-object v1, v0, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "FR"

    aput-object v2, v1, v5

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v6

    aput-object v1, v0, v7

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "IT"

    aput-object v2, v1, v5

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v6

    aput-object v1, v0, v8

    new-array v1, v7, [Ljava/lang/String;

    const-string/jumbo v2, "ES"

    aput-object v2, v1, v5

    const-string/jumbo v2, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v2, v1, v6

    aput-object v1, v0, v9

    const/4 v1, 0x5

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "PT"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "RU"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "TR"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "PL"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "TH"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "VI"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v7, [Ljava/lang/String;

    const-string/jumbo v3, "US"

    aput-object v3, v2, v5

    const-string/jumbo v3, "The cost of these additional features varies depending on the item you wish to purchase and your mobile operator. Message & data rates may apply depending on your plan. In-app purchases that are consumed during the use of the game cannot be transferred among devices, can only be downloaded once, and cannot be replaced after they have been downloaded. This is not a subscription service. Complete Terms and Conditions: gameloft.com/conditions. For help, email: android.support@gameloft.com or call: +56-225708607"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qX:[[Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    aget v0, p3, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    aput v0, p3, v2

    aget v0, p3, v2

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    aput v0, p3, v3

    aget v0, p3, v2

    aget v1, p3, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static aD(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qV:Ljava/lang/String;

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qU:Z

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qV:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qX:[[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qX:[[Ljava/lang/String;

    aget-object v3, v3, v0

    aget-object v3, v3, v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v2, v2, v1

    const/4 v3, 0x4

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qX:[[Ljava/lang/String;

    aget-object v4, v4, v0

    const/4 v5, 0x1

    aget-object v4, v4, v5

    aput-object v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static aE(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "FakeIAPLib:: GetItemNumber. number = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, ", type = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    return v1
.end method

.method static aF(Ljava/lang/String;)[LFakeIAPLib$ItemFeed;
    .locals 6

    const/4 v1, 0x0

    const/16 v0, 0x32

    new-array v4, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    const/4 v0, 0x2

    new-array v0, v0, [I

    const-string/jumbo v2, "<promo_endtime>"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iput-object v2, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rm:Ljava/lang/String;

    :goto_0
    const-string/jumbo v2, "<server_time>"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iput-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rn:Ljava/lang/String;

    move v0, v1

    move v2, v1

    :goto_1
    const-string/jumbo v3, "<content id="

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    const-string/jumbo v0, "</content>"

    const-string/jumbo v3, "<content id="

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aG(Ljava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v5

    aput-object v5, v4, v2

    move v2, v3

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    const-string/jumbo v3, ""

    iput-object v3, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rm:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    const-string/jumbo v2, ""

    iput-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rn:Ljava/lang/String;

    move v0, v1

    move v2, v1

    goto :goto_1

    :cond_2
    new-array v3, v2, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    move v0, v1

    :goto_2
    if-ge v0, v2, :cond_4

    aget-object v5, v4, v0

    aput-object v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v0, v2, -0x1

    if-ge v1, v0, :cond_8

    aget-object v0, v3, v1

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    const-string/jumbo v4, ""

    if-ne v0, v4, :cond_5

    aget-object v0, v3, v1

    const-string/jumbo v4, "-1"

    iput-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    :cond_5
    add-int/lit8 v0, v1, 0x1

    :goto_3
    if-ge v0, v2, :cond_3

    aget-object v4, v3, v0

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    const-string/jumbo v5, ""

    if-ne v4, v5, :cond_6

    aget-object v4, v3, v0

    const-string/jumbo v5, "-1"

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    :cond_6
    aget-object v4, v3, v1

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v3, v0

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v4, v5, :cond_7

    aget-object v4, v3, v1

    aget-object v5, v3, v0

    aput-object v5, v3, v1

    aput-object v4, v3, v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    return-object v3
.end method

.method static aG(Ljava/lang/String;)LFakeIAPLib$ItemFeed;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;)V

    const-string/jumbo v2, "type=\""

    const-string/jumbo v3, "\">"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    const-string/jumbo v2, "name\"><![CDATA["

    const-string/jumbo v3, "]]>"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->name:Ljava/lang/String;

    const-string/jumbo v2, "old_amount\">"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rl:Ljava/lang/String;

    const-string/jumbo v2, "amount\">"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rk:Ljava/lang/String;

    const-string/jumbo v2, "old_price\">"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->re:Ljava/lang/String;

    const-string/jumbo v2, "effective_discount\">"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rf:Ljava/lang/String;

    const-string/jumbo v2, "<price_point>"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    const-string/jumbo v2, "<price>"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rd:Ljava/lang/String;

    const-string/jumbo v2, "<currency>"

    const-string/jumbo v3, "<"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rg:Ljava/lang/String;

    const-string/jumbo v2, "<formatted_price><![CDATA["

    const-string/jumbo v3, "]]>"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rj:Ljava/lang/String;

    const-string/jumbo v2, "<tnc><![CDATA["

    const-string/jumbo v3, "]]>"

    invoke-static {p0, v2, v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->ri:Ljava/lang/String;

    return-object v1
.end method

.method protected static aH(Ljava/lang/String;)J
    .locals 8

    const/16 v7, 0xe

    const/16 v6, 0xd

    const/16 v5, 0xb

    const/4 v4, 0x5

    const/4 v3, 0x0

    const-string/jumbo v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x8

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    const/16 v2, 0x10

    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x11

    const/16 v2, 0x13

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v7, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static aI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static aZ(I)Z
    .locals 1

    const/16 v0, 0x3039

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "\n\n **************** Verify code success with fake code: 12345 ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const-string/jumbo v0, "\n\n **************** Verify code failed, please use fake code: 12345 ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rj:Ljava/lang/String;

    return-object v0
.end method

.method public static d(ILjava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rd:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static dA()J
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->h(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static dB()F
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->d(ILjava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static dq()I
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fa:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->j(ILjava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    goto :goto_0
.end method

.method public static dr()V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->f(ILjava/lang/String;)V

    return-void
.end method

.method public static ds()Z
    .locals 2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    const-string/jumbo v1, "IAP-Show-Redeem"

    invoke-virtual {v0, v1}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Fe:Z

    goto :goto_0
.end method

.method public static dt()I
    .locals 9

    const/4 v8, 0x7

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vK:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    :cond_0
    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    if-ne v0, v8, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    move v0, v2

    :goto_0
    return v0

    :cond_1
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "\n\n **************** IAP Waiting.... ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    :cond_2
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    const-string/jumbo v0, "\n\n **************** Trying to Silent Unlock ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v4

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v4

    :goto_1
    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qZ:J

    const-wide/16 v6, 0x1388

    add-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-ltz v0, :cond_3

    sget-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ds()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\n\n **************** Silent Unlock failed switch to IAP_REQUEST_SENT ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    :cond_4
    :goto_2
    move v0, v2

    goto :goto_0

    :cond_5
    nop

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "\n\n **************** IAP_ITEM_PURCHASED ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    goto :goto_2
.end method

.method public static du()Z
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->dy()V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qM:Z

    return v0
.end method

.method public static dv()V
    .locals 2

    const/16 v1, 0x9

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qU:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "FakeIAPLib:: GetFeed----------- just show location of IAP_GetFeed ----------()"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    const-string/jumbo v0, "\n\n **************** IAP_WAITING_FOR_FEED ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/o;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/o;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public static dw()V
    .locals 9

    const-wide/16 v2, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const-string/jumbo v0, "FakeIAPLib:: Init_Feed"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qU:Z

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    const-string/jumbo v4, "IAP-Feed-URL"

    invoke-virtual {v0, v4}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    const-string/jumbo v5, "IAP-Feed-Query"

    invoke-virtual {v0, v5}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vP:Ljavax/microedition/b/f;

    const-string/jumbo v6, "IAP-Feed-Imei"

    invoke-virtual {v5, v6}, Ljavax/microedition/b/f;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    const-string/jumbo v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string/jumbo v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_0

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v6, "&tester_imei="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string/jumbo v5, "&lang="

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "&"

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v7, "&lang="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qV:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "FakeIAPLib:: Feed Url:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-virtual {v5, v4, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->c(Ljava/lang/String;Ljava/lang/String;I)V

    move-wide v0, v2

    :cond_1
    :goto_0
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->isInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v4, v6

    sget-wide v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v4, v6

    :goto_2
    sub-long/2addr v4, v0

    const-wide/16 v6, 0x5dc

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    const-string/jumbo v0, "[sendProfileRequest]Waiting for response"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v4

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_2
    nop

    goto :goto_2

    :cond_3
    nop

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "IAP Request link:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "IAP Response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qS:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;->jB:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aF(Ljava/lang/String;)[LFakeIAPLib$ItemFeed;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v4

    sget-wide v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v4

    :goto_3
    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qT:J

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rm:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rm:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aH(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->rn:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aH(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->ro:J

    :goto_4
    return-void

    :cond_6
    const-string/jumbo v0, "FakeIAPLib:: Feed Url is null, use fake IAP."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    move v0, v1

    :goto_5
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    array-length v4, v4

    if-ge v0, v4, :cond_5

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;)V

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aget-object v5, v5, v1

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/4 v6, 0x1

    aget-object v5, v5, v6

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rd:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rd:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    mul-float/2addr v6, v8

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->re:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/4 v6, 0x2

    aget-object v5, v5, v6

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rg:Ljava/lang/String;

    const-string/jumbo v5, "30"

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rf:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/4 v6, 0x3

    aget-object v5, v5, v6

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->name:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/4 v6, 0x4

    aget-object v5, v5, v6

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->ri:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rj:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qW:[[Ljava/lang/String;

    aget-object v5, v5, v0

    const/4 v6, 0x5

    aget-object v5, v5, v6

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rk:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rk:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rl:Ljava/lang/String;

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aput-object v4, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_7
    nop

    goto/16 :goto_3

    :cond_8
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;

    iput-wide v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/q;->ro:J

    goto/16 :goto_4

    :catch_0
    move-exception v4

    goto/16 :goto_1
.end method

.method public static dy()V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qO:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qM:Z

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qQ:I

    aget-byte v1, v0, v1

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qQ:I

    aget-byte v0, v0, v1

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "Cash"

    :goto_0
    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "Coin"

    goto :goto_0
.end method

.method public static dz()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    return-object v0
.end method

.method public static e(ILjava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->re:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(ILjava/lang/String;)V
    .locals 2

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->ra:I

    sput-object p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->rb:Ljava/lang/String;

    const-string/jumbo v0, "\n\n **************** FAKE_IAP::IAP_REQUEST_WAITING ****************\n\n"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FakeIAPLib:: SendRequest: pricePoint = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "   itemType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->aI(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sms_2d"

    return-object v0
.end method

.method public static getError()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static h(ILjava/lang/String;)J
    .locals 3

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rk:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;
    .locals 3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->dw()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p0, :cond_1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v0, v1, v0

    :goto_1
    return-object v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/n;)V

    goto :goto_1
.end method

.method public static j(ILjava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v2, -0x1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    if-nez v1, :cond_1

    move v1, v2

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    move v1, v0

    :goto_1
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    array-length v4, v4

    if-ge v0, v4, :cond_3

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eq v4, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method

.method static synthetic j(J)J
    .locals 0

    sput-wide p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qZ:J

    return-wide p0
.end method

.method public static k(ILjava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    const/4 v3, -0x1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    if-nez v1, :cond_0

    move v0, v3

    :goto_0
    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    move v2, v0

    move v6, v0

    move-object v0, v1

    move v1, v6

    :goto_1
    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    array-length v5, v5

    if-ge v2, v5, :cond_3

    if-nez v0, :cond_3

    sget-object v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->type:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eq p0, v1, :cond_1

    const-string/jumbo v5, "Coin"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "Cash"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qY:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;

    aget-object v0, v0, v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v6, v1

    move-object v1, v0

    move v0, v6

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v6, v0

    move-object v0, v1

    move v1, v6

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rh:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    goto :goto_0

    :cond_5
    move v6, v1

    move-object v1, v0

    move v0, v6

    goto :goto_2
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Ff:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->re:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(ILjava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Ff:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rl:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rl:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->i(ILjava/lang/String;)LFakeIAPLib$ItemFeed;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/p;->rg:Ljava/lang/String;

    return-object v0
.end method

.method public static setResult(I)V
    .locals 0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qK:I

    return-void
.end method
