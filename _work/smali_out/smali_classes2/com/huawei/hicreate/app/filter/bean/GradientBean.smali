.class public Lcom/huawei/hicreate/app/filter/bean/GradientBean;
.super Ljava/lang/Object;
.source "GradientBean.java"


# static fields
.field public static final DEFAULT_CTR_ID:I = 0x0

.field public static final INVALID_ID:I = -0x2

.field public static final TYPE_COPY:I = 0x1

.field public static final TYPE_NEW:I = 0x2

.field public static final TYPE_PRESET:I


# instance fields
.field private colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private name:Ljava/lang/String;

.field private positions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private reset:Z

.field private select:Z

.field private selectCtrlId:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    return-void
.end method


# virtual methods
.method public cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public getColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPositions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    return-object p0
.end method

.method public getSelectCtrlId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    return p0
.end method

.method public isSelect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->select:Z

    return p0
.end method

.method public setColors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPositions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setReset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->select:Z

    return-void
.end method

.method public setSelectCtrlId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    return-void
.end method
