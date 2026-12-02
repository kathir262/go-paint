.class public final enum Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
.super Ljava/lang/Enum;
.source "OperationRingType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum e:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum h:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum i:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum j:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum k:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum l:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum m:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum n:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field public static final enum o:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field private static final synthetic p:[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;


# instance fields
.field private final functionType:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private final imgResourceId:I

.field private final isDismissAfterClick:Z

.field private final nameResourceId:I

.field private final reportId:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v8, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v8, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->z:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "COPY"

    const/4 v11, 0x1

    const/4 v13, 0x0

    const v14, 0x7f08067b

    const/4 v15, 0x1

    const/16 v16, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->A:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "CUT"

    const/4 v3, 0x2

    const/4 v5, 0x0

    const v6, 0x7f080682

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->B:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "PASTE"

    const/4 v11, 0x3

    const v13, 0x7f12060a

    const v14, 0x7f0806a3

    const/4 v15, 0x3

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->x:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "GLOBAL_COLOR_PICKER"

    const/4 v3, 0x4

    const v5, 0x7f12017b

    const v6, 0x7f0806db

    const/4 v7, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->y:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "LAYER_DETECTION"

    const/4 v11, 0x5

    const/4 v13, 0x0

    const v14, 0x7f0806c9

    const/4 v15, 0x5

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "COLOR_PICKER"

    const/4 v3, 0x6

    const v5, 0x7f120333

    const v6, 0x7f0805d7

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->C:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "FLIP_VERTICAL"

    const/4 v11, 0x7

    const v13, 0x7f120728

    const v14, 0x7f0806ee

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->h:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->D:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "FLIP_HORIZONTAL"

    const/16 v3, 0x8

    const v5, 0x7f120729

    const v6, 0x7f08060e

    const/16 v7, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->i:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->E:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "LAYER_ADD"

    const/16 v11, 0x9

    const/4 v13, 0x0

    const v14, 0x7f080589

    const/16 v15, 0x9

    const/16 v16, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->j:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->F:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "LAYER_CLEAR"

    const/16 v3, 0xa

    const v5, 0x7f1204b8

    const v6, 0x7f080672

    const/16 v7, 0xa

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->k:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->G:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "LAYER_MERGE"

    const/16 v11, 0xb

    const v13, 0x7f1204be

    const v14, 0x7f08064d

    const/16 v15, 0xb

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->l:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->H:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "COPY_CANVAS"

    const/16 v3, 0xc

    const v5, 0x7f120194

    const v6, 0x7f0805dd

    const/16 v7, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->m:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v12, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->I:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v10, "FIT_SCREEN"

    const/16 v11, 0xd

    const/4 v13, 0x0

    const v14, 0x7f0805fc

    const/16 v15, 0xd

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->n:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->J:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const-string v2, "IMMERSIVE_MODE"

    const/16 v3, 0xe

    const v5, 0x7f120398

    const v6, 0x7f080635

    const/16 v7, 0xe

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;-><init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->o:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->p:[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/huawei/hicreate/app/workmanage/data/FunctionType;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            "IIIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->functionType:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->nameResourceId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->imgResourceId:I

    .line 5
    iput p6, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->reportId:I

    .line 6
    iput-boolean p7, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->isDismissAfterClick:Z

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->h:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->i:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->j:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->k:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->l:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->m:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->n:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->o:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->p:[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->functionType:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-object p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->reportId:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->imgResourceId:I

    return p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->isDismissAfterClick:Z

    return p0
.end method
