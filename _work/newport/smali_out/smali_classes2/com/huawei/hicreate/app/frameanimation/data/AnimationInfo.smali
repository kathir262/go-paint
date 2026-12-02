.class public Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;
.super Ljava/lang/Object;
.source "AnimationInfo.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 2
    .line 3
    return-void
.end method
