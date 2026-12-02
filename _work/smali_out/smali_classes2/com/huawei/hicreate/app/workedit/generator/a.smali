.class public final synthetic Lcom/huawei/hicreate/app/workedit/generator/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/a;->a:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/a;->a:Landroid/view/MotionEvent;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b(Landroid/view/MotionEvent;)V

    return-void
.end method
