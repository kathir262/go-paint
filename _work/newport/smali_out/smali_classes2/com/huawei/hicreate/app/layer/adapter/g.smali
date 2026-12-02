.class public final synthetic Lcom/huawei/hicreate/app/layer/adapter/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/g;->a:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/g;->b:Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/g;->a:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/g;->b:Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->o(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
