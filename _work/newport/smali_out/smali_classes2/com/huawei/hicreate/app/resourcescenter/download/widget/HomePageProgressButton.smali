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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->g()V

    .line 2
    .line 3
    .line 4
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

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->w:Z

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->j(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->m(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->k(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ln/b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ln/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p0, "HomePageProgressButton"

    .line 36
    .line 37
    const-string v0, "context is not lifecycle owner, cannot observer download task"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private static synthetic g()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "HomePageProgressButton.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x82

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ln/c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ln/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "HomePageProgressButton"

    .line 45
    .line 46
    const-string v1, "mContext is null"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x64

    .line 28
    .line 29
    mul-long/2addr v0, v2

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    div-long/2addr v0, v2

    .line 35
    long-to-int p1, v0

    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->y(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->M(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 35
    .line 36
    check-cast p0, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->j(Landroid/app/Activity;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic m(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f1206d8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f120638

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    const p1, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 88
    .line 89
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x7f120624

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method static final synthetic n(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "HomePageProgressButton"

    .line 12
    .line 13
    const-string v0, "onClick mButtonStatus:{0}"

    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 19
    .line 20
    const/16 v0, 0x1f5

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x1fc

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x1f7

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x1f8

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "unused status,{0}"

    .line 48
    .line 49
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->i()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    new-instance p2, Ln/a;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Ln/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->i:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->j:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ln/d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ln/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f1206d8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1200e6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1206d6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "HomePageProgressButton"

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p0, "bindData contentId null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p1, "bindData downloadEntity has bind"

    .line 33
    .line 34
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    const/16 v1, 0x1f5

    .line 42
    .line 43
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->w:Z

    .line 46
    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->z(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->v:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->u(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->x:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->f()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->y:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->u()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->r()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->t()V

    .line 26
    .line 27
    .line 28
    const p1, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->q()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f120190

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->q()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->p()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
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
