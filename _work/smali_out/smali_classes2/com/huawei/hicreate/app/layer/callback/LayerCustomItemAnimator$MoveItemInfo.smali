.class Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;
.super Ljava/lang/Object;
.source "LayerCustomItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MoveItemInfo"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->b:I

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->c:I

    .line 5
    iput p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->d:I

    .line 6
    iput p5, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->e:I

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->b:I

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->c:I

    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->d:I

    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->e:I

    return p0
.end method


# virtual methods
.method public e()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method
