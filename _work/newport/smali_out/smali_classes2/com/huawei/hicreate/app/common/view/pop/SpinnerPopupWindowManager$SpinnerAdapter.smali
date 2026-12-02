.class public Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;
.super Landroid/widget/BaseAdapter;
.source "SpinnerPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpinnerAdapter"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->f:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private a(Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->e:I

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v3, :cond_1

    .line 58
    .line 59
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 60
    .line 61
    invoke-direct {p0, v4, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a(Landroid/widget/ImageView;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->e:Landroid/view/View;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    if-ne p1, v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v1, v2

    .line 78
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->d:I

    .line 91
    .line 92
    if-eq v0, v3, :cond_3

    .line 93
    .line 94
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->b:I

    .line 101
    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    const v1, 0x7f0807d4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->f:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    .line 141
    .line 142
    if-eq v0, v3, :cond_7

    .line 143
    .line 144
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 147
    .line 148
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    .line 149
    .line 150
    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->isEnabled(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eq p0, v3, :cond_8

    .line 167
    .line 168
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 169
    .line 170
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 178
    .line 179
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const p3, 0x7f060090

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method
