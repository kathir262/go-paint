.class public final synthetic Lj/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/a;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iput-object p2, p0, Lj/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lj/a;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iget-object p0, p0, Lj/a;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->n(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
