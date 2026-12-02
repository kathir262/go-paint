.class Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;,
        Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;,
        Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "HwMultipleChoiceModeHelper"

.field private static final r:I = -0x1

.field private static final s:I = 0x3

.field private static final t:I = 0x0

.field private static final u:I = 0x14

.field private static final v:I = -0x1

.field private static final w:I = 0x2


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/view/ActionMode;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private j:I

.field private k:Landroid/util/SparseBooleanArray;

.field private l:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

.field private n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

.field private o:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

.field private p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->m:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    return-object p1
.end method

.method private a(JI)V
    .locals 6

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move v2, p3

    move-wide v3, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/view/View;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-class v4, Ljava/lang/String;

    aput-object v4, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const-string v1, "getBoolean"

    const-string v4, "huawei.android.widget.HwPlume"

    .line 7
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "consecutiveSelectEnabled"

    filled-new-array {p1, v1, v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    .line 8
    invoke-static {v5, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    instance-of v6, v1, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v3, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZZ)V

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const-string v3, "quickSelectEnabled"

    filled-new-array {p1, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-static {v5, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZZ)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o()V

    return-void
.end method

.method private a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 33
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 34
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->delete(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 50
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    if-eq v2, v0, :cond_1

    if-eq v2, p1, :cond_1

    .line 51
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Z)V

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 52
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Z)V

    :cond_2
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    :cond_3
    return v1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IJII)Z
    .locals 2

    :goto_0
    if-ge p5, p6, :cond_1

    .line 35
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p5, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    return p3

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e:Z

    :cond_1
    return v1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->m:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method private d()V
    .locals 15

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 5
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 6
    invoke-virtual {v1, v9}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v11

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 7
    invoke-virtual {v1, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 8
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v1

    cmp-long v1, v11, v1

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v13, -0x14

    add-int/lit8 v2, v13, 0x14

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-gtz v1, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-gt v2, v3, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    move-object v1, p0

    move-object v2, v0

    move v3, v9

    move-wide v4, v11

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IJII)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 11
    invoke-virtual {v1, v11, v12}, Landroid/util/LongSparseArray;->delete(J)V

    add-int/lit8 v9, v9, -0x1

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v1, v14

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 12
    invoke-direct {p0, v11, v12, v13}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(JI)V

    move v10, v14

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_4
    :goto_3
    add-int/2addr v9, v14

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_6

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p0, :cond_6

    .line 14
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_6
    :goto_4
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c()V

    return-void
.end method

.method private k()[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 5
    .line 6
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v1, p0, :cond_0

    .line 11
    .line 12
    aput v1, v0, v3

    .line 13
    .line 14
    aput p0, v0, v2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aput p0, v0, v3

    .line 18
    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    instance-of v4, v2, Landroid/widget/Checkable;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroid/widget/Checkable;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method


# virtual methods
.method a(Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 2

    .line 53
    instance-of v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    .line 55
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 57
    :cond_1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/LongSparseArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 58
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/LongSparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 59
    :cond_2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 60
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    .line 62
    :cond_3
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 63
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method a()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 67
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    .line 68
    invoke-virtual {p0, v3, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v1, :cond_1

    .line 22
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    goto :goto_0

    :cond_1
    const-string p0, "HwMultipleChoiceModeHelper"

    const-string p1, "The multi-select mode condition is not established"

    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    if-ne v1, v2, :cond_7

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 26
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 27
    invoke-virtual {v2, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 28
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    const/4 v2, 0x1

    if-eq v1, p2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v2, :cond_6

    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v6

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    move v5, p1

    move v8, p2

    .line 30
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_3
    return-void
.end method

.method a(Landroid/view/View;I)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    .line 39
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    .line 40
    check-cast p1, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 41
    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez p1, :cond_0

    .line 43
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b()V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    :cond_1
    return-void
.end method

.method a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    .line 48
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V

    return-void
.end method

.method a(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    :goto_0
    return-void
.end method

.method a(I)Z
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method a(IJ)Z
    .locals 9

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v2, :cond_4

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d(I)V

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 17
    invoke-virtual {v1, p1, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 18
    invoke-direct {p0, v8, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    if-eqz v8, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    :goto_0
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    move v5, p1

    move-wide v6, p2

    .line 19
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-eqz v1, :cond_5

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->r()V

    :cond_5
    return v2
.end method

.method a(Z)Z
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    :goto_0
    return p0
.end method

.method b(Landroid/os/Parcelable;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;
    .locals 6

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;-><init>(Landroid/os/Parcelable;)V

    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 6
    :goto_0
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Z)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 9
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 10
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p1, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 13
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    return-object v0
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    return-void
.end method

.method b(Z)V
    .locals 5

    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k()[I

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v3, 0x0

    .line 16
    aget v3, v0, v3

    :goto_0
    const/4 v4, 0x1

    aget v4, v0, v4

    if-gt v3, v4, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    if-ne v3, v4, :cond_0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {v4, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method b(I)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method c(I)V
    .locals 1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    :cond_3
    return-void
.end method

.method c(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method protected e()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method f()Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 2
    .line 3
    return p0
.end method

.method h()[J
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v2, v0, [J

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    aput-wide v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    :goto_1
    new-array p0, v1, [J

    .line 32
    .line 33
    return-object p0
.end method

.method i()Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    .line 2
    .line 3
    return-object p0
.end method

.method j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 2
    .line 3
    return p0
.end method

.method l()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method m()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 12
    .line 13
    return-object p0
.end method

.method n()Landroid/util/SparseBooleanArray;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e:Z

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method q()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    instance-of v4, v1, Landroid/widget/Checkable;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Landroid/widget/Checkable;

    .line 47
    .line 48
    invoke-interface {v4}, Landroid/widget/Checkable;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v5, v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v4, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_5
    :goto_2
    return v2
.end method
