.class public Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity;
.source "SwitchStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
    }
.end annotation


# instance fields
.field private source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private switchName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switchName"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->source:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->switchName:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->status:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)V

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSwitchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->switchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->getSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->getSwitchName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->getStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;->switchName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
