.class Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;
.super Ljava/lang/Object;
.source "RcBrushDetailActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->n0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    if-ne p2, v2, :cond_0

    .line 18
    .line 19
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ne p2, v2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_0
    move-object p2, v1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 52
    .line 53
    invoke-static {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->j0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-gtz p2, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const p2, 0x7f120620

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "RcBrushDetailActivity"

    .line 111
    .line 112
    const-string p2, "success:{0} count:{1}"

    .line 113
    .line 114
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->h0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 13
    .line 14
    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->g0(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
