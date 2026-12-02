.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onInitFinished(IIII)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/e;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->j(Landroid/content/Context;IIII)V

    return-void
.end method
