.class public Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;
.super Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;
.source "HwSearchView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "HwSearchView"


# instance fields
.field private final a:Landroid/view/View$OnClickListener;

.field private final b:Landroid/view/View$OnClickListener;

.field private c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroidx/appcompat/widget/AppCompatImageView;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwsearchview/R$attr;->hwSearchViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "mOnClickListener"

    const-class p2, Landroidx/appcompat/widget/SearchView;

    .line 4
    invoke-direct {p0, p0, p1, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a:Landroid/view/View$OnClickListener;

    .line 5
    new-instance p1, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;-><init>(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b:Landroid/view/View$OnClickListener;

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->initView()V

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_2

    .line 5
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 6
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    :goto_1
    return v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Landroid/view/View$OnClickListener;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of p1, p0, Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 12
    check-cast p0, Landroid/view/View$OnClickListener;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    return-object p0
.end method

.method private b(Landroid/view/View;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 3
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 4
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    add-int/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private c(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getFocusedDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getCancelButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->g:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getHintTextColor()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->d:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getTextColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->e:I

    .line 24
    .line 25
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_src_text:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 38
    .line 39
    :cond_0
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_close_btn:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->g:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->j:Landroid/view/View;

    .line 70
    .line 71
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_voice_button:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->i:Landroid/view/View;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->f:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 89
    .line 90
    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->d:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 96
    .line 97
    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->e:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->j:Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->i:Landroid/view/View;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 125
    .line 126
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ltz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lcom/huawei/uikit/hwsearchview/R$dimen;->hwsearchview_font_scale_padding:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v1, v2, v0, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method


# virtual methods
.method protected handleBigTitleMode(II)V
    .locals 2

    .line 1
    sget p2, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_start_title:I

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    sub-int/2addr p1, v1

    .line 59
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_barcode_button:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_intelligent_button:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p1, v0

    .line 76
    invoke-direct {p0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr p1, v0

    .line 81
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_search_bar:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v1, v0

    .line 102
    sub-int/2addr p1, v1

    .line 103
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sub-int/2addr p1, p0

    .line 108
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxWidth()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eq p0, p1, :cond_4

    .line 113
    .line 114
    if-lez p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public requestFocusInTouchMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;I)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFocusMode(I)V
    .locals 0

    .line 1
    return-void
.end method
