.class Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;
.super Ljava/lang/Object;
.source "ColorProfileAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->c:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->b:Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->c:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;->b:Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
