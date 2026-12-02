.class public Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
.super Ljava/lang/Object;
.source "SpinnerPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpinnerPopupWindowBuilder"
.end annotation


# static fields
.field private static y:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/view/View;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;

.field private s:Landroid/content/Context;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m:I

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o:I

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p:I

    const/16 v0, 0x8

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->t:Z

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v:Z

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w:Z

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s:Landroid/content/Context;

    const p0, 0x7f070127

    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sput p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->y:I

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic b(Lhuawei/android/widget/ListView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->h(Lhuawei/android/widget/ListView;I)V

    return-void
.end method

.method private c()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f0704b3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->e()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s:Landroid/content/Context;

    .line 5
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;

    move-result-object v2

    const v3, 0x7f07066b

    .line 6
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 7
    new-instance v4, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 8
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->d(I)I

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k:I

    if-eq v0, v1, :cond_1

    .line 10
    iget-object v5, v2, Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;->c:Lhuawei/android/widget/ListView;

    invoke-virtual {v5, v0}, Lhuawei/android/widget/ListView;->setBackgroundResource(I)V

    .line 11
    :cond_1
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;->c:Lhuawei/android/widget/ListView;

    .line 13
    invoke-virtual {v0}, Lhuawei/android/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 14
    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_3

    .line 15
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    iget-boolean v6, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w:Z

    if-eqz v6, :cond_2

    .line 17
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/SpinnerPopupWindowLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    invoke-virtual {v5, v3, v3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 20
    :cond_3
    :goto_0
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/k;

    invoke-direct {v2, p0, v4}, Lcom/huawei/hicreate/app/common/view/pop/k;-><init>(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 21
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->t:Z

    if-nez v2, :cond_4

    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2}, Lhuawei/android/widget/ListView;->setOverScrollMode(I)V

    .line 23
    :cond_4
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m:I

    if-eq v2, v1, :cond_5

    .line 24
    iput v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n:I

    .line 25
    :cond_5
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s:Landroid/content/Context;

    iget-object v5, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-direct {v2, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    .line 26
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i:Z

    if-eqz v3, :cond_6

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n:I

    :cond_6
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->e(I)V

    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->b(I)V

    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->d(I)V

    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c(I)V

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n:I

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->y(Lhuawei/android/widget/ListView;I)V

    return-object v4
.end method

.method private d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->d:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q:I

    if-le v0, v1, :cond_0

    move v0, v1

    .line 4
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    mul-int/2addr p0, v0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    return p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method private e()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s:Landroid/content/Context;

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->a:I

    if-nez v2, :cond_1

    sget v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->y:I

    :cond_1
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->c:I

    iget v4, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o:I

    .line 6
    invoke-static {v1, v2, v3, v4, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    move-result v0

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->b:I

    if-eqz p0, :cond_2

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p5, 0x0

    aput-object p2, p1, p5

    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p5, 0x1

    aput-object p2, p1, p5

    const-string p2, "SpinnerPopupWindowManager"

    const-string p5, "isEnable:{0}.{1}"

    invoke-static {p2, p5, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-static {p1, p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    .line 4
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;

    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result p2

    invoke-interface {p1, p3, p4, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;->C(Landroid/view/View;II)V

    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n:I

    :cond_0
    return-void
.end method

.method private static synthetic h(Lhuawei/android/widget/ListView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhuawei/android/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    if-lt p1, v0, :cond_0

    if-le p1, v1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lhuawei/android/widget/ListView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method private y(Lhuawei/android/widget/ListView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "SpinnerPopupWindowManager"

    const-string p1, "setSelectedItemVisible, position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/common/view/pop/l;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/l;-><init>(Lhuawei/android/widget/ListView;I)V

    invoke-virtual {p1, p0}, Lhuawei/android/widget/ListView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->e:Landroid/view/View;

    return-object p0
.end method

.method public B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->z(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->c()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u:Z

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->n(ZZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->e:Landroid/view/View;

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->g:I

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->h:I

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j:I

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-object p1
.end method

.method public C(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->z(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->c()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u:Z

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v:Z

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->n(ZZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->e:Landroid/view/View;

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j:I

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->g:I

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->h:I

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-object p1
.end method

.method public D(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i:Z

    return-object p0
.end method

.method public f(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w:Z

    return-object p0
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x:Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k:I

    return-object p0
.end method

.method public k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;)",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f:Ljava/util/List;

    return-object p0
.end method

.method public l(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m:I

    return-object p0
.end method

.method public m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u:Z

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v:Z

    return-object p0
.end method

.method public n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j:I

    return-object p0
.end method

.method public o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->d:I

    return-object p0
.end method

.method public p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->t:Z

    return-object p0
.end method

.method public q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l:I

    return-object p0
.end method

.method public r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o:I

    return-object p0
.end method

.method public s(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->c:I

    return-object p0
.end method

.method public t(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q:I

    return-object p0
.end method

.method public u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->b:I

    return-object p0
.end method

.method public v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->a:I

    return-object p0
.end method

.method public w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->g:I

    return-object p0
.end method

.method public x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->h:I

    return-object p0
.end method
