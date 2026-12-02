.class public Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;
.super Landroid/text/method/ReplacementTransformationMethod;
.source "CharactersCaseTransformation.java"


# static fields
.field private static final b:[C

.field private static final c:[C


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-array v1, v0, [C

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->b:[C

    new-array v0, v0, [C

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->c:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/method/ReplacementTransformationMethod;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->a:Z

    return-void
.end method


# virtual methods
.method protected getOriginal()[C
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->b:[C

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->c:[C

    :goto_0
    return-object p0
.end method

.method protected getReplacement()[C
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->c:[C

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;->b:[C

    :goto_0
    return-object p0
.end method
