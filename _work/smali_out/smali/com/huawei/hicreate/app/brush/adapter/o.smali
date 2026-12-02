.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput p5, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/o;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method
