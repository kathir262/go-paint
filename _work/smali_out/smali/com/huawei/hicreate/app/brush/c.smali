.class public final synthetic Lcom/huawei/hicreate/app/brush/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/c;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/c;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/c;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/c;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V

    return-void
.end method
