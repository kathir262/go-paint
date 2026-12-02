.class public final synthetic Lu/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/j;->a:I

    iput-object p2, p0, Lu/j;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lu/j;->a:I

    iget-object p0, p0, Lu/j;->b:[Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->b(I[Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method
