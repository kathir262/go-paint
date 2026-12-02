.class public final synthetic Lcom/huawei/hicreate/app/importer/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/g;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/importer/g;->b:Ljava/lang/String;

    iput p3, p0, Lcom/huawei/hicreate/app/importer/g;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/importer/g;->d:Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hicreate/app/importer/g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/g;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/g;->b:Ljava/lang/String;

    iget v2, p0, Lcom/huawei/hicreate/app/importer/g;->c:I

    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/g;->d:Ljava/lang/String;

    iget p0, p0, Lcom/huawei/hicreate/app/importer/g;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->g(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
