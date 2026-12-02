.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->r0(Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CompoundButton;

.field final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic c:I

.field final synthetic d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->a:Landroid/widget/CompoundButton;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->a:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v5

    iget v6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;->c:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->R(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/lang/String;ZZIZ)V

    return-void
.end method
