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

    .line 1
    const v0, 0x7f0701e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 9
    .line 10
    const v0, 0x7f0701e3

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    .line 18
    .line 19
    const v0, 0x7f0701e9

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    return v0
.end method

.method public static b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 2
    .line 3
    const v1, 0x7f070060

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    :goto_0
    add-int/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    .line 31
    .line 32
    goto :goto_0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f07012d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0701e3

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method public static d()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f0701e3

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    mul-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static e()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0701e3

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0704a1

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    const v1, 0x7f070069

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v3, v1

    .line 41
    sub-int/2addr v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v0, v2

    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    :goto_0
    return v0
.end method

.method public static f()I
    .locals 2

    .line 1
    const v0, 0x7f070068

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0701e3

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    const v1, 0x7f0701e4

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0
.end method
