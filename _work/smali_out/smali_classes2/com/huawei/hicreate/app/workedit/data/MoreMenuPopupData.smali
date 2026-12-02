.class public Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
.super Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;
.source "MoreMenuPopupData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;
    }
.end annotation


# instance fields
.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t:I

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->k:Z

    .line 7
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->l:Z

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->v:Ljava/lang/String;

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s:I

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t:I

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q:Z

    return-void
.end method

.method public E(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r:Z

    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->u:Ljava/util/List;

    return-void
.end method

.method public G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->n:Z

    return-void
.end method

.method public H(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m:Z

    return-void
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o:I

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->v:Ljava/lang/String;

    return-object p0
.end method

.method public o()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s:I

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->l:Z

    return p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t:I

    return p0
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q:Z

    return p0
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r:Z

    return p0
.end method

.method public t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->u:Ljava/util/List;

    return-object p0
.end method

.method public u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->p:Z

    return p0
.end method

.method public v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->n:Z

    return p0
.end method

.method public w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->k:Z

    return p0
.end method

.method public x()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m:Z

    return p0
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->p:Z

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o:I

    return-void
.end method
