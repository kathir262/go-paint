.class public final synthetic Lu/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/e;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu/e;->a:Landroid/os/IBinder;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->a(Landroid/os/IBinder;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
