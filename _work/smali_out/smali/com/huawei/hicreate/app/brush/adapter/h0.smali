.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->d:[Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->d:[Ljava/lang/String;

    iget v4, p0, Lcom/huawei/hicreate/app/brush/adapter/h0;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->B(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
