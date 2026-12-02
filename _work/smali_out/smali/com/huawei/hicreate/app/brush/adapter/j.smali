.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->c:I

    return-void
.end method


# virtual methods
.method public final n(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/j;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V

    return-void
.end method
