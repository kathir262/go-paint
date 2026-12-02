.class public final enum Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;
.super Ljava/lang/Enum;
.source "NetworkClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthenticationMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

.field public static final enum b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

.field private static final synthetic c:[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    const-string v1, "AUTH_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    const-string v1, "AUTH_TLS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->a()[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->c:[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->c:[Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$AuthenticationMode;

    return-object v0
.end method
