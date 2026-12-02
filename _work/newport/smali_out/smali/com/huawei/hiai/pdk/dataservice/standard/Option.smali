.class public Lcom/huawei/hiai/pdk/dataservice/standard/Option;
.super Ljava/lang/Object;
.source "Option.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;
    }
.end annotation


# instance fields
.field private udid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "udid"
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->udid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->uid:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getUdid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->udid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
