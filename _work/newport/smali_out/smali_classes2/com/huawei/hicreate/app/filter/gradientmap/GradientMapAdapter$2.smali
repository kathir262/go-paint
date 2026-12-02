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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->l(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->b:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 11
    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$2;->a:I

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->n(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
