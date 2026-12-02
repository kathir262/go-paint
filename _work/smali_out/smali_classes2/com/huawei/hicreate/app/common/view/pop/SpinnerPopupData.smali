.class public Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;
.super Ljava/lang/Object;
.source "SpinnerPopupData.java"


# instance fields
.field protected a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b:I

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    .line 9
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j:Z

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 25
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    .line 26
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    .line 27
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    return-void
.end method

.method private constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    .line 31
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g:Landroid/graphics/drawable/Drawable;

    .line 33
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    .line 20
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    .line 21
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    .line 23
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    return p0
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    return p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j:Z

    return p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    return p0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    return p0
.end method

.method public h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    return p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    return p0
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    return-void
.end method
