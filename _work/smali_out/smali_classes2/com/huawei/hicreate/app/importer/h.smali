.class public final synthetic Lcom/huawei/hicreate/app/importer/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/h;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/h;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/importer/BrushImporter;->a(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
