.class public Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;
.super Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
.source "LayerViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final m:I

.field private static final n:I

.field private static synthetic o:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

.field private j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

.field private k:Landroid/view/View;

.field private l:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->B0()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0701ad

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->m:I

    .line 12
    .line 13
    const v0, 0x7f0701ac

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->n:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic B0()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "LayerViewHolder.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.layer.holder.LayerViewHolder"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x1a2

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->C()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->G()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method private D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "LayerViewHolder"

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string p0, "on delete click, position is inValid index"

    .line 20
    .line 21
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f120484

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x2

    .line 92
    mul-int/2addr v4, v5

    .line 93
    sub-int/2addr v2, v4

    .line 94
    if-le v2, v5, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    new-array v1, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string v2, "clear non activer layer"

    .line 146
    .line 147
    invoke-static {v3, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    xor-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearLayerData(Ljava/lang/String;Z)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v1, "clearResult, clearResult={0}"

    .line 203
    .line 204
    invoke-static {v3, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x10

    .line 208
    .line 209
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->d:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->W()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private E0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x7f120469

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->u:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->E0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 65
    .line 66
    const v3, 0x7f08070e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->r:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->r:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 113
    .line 114
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/o;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/o;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private H0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/m;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/m;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/n;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->z(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/t;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/t;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic N0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/s;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/s;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->C0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method static final synthetic P0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x7f0a00b8

    .line 6
    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->l(Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v4, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->m(Landroid/content/Context;Landroid/view/View;ILcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private Q0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->T0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->V0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->W0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R0(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private S0(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    sget v2, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->n:I

    .line 25
    .line 26
    if-ge p1, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    sget p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->m:I

    .line 31
    .line 32
    if-lt v0, p1, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 37
    .line 38
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$2;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$1;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$3;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/r;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/r;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private X0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 38
    .line 39
    const p1, 0x7f080645

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 49
    .line 50
    const p1, 0x7f08064a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadImage$4(Ljava/util/Optional;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->R0(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$loadImage$6(Ljava/util/Optional;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->S0(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->lambda$loadImage$4(Ljava/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->M0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->O0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->L0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->N0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->lambda$loadImage$6(Ljava/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->J0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->K0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;)Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerViewHolder"

    .line 4
    .line 5
    const-string p1, "bindAndUpdateData, layerInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->P(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->O(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v1, v4

    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 83
    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->G0()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->u:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->H0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->X0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v2, v4

    .line 121
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->T()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->R(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->Q0()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->I0()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public F()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public G()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    return-object p0
.end method

.method public H()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public I()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public L()Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public M()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhuawei/android/widget/SwipeLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->s:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->q:Landroid/view/ViewStub;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->k:Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerViewHolder"

    .line 4
    .line 5
    const-string p1, "loadImage, layerInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 12
    .line 13
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:Ljava/util/concurrent/Future;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:Ljava/util/concurrent/Future;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 65
    .line 66
    const v2, 0x7f08071d

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t()Landroid/graphics/ColorSpace$Named;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/p;

    .line 148
    .line 149
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/p;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:Ljava/util/concurrent/Future;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->b:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/q;

    .line 183
    .line 184
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/q;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->l:Ljava/util/concurrent/Future;

    .line 192
    .line 193
    :goto_0
    return-void
.end method

.method protected d0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerViewHolder"

    .line 14
    .line 15
    const-string p1, "refreshLayerSettings, position is inValid index"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->d:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 45
    .line 46
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v3, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    float-to-double v2, v2

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 73
    .line 74
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->e(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->j:Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerSettingsLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->g()Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerBlendModeMenu;->d(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
