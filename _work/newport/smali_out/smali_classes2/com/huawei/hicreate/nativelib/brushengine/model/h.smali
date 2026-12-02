.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPropertyListener(Ljava/util/List;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->initPropertiesUnderListener(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
