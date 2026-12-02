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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/v1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/v1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/w1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/w1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    return-void
.end method

.method private A1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x2

    .line 1
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x1

    .line 2
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 3
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/4 v1, 0x0

    .line 4
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 5
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 6
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 8
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const p2, 0x7f070161

    .line 9
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 10
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 12
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const p1, 0x7f07009b

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const p2, 0x7f070097

    .line 15
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const p2, 0x7f070096

    .line 16
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->j1(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->m1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->n1()V

    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->h1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->f1()V

    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->g1()V

    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->i1(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->e1(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->k1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->l1(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->o1()V

    return-void
.end method

.method static bridge synthetic U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    return-object p0
.end method

.method private V0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->o:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->K:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    return-void
.end method

.method private X0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->O()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPaperId(Ljava/lang/String;)V

    return-object v0
.end method

.method private Y0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v1, 0x7f07017c

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v2, 0x7f070164

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/s1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/s1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private Z0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r1()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 6
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    move-result v3

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    .line 7
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    move-result v3

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->t(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    const v2, 0x7f070093

    .line 13
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v3, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v4, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->A:Landroid/view/View;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->B:Landroid/view/View;

    invoke-direct {p0, v3, v4, v2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/y1;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/y1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->F()V

    .line 19
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    invoke-direct {v2, p0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 20
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/z1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/z1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->E:Landroid/view/View;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->F:Landroid/view/View;

    invoke-direct {p0, v1, v2, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private a1()V
    .locals 5

    const-string v0, "colorProfile.json"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "NewCanvasActivity"

    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->k:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$3;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$4;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V

    return-void
.end method

.method private b1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->initActionBar()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->Y0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->Z0()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->m0(Z)V

    return-void
.end method

.method private c1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-le v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->i:Landroid/widget/TextView;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    return-void
.end method

.method private d1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->O:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/n1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/n1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic e1(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    sub-int/2addr p5, p3

    .line 1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "NewCanvasActivity"

    const-string p3, "onLayoutChange height={0}"

    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    :cond_0
    return-void
.end method

.method private synthetic f1()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->u(I)V

    return-void
.end method

.method private synthetic g1()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->m(I)V

    return-void
.end method

.method private synthetic h1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->c(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->O:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v1, 0x7f070157

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    neg-int v0, v0

    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f0701e6

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f0706a0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070681

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800003

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/u1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/u1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private synthetic i1(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s1(I)V

    return-void
.end method

.method private initActionBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    return-void
.end method

.method private synthetic j1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0(Z)V

    :cond_0
    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->W0()V

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    :cond_0
    return-void
.end method

.method private synthetic l1(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getSnapshot()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic m1(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    const v2, 0x7f12056f

    .line 3
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2, v3, v3}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic n1()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->u(I)V

    return-void
.end method

.method private synthetic o1()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->m(I)V

    return-void
.end method

.method private synthetic p1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->X0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->k(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private synthetic q1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private r1()V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    const v0, 0x7f120120

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v4

    const-string v2, "P3"

    const-string v5, "px"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setCustom(Z)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private s1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "NewCanvasActivity"

    const-string v0, "Unit position not change"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->M()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l0()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    return-void
.end method

.method private t1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->X()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    new-instance v4, Lcom/huawei/hicreate/app/workmanage/q1;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workmanage/q1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->X0()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/p1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/p1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "NewCanvasActivity"

    const-string v0, "startDrawActivity:mEditWidth or mEditHeight or mPpiEdit is null !"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private u1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "NewCanvasActivity"

    const-string v1, "Canvas size isn\'t in scope"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    div-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v0

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    if-le v2, v3, :cond_3

    int-to-float v1, v3

    mul-float/2addr v1, v0

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move v2, v3

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_2

    const v1, 0x7f070096

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const v1, 0x7f070097

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    if-le v1, v3, :cond_3

    int-to-float v1, v3

    div-float/2addr v1, v0

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v1, v3

    .line 17
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 18
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private v1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->c1()V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v1

    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g0(F)F

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 16
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g0(F)F

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isCustom()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    const/16 v0, 0x12c

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q0()V

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    return-void
.end method

.method private w1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 5
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 10
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->r()I

    move-result v2

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n0(II)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->r()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q0()V

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "NewCanvasActivity"

    const-string v1, "updateCustomAndScreenCanvas, no need to update width and height"

    .line 27
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private x1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/4 v1, -0x1

    .line 4
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p2}, Lhuawei/android/widget/HwToolbar;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->R:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p2}, Lhuawei/android/widget/HwToolbar;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 7
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const p1, 0x7f07009e

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const p2, 0x7f07012e

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 12
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 15
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private y1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz p1, :cond_1

    .line 12
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->x1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->A1(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "NewCanvasActivity"

    const-string p1, "updateLayout LayoutParams is not ConstraintLayout.LayoutParams!"

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private z1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 4
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method protected G0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    return-void
.end method

.method protected Y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Y()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    return-void
.end method

.method protected f0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/t1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/t1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected i0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q0()V

    return-void
.end method

.method protected initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y1(Z)V

    .line 4
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "is_new_canvas"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    const-string v1, "open_folder_id"

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    const-string v1, "canvas_uuid"

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPaperId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->v:Ljava/lang/String;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 12
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->d:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->K:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->o:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    new-array v1, v2, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    .line 15
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->c:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/r1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/r1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->b1()V

    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->d1()V

    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->a1()V

    return-void
.end method

.method protected k0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k0(Z)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t:Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->t(I)V

    return-void
.end method

.method protected loadData()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Z()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPaperId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z1(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->s:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->c1()V

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->q0()V

    return-void
.end method

.method public m0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const v1, 0x7f060050

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->f0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0111

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0190

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->m:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    const v0, 0x7f0604ef

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->t1()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public p0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->y1(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->C:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/x1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/x1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->D:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/o1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/o1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->w1()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->u1()V

    return-void
.end method

.method protected q0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->r:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->Q:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->Q:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
