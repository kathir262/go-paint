.class public final synthetic Lcom/huawei/hicreate/app/help/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/e;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/e;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->d(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    return-void
.end method
