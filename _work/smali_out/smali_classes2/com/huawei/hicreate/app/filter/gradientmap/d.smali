.class public final synthetic Lcom/huawei/hicreate/app/filter/gradientmap/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/d;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->j(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$GradientListViewHolder;ILandroid/view/View;)V

    return-void
.end method
