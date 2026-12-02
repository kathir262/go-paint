.class Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;
.super Ljava/lang/Object;
.source "BrushImporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/importer/BrushImporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/importer/BrushImporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/importer/BrushImporter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/importer/BrushImporter;-><init>(Lcom/huawei/hicreate/app/importer/k;)V

    sput-object v0, Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/importer/BrushImporter;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/importer/BrushImporter$SingletonHolder;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    return-object v0
.end method
