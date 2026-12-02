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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->name:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectCtrlId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isReset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->select:Z

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->colors:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->name:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->positions:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setReset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->reset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->select:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelectCtrlId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->selectCtrlId:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->type:I

    .line 2
    .line 3
    return-void
.end method
