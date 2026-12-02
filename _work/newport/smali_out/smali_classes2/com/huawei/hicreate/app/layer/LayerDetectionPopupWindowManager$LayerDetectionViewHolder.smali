.class Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LayerDetectionPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LayerDetectionViewHolder"
.end annotation


# instance fields
.field private final c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

.field private d:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;Lcom/huawei/hicreate/app/layer/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;)V

    return-void
.end method

.method private synthetic lambda$loadImage$2(Ljava/util/Optional;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->lambda$loadImage$2(Ljava/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->w(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LayerDetectionPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "mWorks is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p0, "layerInfo is null"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->x(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v0, Lcom/huawei/hicreate/app/layer/c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/c;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const p1, 0x7f080716

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "LayerDetectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "clickLayerDetectionItem"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v2, 0x7f08070f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string p0, "clickLayerDetectionItem, mWorks is null"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string p0, "clickLayerDetectionItem, getActiveLayer is null"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v1, "clickLayerDetectionItem, setActiveLayer failed"

    .line 92
    .line 93
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v0, Lcom/huawei/hicreate/app/layer/e;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/e;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v1, 0x64

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->X(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->W(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->e:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->U(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Landroid/graphics/ColorSpace;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/layer/f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/f;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private x(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->e:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->d:Ljava/util/concurrent/Future;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->d:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->d:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v1, Lcom/huawei/hicreate/app/layer/d;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/d;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->d:Ljava/util/concurrent/Future;

    .line 70
    .line 71
    return-void
.end method
