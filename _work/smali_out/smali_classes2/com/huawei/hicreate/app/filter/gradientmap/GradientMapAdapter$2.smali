.class Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;
.super Ljava/lang/Object;
.source "GradientMapAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->o(Lcom/huawei/hicreate/databinding/GradientPopupLayoutBinding;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->a:I

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    return-void
.end method
