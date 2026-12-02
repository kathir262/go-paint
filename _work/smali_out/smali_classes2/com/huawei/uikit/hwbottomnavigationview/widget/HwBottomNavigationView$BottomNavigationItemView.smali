.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
.super Landroid/widget/LinearLayout;
.source "HwBottomNavigationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BottomNavigationItemView"
.end annotation


# static fields
.field private static final A:I = 0xff

.field private static final B:F = 1.0f

.field private static final C:F = 0.5f

.field protected static final INVALID_LAYOUT_TYPE:I = -0x1

.field protected static final LAND_LAYOUT_TYPE:I = 0x1

.field protected static final PORT_LAYOUT_TYPE:I


# instance fields
.field a:F

.field b:F

.field c:Z

.field private d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

.field private e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

.field private f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

.field private g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field protected mActiveColor:I

.field protected mContainer:Landroid/widget/LinearLayout;

.field protected mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field protected mContext:Landroid/content/Context;

.field protected mDefaultColor:I

.field protected mIsChecked:Z

.field protected mIsExtendImage:Z

.field protected mIsSingleImage:Z

.field protected mIsTint:Z

.field protected mItem:Landroid/view/MenuItem;

.field protected mMinTextSize:I

.field protected mPaint:Landroid/graphics/Paint;

.field protected mPortMinHeight:I

.field protected mPortTextSize:I

.field protected mSingleImage:Landroid/widget/ImageView;

.field protected mStartImage:Landroid/widget/ImageView;

.field protected mStepGranularity:I

.field protected mTopImage:Landroid/widget/ImageView;

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:F

.field private y:I

