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

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 7
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->m:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    return-object p1
.end method

.method private a(JI)V
    .locals 6

    .line 50
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move v2, p3

    move-wide v3, p1

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 5
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "getBoolean"

    const-string v7, "huawei.android.widget.HwPlume"

    invoke-static {v2, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v3

    .line 6
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    aput-object v7, v2, v4

    const-string v7, "consecutiveSelectEnabled"

    aput-object v7, v2, v5

    .line 7
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v2, v6

    const/4 v8, 0x0

    .line 8
    invoke-static {v8, v1, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    instance-of v9, v2, Ljava/lang/Boolean;

    if-eqz v9, :cond_1

    .line 10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v4, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZZ)V

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    aput-object p1, v0, v4

    const-string p1, "quickSelectEnabled"

    aput-object p1, v0, v5

    aput-object v7, v0, v6

    .line 12
    invoke-static {v8, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZZ)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o()V

    return-void
.end method

.method private a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 45
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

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

    .line 71
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 73
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    .line 74
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    .line 75
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    if-eq v2, v0, :cond_1

    if-eq v2, p1, :cond_1

    .line 76
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Z)V

    .line 77
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    .line 78
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 79
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Z)V

    .line 80
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    :cond_3
    return v1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IJII)Z
    .locals 2

    :goto_0
    if-ge p5, p6, :cond_1

    .line 47
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    .line 48
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    const/4 p3, 0x1

    invoke-virtual {p1, p5, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 49
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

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

    .line 2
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

    .line 32
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    .line 35
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    .line 37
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

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->m:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    return-object p0
.end method

.method private c()V
    .locals 1

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method private d()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_5

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v9}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v11

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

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

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v11, v12}, Landroid/util/LongSparseArray;->delete(J)V

    add-int/lit8 v9, v9, -0x1

    .line 12
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v1, v14

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 13
    invoke-direct {p0, v11, v12, v13}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(JI)V

    move v10, v14

    goto :goto_3

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v13, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_4
    :goto_3
    add-int/2addr v9, v14

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_6

    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p0, :cond_6

    .line 16
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_6
    :goto_4
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c()V

    return-void
.end method

.method private k()[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, p0, :cond_0

    aput v1, v0, v3

    aput p0, v0, v2

    goto :goto_0

    :cond_0
    aput p0, v0, v3

    aput v1, v0, v2

    :goto_0
    return-object v0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d()V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    .line 5
    instance-of v4, v2, Landroid/widget/Checkable;

    if-eqz v4, :cond_2

    .line 6
    check-cast v2, Landroid/widget/Checkable;

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method a(Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 2

    .line 81
    instance-of v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    .line 83
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 84
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->f(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 85
    :cond_1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/LongSparseArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 86
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Landroid/util/LongSparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 87
    :cond_2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 88
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->e(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_3

    .line 89
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    .line 90
    :cond_3
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 91
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    .line 92
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 93
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method a()V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 96
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    .line 97
    invoke-virtual {p0, v3, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method a(IZ)V
    .locals 10

    .line 27
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 28
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_2

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v1, :cond_2

    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    goto :goto_0

    :cond_1
    const-string p0, "HwMultipleChoiceModeHelper"

    const-string p1, "The multi-select mode condition is not established"

    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 33
    :cond_2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d(I)V

    .line 35
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    .line 36
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 37
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    const/4 v2, 0x1

    if-eq v1, p2, :cond_3

    move v3, v2

    :cond_3
    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    .line 38
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    goto :goto_1

    .line 39
    :cond_4
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 40
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v1, :cond_6

    .line 41
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v7

    .line 42
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    move v6, p1

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_6
    if-eqz v3, :cond_7

    .line 43
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_2
    return-void
.end method

.method a(Landroid/view/View;I)V
    .locals 2

    .line 52
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    .line 53
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    .line 54
    check-cast p1, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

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

    .line 56
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez p1, :cond_0

    .line 57
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b()V

    .line 59
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    :cond_1
    return-void
.end method

.method a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    .line 69
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 70
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V

    return-void
.end method

.method a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 64
    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    goto :goto_0

    .line 65
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    :goto_0
    return-void
.end method

.method a(I)Z
    .locals 2

    .line 62
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method a(IJ)Z
    .locals 10

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    return v1

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d(I)V

    .line 19
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 21
    invoke-direct {p0, v9, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    if-eqz v9, :cond_2

    .line 22
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    goto :goto_0

    .line 23
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    .line 24
    :goto_0
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v5, :cond_3

    .line 25
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    move v6, p1

    move-wide v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    if-eqz v1, :cond_5

    .line 26
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->r()V

    :cond_5
    return v3
.end method

.method a(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 66
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a:Z

    :goto_0
    return p0
.end method

.method b(Landroid/os/Parcelable;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;
    .locals 6

    .line 8
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;-><init>(Landroid/os/Parcelable;)V

    .line 9
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Z)Z

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 15
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p1, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 17
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    .line 18
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    .line 19
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;I)I

    return-object v0
.end method

.method b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    return-void
.end method

.method b(Z)V
    .locals 5

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k()[I

    move-result-object v0

    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 22
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    const/4 v3, 0x0

    .line 23
    aget v3, v0, v3

    :goto_0
    const/4 v4, 0x1

    aget v4, v0, v4

    if-gt v3, v4, :cond_1

    .line 24
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    if-ne v3, v4, :cond_0

    if-nez p1, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v4, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_1
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->f:I

    .line 27
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g:I

    return-void
.end method

.method b(I)Z
    .locals 3

    .line 28
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;

    if-eqz v0, :cond_0

    .line 30
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method c(I)V
    .locals 1

    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c()V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    .line 15
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_1

    .line 18
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b()V

    .line 22
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    :cond_3
    return-void
.end method

.method c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method protected e()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V

    return-object v0
.end method

.method f()Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method g()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j:I

    return p0
.end method

.method h()[J
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    .line 3
    new-array v2, v0, [J

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    new-array p0, v1, [J

    return-object p0
.end method

.method i()Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c:Landroid/view/ActionMode;

    return-object p0
.end method

.method j()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    return p0
.end method

.method l()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-object p0
.end method

.method m()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    return-object p0
.end method

.method n()Landroid/util/SparseBooleanArray;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d:Z

    .line 3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->e:Z

    const/4 p0, 0x1

    return p0
.end method

.method q()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    .line 6
    instance-of v4, v2, Landroid/widget/Checkable;

    if-eqz v4, :cond_2

    .line 7
    move-object v4, v2

    check-cast v4, Landroid/widget/Checkable;

    invoke-interface {v4}, Landroid/widget/Checkable;->isChecked()Z

    move-result v5

    if-eq v5, v3, :cond_3

    .line 8
    invoke-interface {v4, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v1
.end method
