.class public Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;
.super Ljava/lang/Object;
.source "PresetBean.java"


# instance fields
.field private presetContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;",
            ">;"
        }
    .end annotation
.end field

.field private screenHeight:I

.field private screenWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPresetContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->presetContent:Ljava/util/List;

    return-object p0
.end method

.method public getScreenHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->screenHeight:I

    return p0
.end method

.method public getScreenWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->screenWidth:I

    return p0
.end method

.method public setPresetContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->presetContent:Ljava/util/List;

    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->screenHeight:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetBean;->screenWidth:I

    return-void
.end method
