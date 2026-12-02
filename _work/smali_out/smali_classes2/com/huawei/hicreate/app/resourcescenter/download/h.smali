.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/h;->b:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/h;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/h;->b:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->f(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
