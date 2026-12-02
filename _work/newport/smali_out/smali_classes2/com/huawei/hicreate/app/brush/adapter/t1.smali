.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/t1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/t1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
