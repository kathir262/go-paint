.class public final synthetic Lcom/huawei/hicreate/app/help/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/c;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/c;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/help/c;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/c;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/c;->b:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/c;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->e(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;ZLandroid/view/View;)V

    return-void
.end method
