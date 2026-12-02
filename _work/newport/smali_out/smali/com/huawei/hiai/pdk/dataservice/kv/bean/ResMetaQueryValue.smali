.class public Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;
.super Ljava/lang/Object;
.source "ResMetaQueryValue.java"


# instance fields
.field private originId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originId"
    .end annotation
.end field

.field private resPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resPath"
    .end annotation
.end field

.field private resRealPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resRealPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOriginId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->originId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->resPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResRealPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->resRealPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOriginId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->originId:J

    .line 2
    .line 3
    return-void
.end method

.method public setResPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->resPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResRealPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;->resRealPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
