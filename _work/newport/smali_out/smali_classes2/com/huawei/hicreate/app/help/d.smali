.class public final synthetic Lcom/huawei/hicreate/app/help/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/d;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/help/d;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/d;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/d;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/d;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->c(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
