.class public Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PresetCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

.field protected final c:Landroid/content/Context;

.field protected d:I

.field protected e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->d:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->e:I

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 7
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->f:I

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->k(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V

    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperSnapshot()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;)V

    .line 3
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    :cond_0
    return-void
.end method

.method private m(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/icu/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xc6a

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xd25

    if-eq v2, v3, :cond_2

    const/16 v3, 0xda0

    if-eq v2, v3, :cond_1

    const/16 v3, 0xe08

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "px"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    const-string v2, "mm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v6

    goto :goto_1

    :cond_2
    const-string v2, "in"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_3
    const-string v2, "cm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const v2, 0x7f120121

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_6

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_5

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result p2

    float-to-int p2, p2

    int-to-double v3, p2

    sget-object p2, Landroid/icu/util/MeasureUnit;->PIXEL:Landroid/icu/util/MeasureUnit;

    invoke-static {v3, v4, p2, v5}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v6

    .line 7
    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v4

    float-to-double v7, v4

    invoke-virtual {v0, v7, v8}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    const v0, 0x7f1205b9

    new-array v4, v6, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v5

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v6

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_2
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 13
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result p2

    sget-object v0, Landroid/icu/util/MeasureUnit;->CENTIMETER:Landroid/icu/util/MeasureUnit;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v6

    .line 16
    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 17
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 18
    :cond_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result p2

    sget-object v0, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v6

    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 23
    :cond_8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result p2

    sget-object v0, Landroid/icu/util/MeasureUnit;->INCH:Landroid/icu/util/MeasureUnit;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v6

    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)V
    .locals 3

    const-string p0, "PresetCanvasAdapter"

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x7f070091

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    const p0, 0x7f070092

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    .line 6
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p3, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const v2, 0x7f070090

    if-lez p2, :cond_2

    int-to-float p2, v1

    div-float/2addr p2, p3

    float-to-int p2, p2

    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 13
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, v1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 14
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 16
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, p3

    const/4 p3, 0x1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, p3

    const-string p3, "setIconRatio: {0}_{1}"

    invoke-static {p0, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "setIconRatio Invalid parameter!"

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    return-void
.end method

.method public o(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->d:I

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->e:I

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 7
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/h;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/h;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->f:I

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const-string v1, "sRGB"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    move-result p2

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p2

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f100006

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "PresetCanvasAdapter"

    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    move-result-object p1

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->f:I

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->g(I)V

    .line 3
    new-instance p2, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v0, 0x7f070122

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->p(Landroid/view/View;)V

    .line 8
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V

    return-object p0
.end method

.method protected p(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->d:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    .line 3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->e:I

    if-lez p0, :cond_1

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
