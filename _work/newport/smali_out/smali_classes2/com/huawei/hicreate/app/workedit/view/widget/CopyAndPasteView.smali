.class public Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;
.super Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
.source "CopyAndPasteView.java"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private final G:[I

.field private H:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Landroid/net/Uri;

.field private K:I

.field private L:Ljava/lang/String;

.field private n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

.field private final o:Landroid/graphics/Rect;

.field private p:F

.field private q:F

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    .line 21
    .line 22
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p1, "CopyAndPasteView"

    .line 15
    .line 16
    const-string v0, "Can not copy when multiple layers are selected"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->N(I)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic B(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f120031

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->Q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f120030

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->Q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x3

    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->N(I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p1, "CopyAndPasteView"

    .line 15
    .line 16
    const-string v0, "Can not cut when multiple layers are selected"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/k;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/k;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->M()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "CopyAndPasteView"

    .line 43
    .line 44
    const-string v2, "onCopyCanvas copyToClipboard startTime = {0}"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {p1, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "onCopyCanvas copyToClipboard endTime = {0}"

    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "onCopyCanvas copy to system clipboard startTime = {0}"

    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "onCopyCanvas copy to system clipboard endTime = {0}"

    .line 131
    .line 132
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "onCopyCanvas Copy or cut fail! errorCode = {0}"

    .line 157
    .line 158
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 p1, 0x11

    .line 162
    .line 163
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 164
    .line 165
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method

.method private synthetic H(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const p3, 0x7f120242

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->i(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const p3, 0x7f120241

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    :goto_1
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 94
    .line 95
    if-eq p1, v2, :cond_4

    .line 96
    .line 97
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 98
    .line 99
    if-eq p1, v2, :cond_4

    .line 100
    .line 101
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 102
    .line 103
    if-ne p1, v2, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v2, "CopyAndPasteView"

    .line 127
    .line 128
    const-string v3, "onCopyOrCut copyToClipboard startTime = {0}"

    .line 129
    .line 130
    invoke-static {v2, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p3, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p3, "onCopyOrCut copyToClipboard endTime = {0}"

    .line 154
    .line 155
    invoke-static {v2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 159
    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    :cond_6
    invoke-direct {p0, p2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "onCopyOrCut copy to system clipboard startTime = {0}"

    .line 189
    .line 190
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "onCopyOrCut copy to system clipboard endTime = {0}"

    .line 215
    .line 216
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p2, "onCopyOrCut Copy or cut fail! errorCode = {0}"

    .line 241
    .line 242
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 p1, 0x11

    .line 246
    .line 247
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 248
    .line 249
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-void
.end method

.method private synthetic I(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->i(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120241

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->h:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 89
    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 93
    .line 94
    if-ne v0, v2, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->h:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    const/4 v0, 0x2

    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string v0, "CopyAndPasteView"

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    new-array p1, p1, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v1, "onCopyToNewLayer success!"

    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v1, "onCopyToNewLayer fail! errorCode = {0}"

    .line 135
    .line 136
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 p0, 0x13

    .line 140
    .line 141
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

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
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CopyAndPasteView"

    .line 34
    .line 35
    const-string v2, "paste startTime = {0}"

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pasteFromClipboard(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "paste endTime = {0}"

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "Paste fail! errorCode = {0}"

    .line 87
    .line 88
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x12

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 101
    .line 102
    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private synthetic K(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v0, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private M()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "CopyAndPasteView"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "CopyCanvas"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/b;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 40
    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const-string v0, "onCopyCanvas ImagePath or image uri is illegal!"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 48
    .line 49
    return p0
.end method

.method private N(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "CopyAndPasteView"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "CopyOrCut"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/j;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/j;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const-string p1, "onCopyOrCut ImagePath or image uri is illegal!"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K:I

    .line 56
    .line 57
    return p0
.end method

.method private O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/c;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CopyAndPasteView"

    .line 10
    .line 11
    const-string v0, "ImagePath is illegal!"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/l;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/l;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private S(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 9
    .line 10
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 13
    .line 14
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 25
    .line 26
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/d;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->m:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/e;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->p:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/f;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/g;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/g;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->s:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/h;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/h;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/i;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/i;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private getImagePath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "copy"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "CopyAndPasteView"

    .line 29
    .line 30
    const-string v0, "can not mkdir"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    const-string v2, "temp.png"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->h0(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J:Landroid/net/Uri;

    .line 69
    .line 70
    return-object v1
.end method

.method private getRootViewLocation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget v2, v0, v1

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {p0, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private getWorks()Ljava/util/Optional;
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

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
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->J(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->K(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;ILcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    .line 12
    .line 13
    sub-int v1, v0, v1

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 19
    .line 20
    if-le v3, v1, :cond_1

    .line 21
    .line 22
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 23
    .line 24
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 25
    .line 26
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    .line 27
    .line 28
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 31
    .line 32
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 33
    .line 34
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    .line 35
    .line 36
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    .line 37
    .line 38
    sub-int v5, v3, v4

    .line 39
    .line 40
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    .line 41
    .line 42
    sub-int/2addr v5, v6

    .line 43
    if-le v1, v5, :cond_3

    .line 44
    .line 45
    sub-int v1, v3, v4

    .line 46
    .line 47
    sub-int/2addr v1, v6

    .line 48
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 49
    .line 50
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 51
    .line 52
    sub-int v4, v0, v2

    .line 53
    .line 54
    if-le v1, v4, :cond_4

    .line 55
    .line 56
    sub-int/2addr v0, v2

    .line 57
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 58
    .line 59
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    .line 60
    .line 61
    sub-int v1, v3, v6

    .line 62
    .line 63
    if-le v0, v1, :cond_5

    .line 64
    .line 65
    sub-int/2addr v3, v6

    .line 66
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f1201cd

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f1201cc

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f1201a2

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const p1, 0x7f1201a0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const p1, 0x7f12019d

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    return-object p0
.end method

.method private x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eq p0, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    float-to-int p2, p2

    .line 33
    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p2, p0

    .line 39
    float-to-int p2, p2

    .line 40
    iput p2, p3, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-int p1, p2

    .line 47
    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    add-float/2addr p1, p0

    .line 53
    float-to-int p0, p1

    .line 54
    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    :cond_0
    return-object p3
.end method

.method private y(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget v3, v2, v3

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    const/4 v5, 0x1

    .line 21
    aget v2, v2, v5

    .line 22
    .line 23
    int-to-float v5, v2

    .line 24
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    .line 25
    .line 26
    add-int/2addr v3, p0

    .line 27
    int-to-float p0, v3

    .line 28
    add-int/2addr v2, v0

    .line 29
    int-to-float v0, v2

    .line 30
    invoke-direct {v1, v4, v5, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->o:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    add-float/2addr v1, p1

    .line 10
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    add-float/2addr p1, p2

    .line 14
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    .line 15
    .line 16
    sub-float/2addr v1, p2

    .line 17
    float-to-int p2, v1

    .line 18
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    .line 21
    .line 22
    sub-float/2addr p1, v0

    .line 23
    float-to-int p1, p1

    .line 24
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 25
    .line 26
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 30
    .line 31
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t()V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 40
    .line 41
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->A:I

    .line 44
    .line 45
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->S(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CopyAndPasteView"

    .line 5
    .line 6
    const-string v2, "updateCopyCanvasEnable."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getWorks()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/a;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 23
    .line 24
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-float v1, v1

    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr v1, p1

    .line 30
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 35
    .line 36
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->E:I

    .line 40
    .line 41
    sub-int/2addr p1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr p1, v2

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, v1

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->D:I

    .line 54
    .line 55
    add-int/2addr p1, v1

    .line 56
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 57
    .line 58
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    .line 59
    .line 60
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    .line 61
    .line 62
    sub-int/2addr p1, v1

    .line 63
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    .line 64
    .line 65
    sub-int/2addr p1, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr p1, v1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 75
    .line 76
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    .line 77
    .line 78
    sub-int/2addr v0, v1

    .line 79
    int-to-float v0, v0

    .line 80
    int-to-float p1, p1

    .line 81
    div-float/2addr v0, p1

    .line 82
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    .line 87
    .line 88
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    .line 89
    .line 90
    sub-int/2addr p1, v1

    .line 91
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->C:I

    .line 92
    .line 93
    sub-int/2addr p1, v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr p1, v1

    .line 99
    int-to-float p1, p1

    .line 100
    mul-float/2addr p1, v0

    .line 101
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->F:I

    .line 106
    .line 107
    add-int/2addr p1, v0

    .line 108
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t()V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->z:I

    .line 114
    .line 115
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, p1

    .line 122
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->B:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v2, v3

    .line 129
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->S(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->s:I

    .line 17
    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->t:I

    .line 21
    .line 22
    const v0, 0x7f0700df

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    .line 30
    .line 31
    const v0, 0x7f0700de

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    .line 39
    .line 40
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    add-float/2addr v0, v1

    .line 51
    float-to-int v0, v0

    .line 52
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->u:I

    .line 53
    .line 54
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v1, v2

    .line 62
    add-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 83
    .line 84
    .line 85
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->H:Ljava/util/Optional;

    .line 98
    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getImagePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->I:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->d()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->R()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->L(FF)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->y(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->r:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->p:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->q:F

    .line 59
    .line 60
    :cond_3
    return v1
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->getRootViewLocation()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->G:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v1, v2

    .line 17
    .line 18
    int-to-float v4, v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aget v1, v1, v5

    .line 21
    .line 22
    int-to-float v6, v1

    .line 23
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->w:I

    .line 24
    .line 25
    add-int/2addr v3, v7

    .line 26
    int-to-float v3, v3

    .line 27
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->x:I

    .line 28
    .line 29
    add-int/2addr v1, v7

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-direct {v0, v4, v6, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->R()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->v(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public v(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->h:Landroid/view/View;

    .line 6
    .line 7
    const v0, 0x7f0801d7

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->h:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0801d8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    const v0, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CopyAndPasteView;->n:Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CopyAndPasteLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
