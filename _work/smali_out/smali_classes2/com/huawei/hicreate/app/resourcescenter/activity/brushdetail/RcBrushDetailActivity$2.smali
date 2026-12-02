.class Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;
.super Ljava/lang/Object;
.source "RcBrushDetailActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 v2, 0x20

    if-ne v0, v1, :cond_1

    if-ne p2, v2, :cond_0

    move-object p2, v0

    goto :goto_1

    .line 4
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_1

    :cond_1
    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object p2, v1

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->i0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    goto :goto_2

    .line 7
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p2, :cond_4

    const p2, 0x7f120610

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->Z(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "RcBrushDetailActivity"

    const-string p2, "success:{0} count:{1}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->g0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->f0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;I)V

    return-void
.end method
