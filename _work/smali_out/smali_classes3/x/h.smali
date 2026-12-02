.class public final synthetic Lx/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/ua;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/h;->a:Lcom/huawei/hms/network/embedded/ua;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx/h;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/ua;)V

    return-void
.end method
