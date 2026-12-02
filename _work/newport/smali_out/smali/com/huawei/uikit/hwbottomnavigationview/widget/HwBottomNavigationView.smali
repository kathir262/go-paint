.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
.super Landroid/widget/LinearLayout;
.source "HwBottomNavigationView.java"

# interfaces
.implements Lcom/huawei/uikit/hweffect/engine/HwBlurable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;,
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;,
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;,
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;,
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;,
        Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;
    }
.end annotation


# static fields
.field private static final O:Ljava/lang/String; = "HwBottomNavigationView"

.field private static final P:I = 0x7

.field private static final Q:I = 0x5

.field private static final R:I = -0x1000000

.field private static final S:I = 0x4

.field private static final T:I = 0xa59f7

.field private static final U:I = 0x33000000

.field private static final V:I = 0xa59f7

.field private static final W:I = -0x67000000

.field private static final a0:I = -0x1b000000

.field private static final b0:I = 0xfa2a2d

.field private static final c0:I = 0x2

.field private static final d0:I = 0x2

.field private static final e0:I = 0x2

.field private static final f0:I = 0x3

.field private static final g0:F = 5.0f

.field private static final h0:I = -0x1


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private G:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

.field private H:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

.field private I:Landroid/view/GestureDetector;

.field private J:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private final a:Landroid/graphics/Rect;

.field private b:I

.field private c:I

.field private d:Landroid/view/MenuInflater;

.field private e:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;

.field private f:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field protected mActiveColor:I

.field protected mContext:Landroid/content/Context;

.field protected mDefaultColor:I

.field protected mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

.field protected mIconFocusActiveColor:I

.field protected mIconFocusDefaultColor:I

.field protected mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

.field protected mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

.field protected mMenu:Landroid/view/Menu;

.field protected mMenuSize:I

.field protected mMessageBgColor:I

.field protected mResources:Landroid/content/res/Resources;

.field protected mTitleActiveColor:I

.field protected mTitleDefaultColor:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:F

.field private t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

.field private u:Z

