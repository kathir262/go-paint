.class public Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;
.super Ljava/lang/Object;
.source "CommonHeaderEx.java"


# static fields
.field public static final COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final TABLE_NAME:Ljava/lang/String; = "COMMON_HEADER_EX"


# instance fields
.field public commonHeaderEx:Ljava/lang/String;

.field public evtExHashCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Property;

    .line 2
    .line 3
    const-string v1, "EVT_EX_HASH_CODE"

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Property;

    .line 13
    .line 14
    const-string v1, "COMMON_HEADER_EX"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCommonHeaderEx()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getEvtExHashCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setCommonHeaderEx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEvtExHashCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
