.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;
.super Ljava/lang/Object;
.source "RcMainActivity.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->R()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->N()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ge v2, v3, :cond_6

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v4, v1

    .line 124
    :goto_1
    invoke-virtual {v5, v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->N()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 149
    .line 150
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-direct {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-int/2addr v1, v4

    .line 182
    if-gtz v1, :cond_7

    .line 183
    .line 184
    const/4 v0, -0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sub-int/2addr v0, v4

    .line 191
    :goto_3
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 203
    .line 204
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
