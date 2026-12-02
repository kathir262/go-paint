.class public final synthetic Lcom/huawei/hicreate/app/filter/gradientmap/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->c:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/e;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->k(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method
