.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->d:[Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->e:I

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;II)V
    .locals 8

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->d:[Ljava/lang/String;

    iget v4, p0, Lcom/huawei/hicreate/app/brush/adapter/g;->e:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V

    return-void
.end method
