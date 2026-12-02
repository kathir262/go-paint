.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/l;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/l;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
