.class public Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;
.super Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;
.source "HomePageProgressButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static synthetic y:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private u:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->w:Z

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setClickable(Z)V

    .line 7
    invoke-virtual {p0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->j(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->l()V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->m(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->k(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ln/a;

    invoke-direct {v0, p0}, Ln/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    const-string p0, "HomePageProgressButton"

    const-string v0, "context is not lifecycle owner, cannot observer download task"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic g()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    const-string v1, "HomePageProgressButton.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x82

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ln/d;

    invoke-direct {v1, p0}, Ln/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "HomePageProgressButton"

    const-string v1, "mContext is null"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v(I)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->setProgress(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->setProgress(I)V

    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->y(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->M(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->j(Landroid/app/Activity;I)V

    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->r(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic m(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1206c8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 9
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120628

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const p1, 0x3ecccccd    # 0.4f

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120614

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static final synthetic n(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "HomePageProgressButton"

    const-string v2, "onClick mButtonStatus:{0}"

    invoke-static {v0, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    const/16 v2, 0x1f5

    if-eq p2, v2, :cond_1

    const/16 v2, 0x1fc

    if-eq p2, v2, :cond_1

    const/16 v2, 0x1f7

    if-eq p2, v2, :cond_0

    const/16 v2, 0x1f8

    if-eq p2, v2, :cond_1

    packed-switch p2, :pswitch_data_0

    new-array p0, p1, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "unused status,{0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->i()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ln/b;

    invoke-direct {p2, p0}, Ln/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_1
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->t(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1ff
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    float-to-int v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->i:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ClipDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->j:I

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ln/c;

    invoke-direct {v1, p0}, Ln/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1206c8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1200e5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1206c6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setClickable(Z)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    const-string v1, "HomePageProgressButton"

    if-nez p1, :cond_0

    const-string p0, "bindData contentId null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "bindData downloadEntity has bind"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    const/16 v1, 0x1f5

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->w:Z

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->z(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->u(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->f()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->f()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->o()V

    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setAlpha(F)V

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u()V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->r()V

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->s()V

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->t()V

    const p1, 0x3ecccccd    # 0.4f

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->q()V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120188

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->q()V

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 13
    :pswitch_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
