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

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b:I

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j:Z

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    return-void
.end method

.method private constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
