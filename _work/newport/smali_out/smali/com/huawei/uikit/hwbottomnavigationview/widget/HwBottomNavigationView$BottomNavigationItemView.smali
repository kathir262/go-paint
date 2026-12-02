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

    .line 2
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

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 4
    invoke-direct {p0, p2, p7, p8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->content:I

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->top_icon:I

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->start_icon:I

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->single_icon:I

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$id;->container:I

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    .line 10
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->emui_disabled_alpha:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    .line 11
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    iget-object p7, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p7

    invoke-direct {p2, p3, p7}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 12
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    iget-object p7, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    invoke-interface {p7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p7

    iget p8, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->y:I

    invoke-direct {p2, p3, p7, p8}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 13
    invoke-virtual {p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->getDefaultDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_land_minheight:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->k:I

    .line 15
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_item_land_textsize:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->l:I

    .line 16
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->emui_text_size_caption:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortTextSize:I

    .line 17
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_text_stepgranularity:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStepGranularity:I

    .line 18
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_normal_size_port:I

    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->s:I

    .line 20
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_size_port:I

    .line 21
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->t:I

    .line 22
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_normal_size_land:I

    .line 23
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->u:I

    .line 24
    iget-object p2, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_size_land:I

    .line 25
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->v:I

    .line 26
    iget-object p1, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_red_dot_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mMinTextSize:I

    iget p3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStepGranularity:I

    .line 27
    invoke-virtual {p1, p2, p3, v1}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextInfo(III)V

    if-eqz p4, :cond_0

    iput v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    :goto_0
    iput p5, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    iput-boolean p6, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-direct {p0, v1, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 36
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/content/Context;ZI)V
    .locals 2

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    if-eqz p3, :cond_0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    :goto_0
    iput p4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    return-void
.end method

.method private a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getExtendImageSize()I

    move-result p0

    .line 54
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object v0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    .line 20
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

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 23
    instance-of p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    const/16 p1, 0x11

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    .line 26
    invoke-virtual {p0, p1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->l:I

    int-to-float v0, v0

    .line 32
    invoke-virtual {p1, v2, v0}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x800003

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->o:I

    add-int/2addr v4, p1

    .line 36
    invoke-virtual {p0, v3, v4, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 40
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    move-result v1

    invoke-virtual {v0, p1, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortTextSize:I

    int-to-float v0, v0

    .line 42
    invoke-virtual {p1, v3, v0}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 43
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 44
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 45
    invoke-virtual {p1, v0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    :cond_1
    if-eqz p2, :cond_4

    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    .line 46
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setActiveColor(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    .line 47
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setDefaultColor(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    .line 48
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setActiveColor(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    .line 49
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setDefaultColor(I)V

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    if-eqz p2, :cond_3

    .line 50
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
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isFoldable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isDualDisplayFoldDevice()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isWideScreenPhone(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isTablet()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/uikit/hwbottomnavigationview/widget/utils/HwDeviceUtils;->isTripleFoldDevice()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->k:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setPortLayout(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setPortLayout(Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getExtendImageSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 40
    .line 41
    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 50
    .line 51
    sget v5, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_start_magin:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v3, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 83
    .line 84
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 85
    .line 86
    invoke-virtual {v0, p0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(Landroid/widget/ImageView;)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 119
    .line 120
    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 140
    .line 141
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 142
    .line 143
    invoke-virtual {v0, p0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->n:I

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPortMinHeight:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->f(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v4, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->m:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getSingleImageSize()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 89
    .line 90
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 99
    .line 100
    sget v4, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_single_icon_extend_top_margin:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 120
    .line 121
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 122
    .line 123
    invoke-virtual {v0, p0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private getExtendImageSize()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mResources:Landroid/content/res/Resources;

    .line 4
    .line 5
    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_start_icon_extend_size_port:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private getSingleImageSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->s:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->t:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->u:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->v:I

    .line 32
    .line 33
    return p0
.end method


# virtual methods
.method a(Landroid/view/MenuItem;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsExtendImage:Z

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->b(Landroid/view/MenuItem;Z)V

    .line 52
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e()V

    return-void
.end method

.method b(Landroid/view/MenuItem;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsTint:Z

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 6
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 7
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x30

    .line 8
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 10
    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setSrcDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 11
    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setSrcDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    return-void
.end method

.method b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    return p0
.end method

.method c(Landroid/view/MenuItem;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->r:Z

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p2, :cond_0

    const/16 p2, 0x10

    .line 9
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x30

    .line 10
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 12
    new-instance p2, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getSingleImageSize()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mSingleImage:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f()V

    return-void
.end method

.method c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    return p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwBottomNavigationView"

    .line 4
    .line 5
    const-string p1, "dispatchDraw: Param canvas is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIcon()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->g(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    sub-int/2addr v0, v3

    .line 55
    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    sub-int/2addr v0, v3

    .line 64
    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    .line 65
    .line 66
    sub-int/2addr v0, v3

    .line 67
    :goto_0
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    sub-int/2addr v2, v1

    .line 72
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->p:I

    .line 73
    .line 74
    add-int/2addr v2, v1

    .line 75
    int-to-float v0, v0

    .line 76
    int-to-float v2, v2

    .line 77
    int-to-float v1, v1

    .line 78
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method getContainer()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method getIcon()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mStartImage:Landroid/widget/ImageView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mTopImage:Landroid/widget/ImageView;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public getIsChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method public getItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriginalDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExtendImageMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsExtendImage:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSingleImageMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 2
    .line 3
    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mItem:Landroid/view/MenuItem;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->e(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Landroid/view/KeyEvent;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method protected setActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mActiveColor:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setChecked(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->d:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->g:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setState(ZZ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsChecked:Z

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method protected setDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mDefaultColor:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method setDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->h:I

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mIsSingleImage:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->e:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    .line 25
    .line 26
    const/high16 v2, 0x437f0000    # 255.0f

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mContent:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 37
    .line 38
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->x:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method setHasMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->q:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setIconFocusActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected setIconFocusDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setMsgBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOriginalDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method protected setTitleActiveColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    iput p1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleActiveColor:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected setTitleDefaultColor(I)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->z:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    iput p1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mTitleDefaultColor:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->a(ZZ)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
