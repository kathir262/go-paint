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
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->udid:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUdid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->udid:Ljava/lang/String;

    return-object p0
.end method

.method public getUid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/Option;->uid:Ljava/lang/String;

    return-object p0
.end method