.field private v:Z

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$attr;->hwBottomNavigationViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    const p1, 0xa59f7

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mActiveColor:I

    const/high16 v0, 0x33000000

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDefaultColor:I

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    const/high16 p1, -0x67000000

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    const/high16 p1, -0x1b000000

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mIconFocusDefaultColor:I

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mIconFocusActiveColor:I

    const p1, 0xfa2a2d

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMessageBgColor:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->j:Z

    .line 6
    invoke-static {}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->getInstance()Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->u:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->v:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->A:I

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->N:Z

    .line 7
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)I
    .locals 6

    .line 173
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 174
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 175
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->measure(II)V

    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_1
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_4

    .line 179
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 180
    instance-of v4, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v4, :cond_2

    goto :goto_3

    .line 181
    :cond_2
    move-object v4, v3

    check-cast v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 182
    invoke-virtual {v4, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setDirection(I)V

    const/16 v5, 0x11

    .line 183
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 185
    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3

    .line 186
    move-object v5, v4

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    iput p2, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 188
    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 189
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return p2
.end method

.method private a(III)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_6

    .line 88
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 89
    instance-of v4, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v4, :cond_0

    goto :goto_3

    .line 90
    :cond_0
    check-cast v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 91
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isSingleImageMode()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isExtendImageMode()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 95
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, p3}, Landroid/view/View;->measure(II)V

    .line 97
    invoke-direct {p0, v3, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;I)V

    .line 98
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 100
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_3

    .line 101
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 103
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    invoke-direct {p0, v4, v0, v0, v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 105
    :cond_3
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIcon()Landroid/widget/ImageView;

    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 107
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_4

    .line 108
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 110
    invoke-direct {p0, v4, v0, v0, v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 111
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v3, v2, :cond_5

    move v2, v3

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method private a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I
    .locals 1

    const/16 v0, 0x8

    .line 56
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 57
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 58
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->o:I

    const/16 v0, 0x9

    .line 59
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 60
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 61
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->p:I

    const/4 v0, 0x3

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->o:I

    :goto_0
    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$style;->Theme_Emui_HwBottomNavigationView:I

    .line 6
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Landroid/view/GestureDetector;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->I:Landroid/view/GestureDetector;

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->J:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 248
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    add-int/lit8 v1, v1, 0x1

    .line 249
    rem-int/2addr v1, v0

    .line 250
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemChecked(I)V

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    if-ne v1, v0, :cond_1

    .line 251
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    .line 252
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 253
    instance-of v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz v0, :cond_1

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method private a(FILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V
    .locals 3

    .line 145
    invoke-virtual {p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 147
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 148
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 150
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 152
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 153
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 155
    :cond_1
    iget v0, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a:F

    sub-float v0, p1, v0

    iget v1, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p3, v0, p2}, Landroid/view/View;->measure(II)V

    .line 156
    iget p2, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a:F

    sub-float/2addr p1, p2

    iget p2, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b:F

    sub-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;I)V

    const/4 p0, 0x0

    .line 157
    iput p0, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a:F

    .line 158
    iput p0, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b:F

    return-void
.end method

.method private a(FILjava/util/List;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;",
            ")V"
        }
    .end annotation

    .line 130
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v8, v1

    move v9, v8

    :goto_0
    if-ge v8, v0, :cond_4

    .line 131
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_0

    goto :goto_1

    .line 132
    :cond_0
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 133
    instance-of v3, v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v3, :cond_1

    goto :goto_1

    .line 134
    :cond_1
    move-object v10, v2

    check-cast v10, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 135
    invoke-virtual {v10}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 137
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    .line 138
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x1

    .line 139
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 140
    invoke-direct {p0, v2, v1, v1, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 141
    :cond_2
    invoke-virtual {v10}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0, v2, v1, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;II)V

    move-object v2, p0

    move-object v3, p3

    move v4, v8

    move v5, p1

    move v6, p2

    move-object v7, v10

    .line 142
    invoke-direct/range {v2 .. v7}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Ljava/util/List;IFILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V

    .line 143
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v9, :cond_3

    move v9, v2

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p4, v9}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void
.end method

.method private a(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 190
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 191
    instance-of v3, v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v3, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    check-cast v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 193
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setDirection(I)V

    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setDirection(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 10

    .line 62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    .line 66
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 67
    invoke-virtual {p3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void

    :cond_0
    iget-boolean v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    if-lez v4, :cond_1

    if-ge v4, v0, :cond_1

    move v0, v4

    .line 68
    :cond_1
    div-int/2addr v0, v2

    const/4 v4, -0x2

    .line 69
    invoke-static {p2, v1, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_6

    .line 70
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 71
    instance-of v7, v6, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v7, :cond_2

    goto :goto_1

    .line 72
    :cond_2
    check-cast v6, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 73
    invoke-direct {p0, v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setNavigationViewClipOnLand(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, p2}, Landroid/view/View;->measure(II)V

    .line 75
    invoke-virtual {v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v7

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 77
    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_4

    .line 78
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    invoke-virtual {v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isExtendImageMode()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, -0x1

    .line 80
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_3
    const/16 v9, 0x11

    .line 81
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 82
    invoke-direct {p0, v7, v3, v3, v8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 83
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-le v7, v5, :cond_5

    move v5, v7

    .line 84
    :cond_5
    invoke-direct {p0, v6, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 85
    :cond_6
    invoke-direct {p0, v2, v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(II)V

    add-int/2addr v5, v1

    .line 86
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 87
    invoke-virtual {p3, v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void
.end method

.method private a(ILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 6

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    .line 161
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    .line 162
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    return-void

    .line 163
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int v4, p1, v3

    mul-int/lit8 v5, v1, 0x2

    .line 165
    div-int/2addr v4, v5

    .line 166
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->D:I

    .line 167
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 168
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v4

    .line 169
    :goto_1
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getWidth()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(II)I

    move-result p0

    if-eqz p1, :cond_4

    mul-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x2

    .line 170
    invoke-virtual {p2, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    goto :goto_2

    :cond_4
    mul-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x2

    .line 171
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    .line 172
    :goto_2
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p2, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37
    new-instance v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->setDealTop(Z)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->setDealRaduis(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 7
    sget-object v0, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView:[I

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$style;->Widget_Emui_HwBottomNavigationView:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIconDefaultColor:I

    const/high16 p3, 0x33000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDefaultColor:I

    .line 9
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIconActiveColor:I

    const p3, 0xa59f7

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mActiveColor:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwTitleDefaultColor:I

    const/high16 v0, -0x67000000

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    .line 12
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwTitleActiveColor:I

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    .line 14
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIconFocusColor:I

    const/high16 p3, -0x1b000000

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mIconFocusDefaultColor:I

    .line 16
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIconFocusActiveColor:I

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mIconFocusActiveColor:I

    .line 18
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwMessageBgColor:I

    const p3, 0xfa2a2d

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMessageBgColor:I

    .line 19
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwBottomNavDivider:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 20
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwBottomNavBlurType:I

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c:I

    .line 21
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwBottomNavBlurOverlayColor:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b:I

    .line 22
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwColumnEnabled:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 23
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwFocusedPathColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->B:I

    .line 24
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwInteractSelector:I

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$drawable;->hwbottomnavigationview_item_background_selector:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->K:I

    .line 25
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwTintEnable:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->L:Z

    .line 26
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIsBottomNavSpaciousStyle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->M:Z

    .line 27
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwTextPadding:I

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_text_margin:I

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->h:I

    .line 30
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwIconBounds:I

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_icon_size:I

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->i:I

    .line 33
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwBottomNavMenu:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-lez p2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d:Landroid/view/MenuInflater;

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$string;->hwbottomnavigationview_access_ability_message_text:I

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->E:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a:Landroid/graphics/Rect;

    .line 223
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 224
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 225
    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 226
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 230
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 235
    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 236
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 237
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->w:Landroid/graphics/drawable/Drawable;

    .line 238
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 54
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 55
    invoke-interface {v1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->L:Z

    move-object v1, p0

    move v3, v0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createNewItem(Landroid/view/MenuItem;IZLandroid/util/AttributeSet;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/view/KeyEvent;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 246
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    return-void

    .line 247
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    :cond_1
    return-void
.end method

.method private a(Landroid/view/KeyEvent;I)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 239
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 241
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 242
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d(I)V

    goto :goto_0

    .line 243
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(I)V

    :goto_0
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_2

    .line 244
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/KeyEvent;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 245
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ne p1, p2, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    :cond_4
    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 0

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 211
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 212
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/view/View;II)V
    .locals 2

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 204
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 205
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;IILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 206
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 207
    iget p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p4, p3, p0, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 208
    :cond_0
    iget p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p4, p2, p0, p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 209
    :goto_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;Z)V
    .locals 5

    .line 213
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getItemIndex()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 214
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemReselected(Landroid/view/MenuItem;I)V

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_4

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    if-ltz v1, :cond_2

    .line 215
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 216
    instance-of v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v2, :cond_1

    return-void

    .line 217
    :cond_1
    check-cast v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    const/4 v2, 0x0

    .line 218
    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    .line 219
    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    invoke-interface {v1, v2, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemUnselected(Landroid/view/MenuItem;I)V

    :cond_2
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    if-eqz p2, :cond_3

    .line 220
    invoke-virtual {p1, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    .line 221
    invoke-interface {p2, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    invoke-interface {p1, p2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemSelected(Landroid/view/MenuItem;I)V

    goto :goto_0

    :cond_4
    const-string p1, "HwBottomNavigationView"

    const-string p2, "invalid index"

    .line 222
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/view/KeyEvent;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/KeyEvent;I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;Z)V

    return-void
.end method

.method private a(Ljava/util/List;IF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IF)V"
        }
    .end annotation

    .line 195
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 196
    instance-of v1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v1, :cond_0

    return-void

    .line 197
    :cond_0
    check-cast v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 198
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getContent()Landroid/widget/TextView;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 200
    invoke-interface {v1, p2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->h:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    add-float/2addr p2, p0

    sub-float/2addr p3, p2

    const/4 p0, 0x0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p3, p0

    .line 201
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;IFILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IFI",
            "Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-int/lit8 v4, p2, 0x1

    .line 114
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-ltz v7, :cond_6

    cmpg-float v7, v5, v6

    if-gez v7, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p2, v3, v5

    if-lez p2, :cond_2

    move v3, v5

    :cond_2
    const/high16 p2, 0x40000000    # 2.0f

    div-float v5, p1, p2

    add-float/2addr v5, v3

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v7, :cond_3

    return-void

    .line 117
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v7, :cond_4

    return-void

    .line 118
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 119
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    sub-float/2addr p3, p1

    float-to-int p3, p3

    .line 120
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p5, v1, p4}, Landroid/view/View;->measure(II)V

    neg-float p1, p1

    div-float/2addr p1, p2

    .line 121
    iput p1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b:F

    .line 122
    iput p1, v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a:F

    goto :goto_2

    :cond_5
    mul-float/2addr p2, v3

    add-float/2addr p3, p2

    float-to-int p3, p3

    .line 123
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p5, p1, p4}, Landroid/view/View;->measure(II)V

    .line 124
    iput v3, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b:F

    .line 125
    iput v3, v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a:F

    goto :goto_2

    :cond_6
    :goto_0
    float-to-int p3, p3

    .line 126
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p5, p1, p4}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_7
    :goto_1
    float-to-int p3, p3

    .line 127
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p5, p1, p4}, Landroid/view/View;->measure(II)V

    .line 128
    :goto_2
    iput-boolean v2, p5, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c:Z

    .line 129
    invoke-direct {p0, p5, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/View;I)V

    return-void
.end method

.method private a(IIILandroid/graphics/drawable/Drawable;Z)Z
    .locals 6

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    const/4 p2, 0x0

    .line 48
    invoke-interface {p1, p2, p2, p2, p3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v1

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 49
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 50
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 51
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    :goto_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    add-int/lit8 v2, p1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p5

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createNewItem(Landroid/view/MenuItem;IZLandroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method private a(IILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1, p1, p2, p3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v1

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 43
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 44
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 45
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    :goto_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    add-int/lit8 v2, p1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p5

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createNewItem(Landroid/view/MenuItem;IZLandroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 47
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/view/Menu;)Z
    .locals 0

    .line 41
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p0

    const/4 p1, 0x5

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->N:Z

    return p1
.end method

.method private b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I
    .locals 4

    const/16 v0, 0x8

    .line 32
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->q:I

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->r:I

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->s:F

    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 34
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->o:I

    const/16 v0, 0x9

    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->q:I

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->r:I

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->s:F

    .line 36
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 37
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->p:I

    const/4 v0, 0x3

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->o:I

    :goto_0
    return p1
.end method

.method private b()V
    .locals 3

    .line 24
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 25
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->p:I

    if-lez v0, :cond_1

    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    :goto_0
    return-void
.end method

.method private b(FILjava/util/List;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-virtual {p4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    move-result p3

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 49
    instance-of v4, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v4, :cond_0

    goto :goto_3

    .line 50
    :cond_0
    check-cast v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 51
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isSingleImageMode()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isExtendImageMode()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    :goto_2
    iget-boolean v4, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c:Z

    if-eqz v4, :cond_3

    .line 57
    iput-boolean v1, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c:Z

    goto :goto_3

    .line 58
    :cond_3
    invoke-direct {p0, p1, p2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(FILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v3, p3, :cond_4

    move p3, v3

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_5
    invoke-virtual {p4, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void
.end method

.method private b(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 39
    instance-of v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v2, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    check-cast v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 42
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    .line 43
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 8

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_3

    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 63
    instance-of v7, v6, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-nez v7, :cond_0

    goto :goto_2

    .line 64
    :cond_0
    check-cast v6, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 65
    invoke-virtual {v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isSingleImageMode()Z

    move-result v7

    or-int/2addr v4, v7

    .line 66
    invoke-virtual {v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isExtendImageMode()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :cond_2
    :goto_1
    or-int/2addr v3, v5

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    if-eq v0, v5, :cond_6

    if-eqz v4, :cond_5

    goto :goto_3

    .line 69
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    goto :goto_4

    .line 70
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->measureOnPortraitByAverageWidth(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    :goto_4
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "HwBottomNavigationView"

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->emui_device_type:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iput-boolean v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    :cond_0
    :try_start_0
    const-string v1, "com.android.internal.view.menu.MenuBuilder"

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    iput-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HwBottomNavigationView: MenuBuilder InvocationTargetException failed"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v1, "HwBottomNavigationView: MenuBuilder InstantiationException failed"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string v1, "HwBottomNavigationView: MenuBuilder IllegalAccessException failed"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string v1, "HwBottomNavigationView: MenuBuilder NoSuchMethodException failed"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_4
    const-string v1, "HwBottomNavigationView: MenuBuilder ClassNotFoundException failed"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :goto_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d:Landroid/view/MenuInflater;

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_space_thread:I

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->A:I

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_port_width_in_vertical:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->D:I

    .line 17
    new-instance v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;

    .line 18
    new-instance v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b()V

    .line 20
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/util/AttributeSet;I)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 22
    invoke-static {p1, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwNavigationViewHelper;->setValueFromPlume(Landroid/content/Context;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c()V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a()V

    return-void
.end method

.method private b(I)Z
    .locals 2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->A:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float p1, p1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr p1, v1

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->j:Z

    if-nez p0, :cond_0

    cmpl-float p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->J:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;

    invoke-direct {v2, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->I:Landroid/view/GestureDetector;

    return-void
.end method

.method private c(I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d()Z

    move-result v0

    const/16 v1, 0x15

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 v1, 0x16

    if-ne p1, v1, :cond_4

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    if-lez p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    :cond_4
    :goto_1
    return-void
.end method

.method private c(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 4

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 5
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    .line 7
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 8
    invoke-virtual {p3, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    if-lez p1, :cond_1

    int-to-float p1, p1

    cmpg-float v3, p1, v0

    if-gez v3, :cond_1

    move v0, p1

    :cond_1
    int-to-float p1, v1

    div-float/2addr v0, p1

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    invoke-direct {p0, p1, v2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Ljava/util/List;IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, -0x2

    .line 12
    invoke-static {p2, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    .line 13
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(FILjava/util/List;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    .line 14
    invoke-direct {p0, v0, p2, p1, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(FILjava/util/List;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    .line 15
    invoke-virtual {p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(II)V

    .line 16
    invoke-virtual {p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p3, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    return-void
.end method

.method private d(I)V
    .locals 1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_2

    const/16 v0, 0x16

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x13

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    return-void

    :cond_1
    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    :cond_2
    :goto_0
    return-void
.end method

.method private d()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->L:Z

    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private setNavigationViewClipOnLand(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isSingleImageMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->isExtendImageMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->C:I

    .line 14
    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public addMenu(ILandroid/graphics/drawable/Drawable;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(IIILandroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method public addMenu(ILandroid/graphics/drawable/Drawable;Z)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(IIILandroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method public addMenu(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(IILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method public addMenu(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(IILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)Z

    move-result p0

    return p0
.end method

.method public addView(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwBottomNavigationView"

    .line 6
    .line 7
    const-string p1, "illegal to addView by this method"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public configureColumn(IIF)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p3, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->q:I

    .line 11
    .line 12
    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->r:I

    .line 13
    .line 14
    iput p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->s:F

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 22
    .line 23
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 45
    .line 46
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    .line 55
    .line 56
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected createNewItem(Landroid/view/MenuItem;IZLandroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwBottomNavigationView"

    .line 4
    .line 5
    const-string p1, "createNewItem: Param menuItem is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v9, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    move-object v7, p4

    .line 23
    move v8, p5

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;Landroid/view/MenuItem;ZIZLandroid/util/AttributeSet;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v9, p1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->K:I

    .line 35
    .line 36
    invoke-virtual {v9, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mActiveColor:I

    .line 40
    .line 41
    invoke-virtual {v9, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDefaultColor:I

    .line 45
    .line 46
    invoke-virtual {v9, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    .line 50
    .line 51
    invoke-virtual {v9, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setTitleActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    .line 55
    .line 56
    invoke-virtual {v9, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setTitleDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMessageBgColor:I

    .line 60
    .line 61
    invoke-virtual {v9, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setMsgBgColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;

    .line 65
    .line 66
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$avpbg;

    .line 70
    .line 71
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bqmxo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bqmxo;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$aauaf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$aauaf;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->isShowHwBlur(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public getBlurColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getBlurType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public getLongClickEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBlurEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public isColumnEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDividerEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendedNextTabEnabled(Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnGlobalNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    return v0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_3
    return v0
.end method

.method public isHasMessage(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public isSpaciousStyle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method protected measureOnPortraitByAverageWidth(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string p0, "HwBottomNavigationView"

    .line 23
    .line 24
    const-string p1, "measureOnPortraitByAverageWidth: Param measureSize is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-gtz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p3, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    if-ge v2, v0, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_2
    div-int/2addr v0, v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v2, v3

    .line 61
    const/4 v3, -0x2

    .line 62
    invoke-static {p2, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-direct {p0, v1, v0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-direct {p0, v1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(II)V

    .line 71
    .line 72
    .line 73
    add-int/2addr p2, v2

    .line 74
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setWidth(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->setHeight(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public notifyDotMessage(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setHasMessage(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public notifyScrollToTop(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwBottomNavigationView"

    .line 4
    .line 5
    const-string p1, "notifyScrollToTop: Param scollView is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p0, p1, Lhuawei/android/widget/ScrollCallback;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lhuawei/android/widget/ScrollCallback;

    .line 22
    .line 23
    invoke-interface {p1}, Lhuawei/android/widget/ScrollCallback;->scrollToTop()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->H:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->G:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->m:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->y:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->n:I

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->init()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 16
    .line 17
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(ILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 45
    .line 46
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int v3, v1, v3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v4

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-boolean v5, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const/4 v5, 0x3

    .line 74
    if-gt v4, v5, :cond_2

    .line 75
    .line 76
    iget v5, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->o:I

    .line 77
    .line 78
    if-gtz v5, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->p:I

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    if-ge v0, v3, :cond_3

    .line 88
    .line 89
    move v3, v0

    .line 90
    :cond_3
    :goto_0
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    .line 102
    .line 103
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->l:Z

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 111
    .line 112
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 140
    .line 141
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(IILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMeasureSize:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->addBlurTargetView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->isBlurEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b:I

    .line 28
    .line 29
    const/high16 v0, -0x1000000

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewOverlayColor(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->removeBlurTargetView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public removeMenuItems()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public replaceMenuItem(ILandroid/graphics/drawable/Drawable;IZ)V
    .locals 1

    if-ltz p3, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 1
    invoke-interface {v0, p3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p3, :cond_3

    .line 4
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 7
    :cond_2
    invoke-virtual {p0, v0, p4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b(Landroid/view/MenuItem;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public replaceMenuItem(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZ)V
    .locals 1

    if-ltz p3, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 8
    invoke-interface {v0, p3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 10
    instance-of p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p3, :cond_3

    .line 11
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 14
    :cond_2
    invoke-virtual {p0, v0, p4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b(Landroid/view/MenuItem;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public replaceMenuItem(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 1

    if-ltz p3, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 15
    invoke-interface {v0, p3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 17
    instance-of p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p3, :cond_4

    .line 18
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    if-eqz p2, :cond_2

    .line 20
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_2
    if-eqz p5, :cond_3

    .line 21
    invoke-virtual {p0, v0, p4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/view/MenuItem;Z)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, v0, p4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b(Landroid/view/MenuItem;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public replaceMenuItems([I[Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    array-length v0, p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-ge v0, v1, :cond_1

    .line 2
    aget v1, p1, v0

    aget-object v2, p2, v0

    invoke-virtual {p0, v1, v2, v0, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->replaceMenuItem(ILandroid/graphics/drawable/Drawable;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public replaceMenuItems([Ljava/lang/CharSequence;[Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    if-ge v0, v1, :cond_1

    .line 4
    aget-object v1, p1, v0

    aget-object v2, p2, v0

    invoke-virtual {p0, v1, v2, v0, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->replaceMenuItem(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public replaceSingleImage(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c(Landroid/view/MenuItem;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public setActiveColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemActiveColor(II)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public setBackgroundResourceId(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->K:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setBlurColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->u:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->t:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->isBlurEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBlurType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setBottomNavListener(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColumnEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->k:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemDefaultColor(II)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public setDividerEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->v:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->v:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDoubleTapListener(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedNextTabEnabled(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->G:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->G:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->H:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->F:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->H:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconFocusActiveColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIconFocusDefaultColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setItemActiveColor(II)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setItemChecked(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 18
    .line 19
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    invoke-virtual {p1, v3, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setItemDefaultColor(II)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setItemIconFocusActiveColor(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setItemIconFocusDefaultColor(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setItemTitleActiveColor(II)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setTitleActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setItemTitleDefaultColor(II)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setTitleDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setItemUnchecked(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1, v1, v0, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwNavigationViewHelper;->changeItem(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;ZZLcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;Landroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setLongClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMessageBgColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMessageBgColor:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setMsgBgColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->x:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPortLayout(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSelectItemEnabled(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setSpaciousStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitle(ILjava/lang/CharSequence;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public setTitleActiveColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemTitleActiveColor(II)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public setTitleDefaultColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenuSize:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemTitleDefaultColor(II)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
