.class public Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;
.super Ljava/lang/Object;
.source "LayerBlendModeMenu.java"

# interfaces
.implements Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;


# static fields
.field private static volatile i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

.field private e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

.field private f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

.field private g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerBlendModeMenu"

    .line 4
    .line 5
    const-string p1, "getBlendMode, context or currentBlendMode is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/huawei/hicreate/app/layer/BlendMode;->a:Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length p1, p1

    .line 24
    if-ge p0, p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aget-object p0, p1, p0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/layer/BlendMode;->a:Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 34
    .line 35
    return-object p0
.end method

.method private f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "LayerBlendModeMenu"

    .line 5
    .line 6
    const-string v0, "getCurrentBlendModeIndex, currentBlendMode is null and return default index 0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move v1, p0

    .line 17
    :goto_0
    array-length v2, v0

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move p0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return p0
.end method

.method public static g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i:Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 27
    .line 28
    return-object v0
.end method

.method private i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/BlendMode;->d()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 31
    .line 32
    new-instance v6, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 33
    .line 34
    invoke-direct {v6, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    const-string v1, "LayerBlendModeMenu"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onSelected, mItemBinding is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "onSelectedCallBack(), position:{0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/layer/BlendMode;->values()[Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aget-object v0, v0, p1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/BlendMode;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 90
    .line 91
    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 92
    .line 93
    invoke-interface {p1, v0, v2, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 103
    .line 104
    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 105
    .line 106
    invoke-interface {p1, v0, v2, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->o(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1, v2}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->n(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 v0, 0x83

    .line 179
    .line 180
    const-string v1, "{\"mode\":%d,\"pos\":%d,\"cnt\":%d}"

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/BlendMode;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Lcom/huawei/hicreate/app/layer/BlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/BlendMode;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 13
    .line 14
    return-void
.end method

.method public l(Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :goto_0
    const-string p0, "LayerBlendModeMenu"

    .line 12
    .line 13
    const-string p1, "setViewBinding, layerSettingsBinding or itemBinding is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m(Landroid/content/Context;Landroid/view/View;ILcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V
    .locals 3

    .line 1
    const-string v0, "LayerBlendModeMenu"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 35
    .line 36
    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->i()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string p0, "mBlendModeList is null"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/view/SelectorView;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/view/SelectorView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const p3, 0x7f0704c0

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const p4, 0x7f0704bf

    .line 70
    .line 71
    .line 72
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    new-instance p5, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 77
    .line 78
    invoke-direct {p5, p1, p3, p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p5, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f080787

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/view/SelectorView;->setDataList(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 117
    .line 118
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 123
    .line 124
    invoke-static {p5, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 125
    .line 126
    .line 127
    move-result p5

    .line 128
    if-eqz p5, :cond_3

    .line 129
    .line 130
    iget-object p5, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 131
    .line 132
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->h:I

    .line 137
    .line 138
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    check-cast p5, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 143
    .line 144
    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    .line 149
    .line 150
    .line 151
    move-result p5

    .line 152
    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/view/SelectorView;->setSelection(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/view/SelectorView;->setOnSelectChangeListener(Lcom/huawei/hicreate/app/view/SelectorView$OnSelectChangeListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sub-int/2addr p1, p3

    .line 163
    div-int/lit8 p1, p1, 0x2

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    add-int/2addr p3, p4

    .line 170
    neg-int p3, p3

    .line 171
    div-int/lit8 p3, p3, 0x2

    .line 172
    .line 173
    iget-object p4, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 174
    .line 175
    invoke-virtual {p4, p2, p1, p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 179
    .line 180
    new-instance p2, Lcom/huawei/hicreate/app/layer/view/a;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/layer/view/a;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    :goto_0
    const-string p0, "show, context or anchorView or listener is null"

    .line 190
    .line 191
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public n(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 2

    .line 1
    const-string v0, "LayerBlendModeMenu"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, p3, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerVisible(Ljava/lang/String;Z)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "updateActiveLayerVisibility, set layer visible fail! result={0}"

    .line 36
    .line 37
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xc

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->t(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    const-string p0, "updateActiveLayerVisibility, works or layerInfo or itemBinding is null"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
