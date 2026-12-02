.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(DD)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    .line 7
    move-wide v3, p1

    .line 8
    move-wide v5, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
