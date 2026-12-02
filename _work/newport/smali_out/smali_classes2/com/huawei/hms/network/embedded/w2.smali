.class public Lcom/huawei/hms/network/embedded/w2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "FileRecordManager"

.field public static final b:Lcom/huawei/hms/network/embedded/w2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/w2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/w2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/w2;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/w2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v2, "yyyy-MM-dd&&HH:mm:ss:SSSS"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FileRecordManager"

    .line 24
    .line 25
    const-string v2, "the time is : %s"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public saveToLocalFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
