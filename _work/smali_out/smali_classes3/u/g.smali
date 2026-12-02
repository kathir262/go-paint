.class public final synthetic Lu/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/g;->a:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Lu/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu/g;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lu/g;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    return-void
.end method
