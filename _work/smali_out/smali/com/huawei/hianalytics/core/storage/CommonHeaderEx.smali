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
    const-class v0, Ljava/lang/String;

    new-instance v1, Lcom/huawei/hianalytics/core/storage/Property;

    const-string v2, "EVT_EX_HASH_CODE"

    invoke-direct {v1, v0, v2}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 2
    new-instance v1, Lcom/huawei/hianalytics/core/storage/Property;

    const-string v2, "COMMON_HEADER_EX"

    invoke-direct {v1, v0, v2}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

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

    .line 3
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCommonHeaderEx()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getEvtExHashCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public setCommonHeaderEx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->commonHeaderEx:Ljava/lang/String;

    return-void
.end method

.method public setEvtExHashCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->evtExHashCode:Ljava/lang/String;

    return-void
.end method