.field final synthetic z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;Landroid/view/MenuItem;ZI)V
    .locals 9

    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->d(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;Landroid/view/MenuItem;ZIZLandroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;Landroid/view/MenuItem;ZIZLandroid/util/AttributeSet;I)V
    .locals 3

    .line 11
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 12
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 16
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 18
    invoke-direct {p0, p2, p7, p8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->content:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 20
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->top_icon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 21
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->start_icon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 22
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->single_icon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    .line 23
    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    .line 24
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->emui_disabled_alpha:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    .line 25
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    iget-object p7, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p7

    invoke-direct {p2, p3, p7}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 26
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    iget-object p7, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p7

    iget p8, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->y:I

    invoke-direct {p2, p3, p7, p8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 27
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_land_minheight:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->k:I

    .line 29
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_item_land_textsize:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->l:I

    .line 30
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->emui_text_size_caption:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortTextSize:I

    .line 31
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_text_stepgranularity:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStepGranularity:I

    .line 32
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_normal_size_port:I

    .line 33
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->s:I

    .line 34
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_size_port:I

    .line 35
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->t:I

    .line 36
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_normal_size_land:I

    .line 37
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->u:I

    .line 38
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_size_land:I

    .line 39
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->v:I

    .line 40
    iget-object p1, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_red_dot_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    .line 41
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mMinTextSize:I

    iget p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStepGranularity:I

    invoke-virtual {p1, p2, p3, v1}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextInfo(III)V

    if-eqz p4, :cond_0

    .line 42
    iput v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    goto :goto_0

    .line 43
    :cond_0
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 44
    :goto_0
    iput p5, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    .line 45
    iput-boolean p6, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    .line 46
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-direct {p0, v1, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 54
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;ZI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    if-eqz p3, :cond_0

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 9
    :goto_0
    iput p4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    return-void
.end method

.method private a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getExtendImageSize()I

    move-result p0

    .line 59
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 61
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object v0
.end method

.method private a()V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    .line 21
    new-instance v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView:[I

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$style;->Widget_Emui_HwBottomNavigationView:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwBottomNavItemLayout:I

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$layout;->hwbottomnavigationview_item_layout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwItemIconBounds:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->y:I

    .line 4
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwPortMinHeight:I

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p3, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_port_minheight:I

    .line 5
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 6
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    .line 7
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwMinTextSize:I

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p3, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_item_min_textsize:I

    .line 8
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    .line 9
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mMinTextSize:I

    .line 10
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwVerticalPadding:I

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p3, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_vertical_padding:I

    .line 11
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 12
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    .line 13
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwHorizontalPadding:I

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p3, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_horizontal_padding:I

    .line 14
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 15
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    .line 16
    sget p1, Lcom/huawei/uikit/hwbottomnavigationview/R$styleable;->HwBottomNavigationView_hwVerticalAddedPadding:I

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p3, p3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_vertical_add_padding:I

    .line 17
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 18
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->o:I

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(ZZ)V
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 23
    instance-of p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    .line 24
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    const/16 p1, 0x11

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    .line 27
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    invoke-virtual {p0, p1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->l:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    .line 34
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 38
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->o:I

    add-int/2addr v4, p1

    invoke-virtual {p0, v3, v4, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v1

    invoke-virtual {v0, p1, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortTextSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 47
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    invoke-virtual {p1, v0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    :cond_1
    if-eqz p2, :cond_4

    .line 49
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setActiveColor(I)V

    .line 51
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setDefaultColor(I)V

    .line 52
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setActiveColor(I)V

    .line 53
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setDefaultColor(I)V

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    if-eqz p2, :cond_3

    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isFoldable()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isDualDisplayFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isWideScreenPhone(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isTripleFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->k:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setPortLayout(Z)V

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setPortLayout(Z)V

    :goto_2
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getExtendImageSize()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v3, 0x30

    .line 7
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 8
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v3, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 9
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v4, v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_start_magin:I

    .line 10
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 11
    invoke-virtual {v1, v2, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 12
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 14
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    invoke-virtual {v0, p0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    goto :goto_1

    .line 17
    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v1

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 20
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v3, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 21
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 22
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 23
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    invoke-virtual {v0, p0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    :goto_1
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getSingleImageSize()I

    move-result v0

    .line 11
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 12
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_4

    .line 13
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 15
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 16
    iget-boolean v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-eqz v3, :cond_3

    .line 17
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v3, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 18
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 19
    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    :cond_3
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    :cond_4
    return-void
.end method

.method private getExtendImageSize()I
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_start_icon_extend_size_port:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getSingleImageSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-nez v2, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->s:I

    return p0

    :cond_0
    if-eq v0, v1, :cond_1

    .line 3
    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-eqz v2, :cond_1

    .line 4
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->t:I

    return p0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    if-nez v0, :cond_2

    .line 6
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->u:I

    return p0

    .line 7
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->v:I

    return p0
.end method


# virtual methods
.method a(Landroid/view/MenuItem;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsExtendImage:Z

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b(Landroid/view/MenuItem;Z)V

    .line 57
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e()V

    return-void
.end method

.method b(Landroid/view/MenuItem;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 2
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    .line 3
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 9
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 10
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x30

    .line 11
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setSrcDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setSrcDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-void
.end method

.method b()Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    return p0
.end method

.method c(Landroid/view/MenuItem;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 2
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p2, :cond_0

    const/16 p2, 0x10

    .line 10
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x30

    .line 11
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 14
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getSingleImageSize()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f()V

    return-void
.end method

.method c()Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    return p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwBottomNavigationView"

    const-string p1, "dispatchDraw: Param canvas is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    add-int/2addr v0, v3

    goto :goto_0

    .line 10
    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    sub-int/2addr v0, v3

    .line 11
    :goto_0
    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    add-int/2addr v2, v1

    int-to-float v0, v0

    int-to-float v2, v2

    int-to-float v1, v1

    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method getContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getContent()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method getIcon()Landroid/widget/ImageView;
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    :goto_0
    return-object p0
.end method

.method public getIsChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    return p0
.end method

.method public getItemIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    return p0
.end method

.method public getOriginalDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public isExtendImageMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsExtendImage:Z

    return p0
.end method

.method public isSingleImageMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->e(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/view/KeyEvent;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v0

    const v1, 0x8000

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    return v0
.end method

.method protected setActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-object p0
.end method

.method public setChecked(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    if-eq p1, v0, :cond_3

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    :goto_0
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    if-eqz p2, :cond_2

    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method protected setDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-object p0
.end method

.method setDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setAlpha(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setAlpha(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 7
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method setHasMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected setIconFocusActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    return-object p0
.end method

.method protected setIconFocusDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    return-object p0
.end method

.method public setMsgBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->i:I

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOriginalDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected setTitleActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iput p1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-object p0
.end method

.method protected setTitleDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iput p1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-object p0
.end method
