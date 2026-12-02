.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/f;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/huawei/hicreate/app/brush/adapter/f;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    move v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
