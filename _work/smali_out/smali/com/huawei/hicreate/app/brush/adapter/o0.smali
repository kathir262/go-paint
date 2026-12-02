.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput p4, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->d:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->b:Z

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget v3, p0, Lcom/huawei/hicreate/app/brush/adapter/o0;->d:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
