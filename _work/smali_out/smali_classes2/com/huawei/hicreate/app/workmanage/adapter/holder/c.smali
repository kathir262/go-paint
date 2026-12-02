.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
