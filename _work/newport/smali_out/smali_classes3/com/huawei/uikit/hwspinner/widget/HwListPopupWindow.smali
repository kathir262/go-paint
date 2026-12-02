.class public Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroidx/appcompat/view/menu/ShowableListMenu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;,
        Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;,
        Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;,
        Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;,
        Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;
    }
.end annotation


# static fields
.field public static final INPUT_METHOD_NOT_NEEDED:I = 0x2

.field private static final K:Ljava/lang/String; = "HwListPopupWindow"

.field private static final L:I = 0xfa

.field private static final M:I = -0x1

.field public static final MATCH_PARENT:I = -0x1

.field private static final N:I = 0x2

.field private static final O:F = -1.0f

.field public static final POSITION_PROMPT_ABOVE:I = 0x0

.field public static final POSITION_PROMPT_BELOW:I = 0x1

.field public static final WRAP_CONTENT:I = -0x2


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Landroid/graphics/Rect;

.field private C:Z

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/graphics/Rect;

.field private I:Z

.field private J:Landroid/widget/PopupWindow;

.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ListAdapter;

.field private c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Landroid/view/View;

.field private q:I

.field private r:Landroid/database/DataSetObserver;

.field private s:Landroid/view/View;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/widget/AdapterView$OnItemClickListener;

.field private final v:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

.field private final w:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;

.field private final x:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;

.field private final y:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;

