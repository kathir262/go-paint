.class public Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;
.super Ljava/lang/Object;
.source "FrameAnimationConst.java"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0701e5

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    const v0, 0x7f0701e1

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    const v0, 0x7f0701e7

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->d()I

    move-result v0

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const v1, 0x7f070060

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne p0, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr p0, v0

    return p0

    .line 3
    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    add-int/2addr p0, v0

    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    goto :goto_0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07012c

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f0701e1

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public static d()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    move-result v1

    const v2, 0x7f0701e1

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static e()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v1, 0x7f0701e1

    const v2, 0x7f07049e

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    move-result v3

    .line 3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v3, v2

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    const v1, 0x7f070069

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v3, v1

    sub-int/2addr v0, v3

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    move-result v0

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public static f()I
    .locals 2

    const v0, 0x7f070068

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f0701e1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    const v1, 0x7f0701e2

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
