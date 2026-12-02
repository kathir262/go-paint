.class Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;
.super Ljava/lang/Object;
.source "CreateWorksManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "CreateWorksManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "delete canvas but position is invalid"

    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string p0, "delete canvasTemplate is null"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x32

    .line 76
    .line 77
    if-lt v2, v0, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ge v2, v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->l(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
