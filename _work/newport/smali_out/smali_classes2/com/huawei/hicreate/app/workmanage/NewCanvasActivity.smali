.class public Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;
.super Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.source "NewCanvasActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

.field private s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

.field private t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

.field private u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

.field private v:Ljava/lang/String;

.field private final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

.field private final z:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/n1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/n1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/r1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/r1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    .line 29
    .line 30
    return-void
.end method

.method private A1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private B1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 6
    .line 7
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 13
    .line 14
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 25
    .line 26
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 27
    .line 28
    const p2, 0x7f0701e2

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 36
    .line 37
    .line 38
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    .line 46
    .line 47
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 48
    .line 49
    const p1, 0x7f07009b

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f070097

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    const p2, 0x7f070096

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->k1(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->n1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->i1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->j1(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->f1(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->l1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->m1(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private W0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->o:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->K:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Y0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPaperId(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private Z0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 2
    .line 3
    const v1, 0x7f07017d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 29
    .line 30
    const v2, 0x7f070165

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/z1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/z1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private a1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->t(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :goto_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    .line 130
    .line 131
    const v2, 0x7f070093

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 159
    .line 160
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 161
    .line 162
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->A:Landroid/view/View;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->B:Landroid/view/View;

    .line 165
    .line 166
    invoke-direct {p0, v3, v4, v2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->W0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 172
    .line 173
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/o1;

    .line 174
    .line 175
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/o1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 182
    .line 183
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->F()V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 191
    .line 192
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    .line 193
    .line 194
    invoke-direct {v2, p0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 198
    .line 199
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 200
    .line 201
    invoke-direct {v2, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 237
    .line 238
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/p1;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/p1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 249
    .line 250
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->E:Landroid/view/View;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->F:Landroid/view/View;

    .line 253
    .line 254
    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->W0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private b1()V
    .locals 5

    .line 1
    const-string v0, "colorProfile.json"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "NewCanvasActivity"

    .line 14
    .line 15
    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->k:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$3;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 98
    .line 99
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$4;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$4;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->initActionBar()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->Z0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->a1()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->n0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f030014

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 29
    .line 30
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->O:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/y1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/y1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic f1(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "NewCanvasActivity"

    .line 11
    .line 12
    const-string p3, "onLayoutChange height={0}"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sub-int/2addr p9, p7

    .line 18
    if-eq p5, p9, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->m(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic i1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->c(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->O:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f070158

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    neg-int v0, v0

    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f0701e8

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f0706ae

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f07068f

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x800003

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/q1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/q1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private initActionBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic j1(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t1(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic k1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->s0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic l1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->X0()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0(Landroid/widget/EditText;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic m1(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getSnapshot()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->A1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic n1(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 9
    .line 10
    const v2, 0x7f12057e

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v3, v3}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->m(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic q1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->Y0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->k(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic r1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private s1()V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 2
    .line 3
    const v0, 0x7f120128

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "P3"

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "px"

    .line 21
    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setCustom(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 38
    .line 39
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->s(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private t1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "NewCanvasActivity"

    .line 9
    .line 10
    const-string v0, "Unit position not change"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->N()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m0()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private u1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Y()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/t1;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/t1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 39
    .line 40
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->Y0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/u1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/u1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    :goto_1
    const-string p0, "NewCanvasActivity"

    .line 56
    .line 57
    const-string v0, "startDrawActivity:mEditWidth or mEditHeight or mPpiEdit is null !"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private v1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "NewCanvasActivity"

    .line 11
    .line 12
    const-string v1, "Canvas size isn\'t in scope"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    const v1, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x41200000    # 10.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    const v2, 0x3f666666    # 0.9f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v2, v1

    .line 60
    div-float/2addr v2, v0

    .line 61
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-le v2, v3, :cond_3

    .line 74
    .line 75
    int-to-float v1, v3

    .line 76
    mul-float/2addr v1, v0

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ltz v1, :cond_2

    .line 90
    .line 91
    const v1, 0x7f070096

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    div-float/2addr v2, v0

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const v1, 0x7f070097

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    mul-float/2addr v1, v0

    .line 122
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-le v1, v3, :cond_3

    .line 135
    .line 136
    int-to-float v1, v3

    .line 137
    div-float/2addr v1, v0

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v1, v3

    .line 143
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 152
    .line 153
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    .line 155
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private w1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->d1()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 39
    .line 40
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 41
    .line 42
    float-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 51
    .line 52
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 53
    .line 54
    float-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 82
    .line 83
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 84
    .line 85
    float-to-int v1, v1

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 94
    .line 95
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 96
    .line 97
    float-to-int v1, v1

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h0(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h0(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    const/16 v0, 0x12c

    .line 188
    .line 189
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 190
    .line 191
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r0()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private x1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-virtual {v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->r()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->r()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v2, v4, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    int-to-float v1, v1

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W(FF)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r0()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const-string p0, "updateCustomAndScreenCanvas, no need to update width and height"

    .line 146
    .line 147
    new-array v0, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string v1, "NewCanvasActivity"

    .line 150
    .line 151
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method private y1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3
    .line 4
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->p:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 38
    .line 39
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 40
    .line 41
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f07009e

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 62
    .line 63
    const p2, 0x7f07012f

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 71
    .line 72
    .line 73
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private z1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->B1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    :goto_1
    const-string p0, "NewCanvasActivity"

    .line 120
    .line 121
    const-string p1, "updateLayout LayoutParams is not ConstraintLayout.LayoutParams!"

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method protected H0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Z()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected g0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/s1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/s1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z1(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "is_new_canvas"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 42
    .line 43
    const-string v1, "open_folder_id"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "canvas_uuid"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPaperId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->d:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->K:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->o:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 94
    .line 95
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 96
    .line 97
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 98
    .line 99
    const/16 v3, 0x80

    .line 100
    .line 101
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->c:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I(Landroid/widget/EditText;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I(Landroid/widget/EditText;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 149
    .line 150
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/v1;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/v1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->c1()V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->e1()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->b1()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method protected j0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected l0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->t(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected loadData()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->s0(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 47
    .line 48
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 73
    .line 74
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPaperId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->A1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 127
    .line 128
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 129
    .line 130
    float-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 147
    .line 148
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 149
    .line 150
    float-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 159
    .line 160
    const/16 v1, 0x12c

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->d1()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r0()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public n0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    const v1, 0x7f060052

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->g0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0114

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0193

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 27
    .line 28
    const v0, 0x7f0604f2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public q0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z1(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/w1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/w1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/x1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/x1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x1()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected r0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->r:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->Q:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->Q:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
