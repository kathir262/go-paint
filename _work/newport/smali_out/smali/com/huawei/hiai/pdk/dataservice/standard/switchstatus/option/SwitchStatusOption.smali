.class public Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Option;
.source "SwitchStatusOption.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;
    }
.end annotation


# instance fields
.field private source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private switchName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switchName"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;->source:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;->switchName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSwitchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;->switchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
