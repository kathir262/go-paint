.class public final synthetic Lcom/huawei/hicreate/app/brush/view/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/m;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/m;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->G(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
