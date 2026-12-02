.class public Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;
.super Ljava/lang/Object;
.source "CreateWorksManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

.field private e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

.field private f:Landroid/app/AlertDialog;

.field private g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

.field private h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V
    .locals 1
    .param p2    # Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->u(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->lambda$showDialog$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->B(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private n()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 28
    .line 29
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v1, v2, v3, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    .line 53
    .line 54
    const v2, 0x7f070093

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v1, v6, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-double v6, v0

    .line 85
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 86
    .line 87
    div-double/2addr v6, v8

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const v0, 0x7f07008d

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-double v8, v0

    .line 100
    mul-double/2addr v8, v6

    .line 101
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    sub-double/2addr v6, v10

    .line 104
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-double v10, v0

    .line 109
    mul-double/2addr v6, v10

    .line 110
    add-double/2addr v8, v6

    .line 111
    double-to-int v0, v8

    .line 112
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    .line 123
    .line 124
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 143
    .line 144
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 145
    .line 146
    invoke-direct {v0, v2, v6, v7}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 150
    .line 151
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 159
    .line 160
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->y(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 203
    .line 204
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b:Lhuawei/android/widget/ImageView;

    .line 219
    .line 220
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/p;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/p;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    const-string v2, "CreateWorksManager"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "initViewModel context not ViewModelStoreOwner"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->init()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 36
    .line 37
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string p0, "context not LifecycleOwner!"

    .line 42
    .line 43
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-double v0, v0

    .line 60
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v0, v2

    .line 66
    double-to-int v0, v0

    .line 67
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 76
    .line 77
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 78
    .line 79
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/l;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/l;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private p(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v1, v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f070095

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr p1, v0

    .line 65
    int-to-float p1, p1

    .line 66
    const v0, 0x7f070093

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    const/high16 v2, 0x40400000    # 3.0f

    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    sub-float/2addr p1, v1

    .line 78
    mul-float/2addr p1, v2

    .line 79
    const/high16 v1, 0x41200000    # 10.0f

    .line 80
    .line 81
    div-float/2addr p1, v1

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float v1, p1

    .line 87
    mul-float/2addr v1, v2

    .line 88
    const/high16 v2, 0x40800000    # 4.0f

    .line 89
    .line 90
    div-float/2addr v1, v2

    .line 91
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->o(II)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    .line 112
    .line 113
    invoke-direct {v2, v3, v5, v6}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->o(II)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p1, v0, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;-><init>(II)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/4 v1, -0x2

    .line 168
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 169
    .line 170
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 171
    .line 172
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 173
    .line 174
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->y(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 224
    .line 225
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 226
    .line 227
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 235
    .line 236
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 237
    .line 238
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 242
    .line 243
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 244
    .line 245
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private q()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "CreateWorksManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "is not support paper"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string p0, "intiDialogHeight activity is finish"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    int-to-double v2, v0

    .line 54
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 55
    .line 56
    div-double/2addr v2, v4

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const v0, 0x7f07008d

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-double v4, v0

    .line 69
    mul-double/2addr v4, v2

    .line 70
    const v0, 0x7f070093

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-double v6, v0

    .line 78
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    sub-double/2addr v2, v8

    .line 81
    mul-double/2addr v6, v2

    .line 82
    add-double/2addr v4, v6

    .line 83
    double-to-int v0, v4

    .line 84
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v0, v2

    .line 96
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v0, v2

    .line 105
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v0, v2

    .line 114
    const v2, 0x7f0705f4

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v0, v2

    .line 122
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    add-int/lit8 v4, v0, 0x1

    .line 133
    .line 134
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string v0, "realDialogHeight={0} mDialogMaxHeight={1}"

    .line 160
    .line 161
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    :goto_0
    const-string p0, "intiDialogHeight mAlertDialog is null"

    .line 166
    .line 167
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "CreateWorksManager"

    .line 14
    .line 15
    const-string v2, "observe canvasList size: {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string p0, "mCustomCanvasAdapter is null"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->z(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->e:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/o;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/o;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0x32

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "mAlertDialog is not showing"

    .line 83
    .line 84
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private synthetic t()V
    .locals 3

    .line 1
    const v0, 0x7f07008a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v0, v2

    .line 48
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static synthetic u(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->B(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->s(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private x(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/n;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/n;-><init>(Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1201ea

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f06004e

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "CreateWorksManager"

    .line 25
    .line 26
    const-string v0, "updateDialogWidth activity is finish"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const v0, 0x7f07008a

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v0, v2

    .line 64
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v0, v2

    .line 79
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "CreateWorksManager"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "edit canvas but position is invalid"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p0, "edit canvasTemplate is null"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "edit canvas {0}"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 61
    .line 62
    const-class v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-class v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string v1, "is_new_canvas"

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v1, "canvas_uuid"

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 93
    .line 94
    instance-of v1, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/q;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/q;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x64

    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->v()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->l(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->d:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/k;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/k;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CreateWorksManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "create new work - mAlertDialog has instance"

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f07008a

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->n()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->p(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->g:Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAddWorksPopupBinding;->b()Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->f:Landroid/app/AlertDialog;

    .line 70
    .line 71
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/canvasmanage/m;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/m;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "create new work - mAlertDialog is null"

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->h:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->E()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
