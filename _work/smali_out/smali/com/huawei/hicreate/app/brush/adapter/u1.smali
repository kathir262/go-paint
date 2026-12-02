.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/u1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/u1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    return-void
.end method