.field private z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x10102ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x10102ff

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/16 v0, 0x3ea

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    const v1, 0x7fffffff

    iput v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->v:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    .line 6
    new-instance v1, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;

    invoke-direct {v1, p0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->w:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;

    .line 7
    new-instance v1, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;

    invoke-direct {v1, p0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->x:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;

    .line 8
    new-instance v1, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;

    invoke-direct {v1, p0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->y:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 10
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->A:Landroid/os/Handler;

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwspinner/R$dimen;->hwspinner_dropdown_vertical_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 3

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "dimen"

    const-string v1, "android"

    const-string v2, "navigation_bar_height"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method

.method private a(Landroid/widget/ListAdapter;)I
    .locals 5

    .line 13
    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    const-string v3, "lookForSelectablePosition"

    const-class v4, Landroid/widget/ListView;

    .line 15
    invoke-static {p0, v3, v0, v1, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    return v2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    return-object p0
.end method

.method private a(ZI)V
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_2
    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    const/4 v4, 0x0

    if-ne v3, v2, :cond_7

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v4

    .line 5
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 6
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    if-ne v1, v2, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v4

    .line 7
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 8
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v1, :cond_9

    const/4 v4, 0x1

    .line 9
    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v6

    iget v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    iget v8, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    if-gez v0, :cond_a

    move v9, v2

    goto :goto_5

    :cond_a
    move v9, v0

    :goto_5
    if-gez p2, :cond_b

    move v10, v2

    goto :goto_6

    :cond_b
    move v10, p2

    :goto_6
    invoke-virtual/range {v5 .. v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_c
    :goto_7
    return-void
.end method

.method private static a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x42

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()I
    .locals 8

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 10
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f()I

    move-result v0

    .line 18
    invoke-virtual {v3, v0, v4}, Landroid/view/View;->measure(II)V

    .line 19
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/view/View;)I

    move-result v4

    move-object v2, v5

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 21
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/view/View;)I

    move-result v4

    .line 22
    :goto_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e()I

    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d()I

    move-result v2

    iget-boolean v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v3, :cond_6

    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    if-ne v3, v1, :cond_4

    goto :goto_2

    .line 24
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c()I

    move-result v1

    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    sub-int/2addr v2, v4

    .line 25
    invoke-virtual {v3, v1, v2}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->measureHeightOfChildren(II)I

    move-result v1

    if-lez v1, :cond_5

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v2, p0

    add-int/2addr v0, v2

    add-int/2addr v4, v0

    :cond_5
    add-int/2addr v1, v4

    return v1

    :cond_6
    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method private b(Landroid/widget/ListAdapter;)I
    .locals 7

    .line 3
    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 4
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    const-string v5, "lookForSelectablePosition"

    const-class v6, Landroid/widget/ListView;

    .line 5
    invoke-static {p0, v5, v1, v2, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    add-int/lit8 v3, p0, -0x1

    :cond_1
    return v3
.end method

.method static synthetic b(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 27
    new-instance v0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->z:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;Z)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 29
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    sget v0, Lcom/huawei/uikit/hwspinner/R$drawable;->hwspinner_list_selector_emui:I

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSelector(I)V

    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 37
    new-instance v0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bqmxo;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->x:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private c()I
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 17
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    .line 18
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    .line 20
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    const/high16 p0, -0x80000000

    .line 22
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private c(I)V
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_1
    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    if-ne v3, v2, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    if-ne v3, v1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 3
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    const-string v5, "setClipToScreenEnabled"

    const-class v6, Landroid/widget/PopupWindow;

    .line 5
    invoke-static {v4, v5, v0, v1, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v1, :cond_4

    move v1, p1

    goto :goto_2

    :cond_4
    move v1, v3

    .line 6
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->w:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-array p1, p1, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, p1, v3

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->H:Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    const-string v3, "setEpicenterBounds"

    .line 8
    invoke-static {v1, v3, p1, v0, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    iget v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 11
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 12
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x82

    invoke-virtual {p1, v0}, Landroid/view/View;->requestFocus(I)Z

    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->isInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->clearListSelection()V

    :cond_7
    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->A:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->y:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$akxao;

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method private c(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "navigationbar_is_min"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private d()I
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    invoke-virtual {v0, v2, v3, v1}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->v:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    return-object p0
.end method

.method private e()I
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 4
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    if-nez v2, :cond_1

    neg-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->A:Landroid/os/Handler;

    return-object p0
.end method

.method private f()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    move v0, p0

    .line 10
    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->C:Z

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    const-string v6, "setShadowEnabled"

    .line 27
    .line 28
    const-class v7, Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-static {v5, v6, v1, v4, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->C:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-array v1, v0, [Ljava/lang/Class;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    iget v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->E:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 54
    .line 55
    const-string v8, "setShadowStyle"

    .line 56
    .line 57
    invoke-static {v6, v8, v1, v5, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-array v1, v0, [Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    iget v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->F:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    const-string v8, "setShadowSize"

    .line 77
    .line 78
    invoke-static {v6, v8, v1, v5, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-array v1, v0, [Ljava/lang/Class;

    .line 82
    .line 83
    aput-object v4, v1, v3

    .line 84
    .line 85
    iget v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->G:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 96
    .line 97
    const-string v6, "setShadowColor"

    .line 98
    .line 99
    invoke-static {v5, v6, v1, v4, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-array v1, v0, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v2, v1, v3

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->D:Z

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 117
    .line 118
    const-string v5, "setShadowClip"

    .line 119
    .line 120
    invoke-static {v4, v5, v1, v2, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_1

    .line 136
    .line 137
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-interface {v1, v3, v4, v2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    const/high16 v2, 0x40000000    # 2.0f

    .line 155
    .line 156
    div-float/2addr v1, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 159
    .line 160
    :goto_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v2, v0, v3

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 175
    .line 176
    const-string v2, "setShadowViewZ"

    .line 177
    .line 178
    invoke-static {p0, v2, v0, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Z)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    return-void
.end method

.method public clearListSelection()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "hideSelector"

    .line 10
    .line 11
    const-class v1, Landroid/widget/AbsListView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v2, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public createDragToOpenListener(Landroid/view/View;)Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->A:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->v:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnimationStyle()I
    .locals 0
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getAnimationStyle()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getInputMethodMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic getListView()Landroid/widget/ListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getListView()Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object p0

    return-object p0
.end method

.method public getListView()Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    return-object p0
.end method

.method public getPromptPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public getSelectedItemId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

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
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getSoftInputMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getSoftInputMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVerticalOffset()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    .line 8
    .line 9
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public isDropDownAlwaysVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInputMethodNeeded()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public isModal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/16 v0, 0x3e

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    :cond_2
    return v1

    .line 28
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    xor-int/2addr v2, v3

    .line 42
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/widget/ListAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const v5, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b(Landroid/widget/ListAdapter;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/high16 v4, -0x80000000

    .line 62
    .line 63
    :goto_1
    const/16 v6, 0x13

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    if-ne p1, v6, :cond_6

    .line 68
    .line 69
    if-gt v0, v5, :cond_6

    .line 70
    .line 71
    move v7, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v7, v1

    .line 74
    :goto_2
    const/16 v8, 0x14

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    if-ne p1, v8, :cond_7

    .line 79
    .line 80
    if-lt v0, v4, :cond_7

    .line 81
    .line 82
    move v9, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    move v9, v1

    .line 85
    :goto_3
    if-nez v2, :cond_8

    .line 86
    .line 87
    if-ne p1, v6, :cond_8

    .line 88
    .line 89
    if-ne v0, v5, :cond_8

    .line 90
    .line 91
    move v5, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move v5, v1

    .line 94
    :goto_4
    if-nez v7, :cond_e

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    iget-object v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 100
    .line 101
    invoke-virtual {v7, v1}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 105
    .line 106
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_b

    .line 111
    .line 112
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 124
    .line 125
    .line 126
    if-eq p1, v6, :cond_a

    .line 127
    .line 128
    if-eq p1, v8, :cond_a

    .line 129
    .line 130
    const/16 p0, 0x17

    .line 131
    .line 132
    if-eq p1, p0, :cond_a

    .line 133
    .line 134
    const/16 p0, 0x42

    .line 135
    .line 136
    if-eq p1, p0, :cond_a

    .line 137
    .line 138
    return v1

    .line 139
    :cond_a
    return v3

    .line 140
    :cond_b
    if-eqz v2, :cond_d

    .line 141
    .line 142
    if-ne p1, v8, :cond_d

    .line 143
    .line 144
    if-ne v0, v4, :cond_c

    .line 145
    .line 146
    return v3

    .line 147
    :cond_c
    return v1

    .line 148
    :cond_d
    return v5

    .line 149
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->clearListSelection()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 158
    .line 159
    .line 160
    return v3
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return p2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public performItemClick(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    move v4, p1

    .line 34
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public postShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->A:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->z:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2
    .param p1    # Landroid/widget/ListAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentWidth(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setWidth(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setDropDownAlwaysVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDropDownGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public setEpicenterBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->H:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setForceIgnoreOutsideTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    const-string v2, "HwListPopupWindow"

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "Negative value height passed to HwListPopupWindow#setHeight produces undefined results"

    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    .line 30
    .line 31
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public setHorizontalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputMethodMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method protected setListShadowClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setListShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->G:I

    .line 2
    .line 3
    return-void
.end method

.method protected setListShadowEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setListShadowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->F:I

    .line 2
    .line 3
    return-void
.end method

.method protected setListShadowStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setModal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->I:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlapAnchor(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public setPromptPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public setPromptView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, p1, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setWindowLayoutType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isInputMethodNeeded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    const-string v5, "setAllowScrollingAnchorParent"

    .line 28
    .line 29
    const-class v6, Landroid/widget/PopupWindow;

    .line 30
    .line 31
    invoke-static {v4, v5, v2, v3, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->h()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->J:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(ZI)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
