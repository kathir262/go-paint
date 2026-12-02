.class public final synthetic Lcom/huawei/hicreate/app/importer/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/g;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/importer/g;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/importer/g;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/g;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/importer/g;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/importer/g;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->b(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
