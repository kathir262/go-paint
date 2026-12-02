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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/constants/BrushImageConstants;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
