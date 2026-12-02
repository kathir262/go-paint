.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/a;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    return-void
.end method


# virtual methods
.method public final onPropertyListener(Ljava/util/List;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/a;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->initPropertiesUnderListener(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method
