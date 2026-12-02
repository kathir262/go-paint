.class public Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
.source "SwitchStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private source:Ljava/lang/String;

.field private status:Ljava/lang/String;

.field private switchName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->switchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->self()Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public source(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public switchName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus$Builder;->switchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
