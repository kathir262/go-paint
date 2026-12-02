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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/d;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/d;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/help/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/d;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/d;->b:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/d;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->c(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;Landroid/view/View;)V

    return-void
.end method
