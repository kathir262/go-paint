.class public Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "ModeSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;",
        ">;"
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String; = "ModeSelectAdapter"


# instance fields
.field private l:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

.field private q:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d011b

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->q:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->r(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->l:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;->onModeSelected(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->q(Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v1, 0x7f08072c

    .line 13
    .line 14
    .line 15
    const v2, 0x7f08072d

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v4, v3

    .line 37
    if-ne p2, v4, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const v1, 0x7f08072b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne p2, v1, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v1, v2

    .line 65
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0a04b9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 78
    .line 79
    if-ne p2, v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->q:Landroid/content/Context;

    .line 82
    .line 83
    const v4, 0x7f060052

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->q:Landroid/content/Context;

    .line 95
    .line 96
    const v4, 0x7f060054

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n:Z

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d(Ljava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->o:Z

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e(Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->p:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c(Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, p2, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move v3, v2

    .line 160
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c(Ljava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    .line 180
    .line 181
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 182
    .line 183
    const p1, 0x7f12020c

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_5
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$1;-><init>(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "Selected mode: {0}"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->l:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->m:I

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;->onModeSelected(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->r:Ljava/lang/String;

    .line 65
    .line 66
    const-string p1, "setModeSelected, index is inValid"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setDownloadMode(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->p:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->p:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->p:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->l:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->o:Z

    .line 2
    .line 3
    return-void
.end method
