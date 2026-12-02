.class Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HwExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    iput p3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;->a:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid Item, view type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
