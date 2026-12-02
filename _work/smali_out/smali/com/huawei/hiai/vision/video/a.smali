.class public final synthetic Lcom/huawei/hiai/vision/video/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Landroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/a;->a:Landroid/util/SparseArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->a(Landroid/util/SparseArray;Ljava/lang/Integer;)V

    return-void
.end method
