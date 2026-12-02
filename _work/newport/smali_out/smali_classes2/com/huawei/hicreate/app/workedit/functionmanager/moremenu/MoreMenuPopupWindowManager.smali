.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "MoreMenuPopupWindowManager.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;


# static fields
.field private static volatile p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;


# instance fields
.field private a:I

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

.field private e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

.field private j:Landroidx/viewpager2/widget/ViewPager2;

.field private k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

.field private l:I

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/icu/text/NumberFormat;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 41
    .line 42
    const v1, 0x7f12074f

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/p;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 58
    .line 59
    const v1, 0x7f120616

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/q;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/q;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 75
    .line 76
    const v1, 0x7f1205cf

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/r;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 92
    .line 93
    const v1, 0x7f120462

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/s;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/s;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 109
    .line 110
    const v1, 0x7f1204f3

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/t;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/t;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 126
    .line 127
    const v1, 0x7f120353

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/u;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 143
    .line 144
    const v1, 0x7f120752

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/v;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 160
    .line 161
    const v1, 0x7f1205bd

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/w;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 177
    .line 178
    const v1, 0x7f12040c

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/d;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 194
    .line 195
    const v1, 0x7f1208db

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/e;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/e;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private A0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 2

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    .line 3
    const v0, 0x7f12032b

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private B0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    .line 3
    const v1, 0x7f1201b5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 10
    .line 11
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/n;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/n;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private C0(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    const p1, 0x7f0704b5

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0701cd

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7f0704b6

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x7f070282

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v4, 0x0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v6, v7, :cond_4

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v6, v7, :cond_3

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    if-eq v6, v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v5, v7, :cond_1

    .line 72
    .line 73
    add-int v5, v0, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v5, v0

    .line 77
    :goto_1
    add-int/2addr v4, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const v5, 0x7f0704b7

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    add-int/2addr v4, v2

    .line 93
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    div-int/lit8 v5, v5, 0x5

    .line 110
    .line 111
    add-int/2addr v5, v7

    .line 112
    mul-int/2addr v5, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    return v4
.end method

.method public static D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->p:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private E0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    mul-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    sub-int/2addr v1, p2

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 28
    .line 29
    int-to-long v3, v1

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " / "

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v0, p1

    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private F0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v3, "%.2f x\u200f %.2f %s"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "%.2f x %.2f %s"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    sparse-switch v4, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :sswitch_0
    const-string v4, "mm"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v5, 0x2

    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string v4, "in"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    const-string v4, "cm"

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v5, 0x0

    .line 68
    :goto_1
    const v0, 0x7f1208a4

    .line 69
    .line 70
    .line 71
    packed-switch v5, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    float-to-int v1, v1

    .line 75
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    float-to-int v2, v2

    .line 84
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->g(II)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const v2, 0x7f1208a2

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const v2, 0x7f1208a0

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_2
        0xd25 -> :sswitch_1
        0xda0 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private I0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private J0(I)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v5, 0x3c

    .line 25
    .line 26
    rem-long/2addr v0, v5

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    rem-int/lit8 p1, p1, 0x3c

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "%02d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {v4, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    const-string v1, "MorePopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onItemClick(), getContext() is not WorkActivity"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i0(Landroid/content/Context;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    const-string p0, "onItemClick(), worksId is empty"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private M0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 50
    .line 51
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    const-string p0, "MorePopupWindowManager"

    .line 87
    .line 88
    const-string v0, "initPopView getContext is not FragmentActivity!"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    array-length v2, v2

    .line 119
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 125
    .line 126
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 147
    .line 148
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/j;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/j;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v4, "last_menu_index"

    .line 167
    .line 168
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/k;

    .line 180
    .line 181
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/k;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v3, 0xc8

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private N0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->M0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic P0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->isAvailable(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic Q0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getReferenceEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic R0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->isAvailable(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v1

    .line 41
    :goto_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static synthetic S0(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string v0, "exportVideo result={0}"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "MorePopupWindowManager"

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic T0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Z0(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic U0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    mul-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    sub-int/2addr v0, p2

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p2, p0, v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->n(III)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->T0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/i;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/i;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->R0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W0(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    array-length p2, p2

    .line 22
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aget-object p2, p2, p1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->C0(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const v0, 0x7f070667

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7f0701e2

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    add-int/2addr v0, p2

    .line 58
    const p2, 0x7f0701e8

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    mul-int/lit8 p2, p2, 0x2

    .line 66
    .line 67
    add-int/2addr v0, p2

    .line 68
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f1(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "last_menu_index"

    .line 84
    .line 85
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->W0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Q0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->x()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x4

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0xd8

    .line 67
    .line 68
    const-string v1, "{\"type\":%d}"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Y0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    instance-of v0, p2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p0, p2}, Landroid/widget/PopupWindow;->update(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->getPopupWindowWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p2, p0, p1}, Landroid/widget/PopupWindow;->update(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->U0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->X0(Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->S0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->V0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->P0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    .line 2
    .line 3
    return-void
.end method

.method private g0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->B0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 13
    .line 14
    const v1, 0x7f1204dd

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->H(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 32
    .line 33
    const v3, 0x7f120121

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->D(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 49
    .line 50
    const v3, 0x7f120123

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->E(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 66
    .line 67
    const v1, 0x7f12019c

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 77
    .line 78
    const v1, 0x7f12061a

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->B(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private getPopupWindowWidth()I
    .locals 0

    .line 1
    const p0, 0x7f070622

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private h0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    .line 3
    const v1, 0x7f12024d

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 46
    .line 47
    const v3, 0x7f1204f3

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0806e0

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3, v4, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(IIZ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 60
    .line 61
    const v3, 0x7f120353

    .line 62
    .line 63
    .line 64
    const v4, 0x7f0806da

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3, v4, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(IIZ)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 74
    .line 75
    const v1, 0x7f120752

    .line 76
    .line 77
    .line 78
    const v3, 0x7f0806dd

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private i0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method private j0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 6
    .line 7
    const v2, 0x7f12061b

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 22
    .line 23
    const v5, 0x7f1205bd

    .line 24
    .line 25
    .line 26
    const v6, 0x7f0806db

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 39
    .line 40
    const v5, 0x7f12040c

    .line 41
    .line 42
    .line 43
    const v6, 0x7f0806e0

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v7

    .line 80
    :goto_0
    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f1204f3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->f(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 93
    .line 94
    const v4, 0x7f1208db

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v4, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v7}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->e(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 104
    .line 105
    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/c;

    .line 106
    .line 107
    invoke-direct {v4, v2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/c;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method private k0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 4

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    .line 3
    const v0, 0x7f120251

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 18
    .line 19
    const v2, 0x7f12074f

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0806df

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 32
    .line 33
    const v2, 0x7f120616

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0806dc

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 46
    .line 47
    const v2, 0x7f1205cf

    .line 48
    .line 49
    .line 50
    const v3, 0x7f0806db

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 60
    .line 61
    const v2, 0x7f120462

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->F(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private l0()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "MorePopupWindowManager"

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string p0, "buildInfoData mWorkViewModel is empty!"

    .line 38
    .line 39
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string p0, "buildInfoData worksModel is empty!"

    .line 70
    .line 71
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 76
    .line 77
    const v5, 0x7f12012b

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->F0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const v10, 0x7f12020d

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v10}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "%s | %d %s"

    .line 121
    .line 122
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 133
    .line 134
    const v6, 0x7f12048b

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v4, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->E0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 154
    .line 155
    const v6, 0x7f120802

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o:Landroid/icu/text/NumberFormat;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getStrokesCount()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-long v7, v7

    .line 175
    invoke-virtual {v6, v7, v8}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 186
    .line 187
    const v6, 0x7f120803

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->J0(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 211
    .line 212
    const v1, 0x7f120801

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getWorkStorageSizeById(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 240
    .line 241
    const v1, 0x7f12017a

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->A(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 261
    .line 262
    const v1, 0x7f1204e0

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->C(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_3
    :goto_0
    const-string p0, "buildInfoData getWorks is empty!"

    .line 277
    .line 278
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "MorePopupWindowManager"

    .line 16
    .line 17
    const-string v2, "buildMoreMenuData, mTotalDataMap size: {0}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 28
    .line 29
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 58
    .line 59
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 73
    .line 74
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private n0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 6
    .line 7
    const v2, 0x7f120422

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 17
    .line 18
    const v2, 0x7f120423

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 28
    .line 29
    const v3, 0x7f1207c6

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 38
    .line 39
    .line 40
    const v5, 0x7f080696

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->z(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->A0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->o0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 67
    .line 68
    const v6, 0x7f1205ee

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 78
    .line 79
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v7, "settings_page_db"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "is_tips_jump_red_dot_show"

    .line 90
    .line 91
    invoke-virtual {v6, v7, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    xor-int/2addr v4, v6

    .line 96
    const v6, 0x7f1203a2

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v6, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->B(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 109
    .line 110
    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;

    .line 111
    .line 112
    invoke-direct {v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method private o0()Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    .line 3
    const v1, 0x7f1208db

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0806b0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->z(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public G0(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MorePopupWindowManager"

    .line 31
    .line 32
    const-string v2, "getPopupDataList, key: {0}, isShowing: {1}"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 116
    .line 117
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/util/List;

    .line 137
    .line 138
    return-object p0
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public a1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v2, "onClickMoreInfo"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/g;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/g;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b1(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "MorePopupWindowManager"

    .line 4
    .line 5
    const-string p1, "onSubItemClick subItem is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public d1(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "MorePopupWindowManager"

    .line 4
    .line 5
    const-string p1, "show more menu pop view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->N0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "settings_page_db"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "right_page"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 51
    .line 52
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, 0x800003

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const v0, 0x800005

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, p1, v2, p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->n0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g0()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->i0()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 80
    .line 81
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public f1(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->l:I

    .line 2
    .line 3
    filled-new-array {v0, p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/o;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/o;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->y()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->E()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->X()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->W0()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->V()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDismiss()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->g:Z

    .line 29
    .line 30
    const-string v1, "{\"canvas_operate\":%d}"

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v2, v1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v2, v1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->m:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportFrame"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".zip"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportFrame works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportGif"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".gif"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportGif works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public r0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportJpeg"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".jpg"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportJpeg works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public s0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportMp4"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".mp4"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportMp4 works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportPng"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".png"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportPng works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public u0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportPsd"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".psd"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportPsd works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public v0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v3, "clickExportSource"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".gopaint"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const-string p0, "clickExportSource works is empty!"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public w0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v2, "clickPublishAnim"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->I0()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->H0()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    const-string v3, ".mp4"

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0xd8

    .line 78
    .line 79
    const-string v2, "{\"type\":%d}"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_0
    const-string p0, "clickPublishAnim works is empty!"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v2, "clickPublishPicture"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->K0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0xd8

    .line 47
    .line 48
    const-string v2, "{\"type\":%d}"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public y0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MorePopupWindowManager"

    .line 5
    .line 6
    const-string v2, "clickPublishVideo"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->c:Ljava/util/Optional;

    .line 27
    .line 28
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/h;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0xd8

    .line 54
    .line 55
    const-string v2, "{\"type\":%d}"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
