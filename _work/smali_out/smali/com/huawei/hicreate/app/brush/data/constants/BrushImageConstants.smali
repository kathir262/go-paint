.class public Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants;
.super Ljava/lang/Object;
.source "BrushImageConstants.java"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$1;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$2;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$2;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
