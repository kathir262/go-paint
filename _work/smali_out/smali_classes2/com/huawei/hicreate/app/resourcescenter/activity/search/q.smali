.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;Landroid/content/Context;)V

    return-void
.end method
