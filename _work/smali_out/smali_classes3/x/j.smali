.class public final synthetic Lx/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/z8;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/z8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/j;->a:Lcom/huawei/hms/network/embedded/z8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx/j;->a:Lcom/huawei/hms/network/embedded/z8;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/z8;->a(Lcom/huawei/hms/network/embedded/z8;)V

    return-void
.end method
