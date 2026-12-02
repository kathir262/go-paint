.class public Lcom/huawei/hms/network/embedded/w2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "FileRecordManager"

.field public static final b:Lcom/huawei/hms/network/embedded/w2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hms/network/embedded/w2;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w2;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/w2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/w2;
    .locals 1

    sget-object v0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/w2;

    return-object v0
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 3

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd&&HH:mm:ss:SSSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "FileRecordManager"

    const-string v2, "the time is : %s"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public saveToLocalFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
