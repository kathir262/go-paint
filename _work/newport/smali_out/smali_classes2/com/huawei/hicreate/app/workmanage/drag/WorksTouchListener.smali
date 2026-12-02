.class public Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;
.super Ljava/lang/Object;
.source "WorksTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:I

.field private b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

.field private c:J

.field private d:J

.field private e:F

.field private f:F

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 18
    .line 19
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorksTouchListener"

    .line 6
    .line 7
    const-string v0, "becomeSmaller: Dragging is not supported "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/16 v1, 0xfa

    .line 25
    .line 26
    const v2, 0x3f733333    # 0.95f

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->f(FFI)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-interface {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private c(DJLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p5, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    :goto_0
    int-to-double v0, v0

    .line 14
    cmpg-double v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_4

    .line 17
    .line 18
    const-wide/16 p1, 0xfa

    .line 19
    .line 20
    cmp-long p1, p3, p1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 p1, 0x4e2

    .line 29
    .line 30
    cmp-long p1, p3, p1

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->showMenu(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-wide/16 p1, 0x5dc

    .line 39
    .line 40
    cmp-long p1, p3, p1

    .line 41
    .line 42
    if-gez p1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d(DJLandroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method private d(DJLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    if-lez p3, :cond_1

    .line 6
    .line 7
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-wide/high16 p3, 0x402e000000000000L    # 15.0

    .line 12
    .line 13
    cmpl-double p1, p1, p3

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0xfa

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private initTouchDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "Dragging is not supported."

    .line 31
    .line 32
    new-array p1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, "WorksTouchListener"

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private showMenu(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    filled-new-array {v1, p1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->c([I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private startDrag(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorksTouchListener"

    .line 6
    .line 7
    const-string p1, "startDrag: Dragging is not supported "

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v2, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->startDrag(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 55
    .line 56
    :cond_3
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 8
    .line 9
    const-string v1, "WorksTouchListener"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "callback is null"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "onTouch isFolderAnimating"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 49
    .line 50
    if-eq p1, v1, :cond_6

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 61
    .line 62
    sub-float/2addr p1, v1

    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 68
    .line 69
    sub-float/2addr v1, v2

    .line 70
    mul-float/2addr p1, v1

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    .line 76
    .line 77
    sub-float/2addr v1, v2

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    .line 83
    .line 84
    sub-float/2addr v2, v3

    .line 85
    mul-float/2addr v1, v2

    .line 86
    add-float/2addr p1, v1

    .line 87
    float-to-double v1, p1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iget-wide v6, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    .line 97
    .line 98
    sub-long v6, v1, v6

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    move-object v8, p2

    .line 102
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c(DJLandroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->initTouchDown(Landroid/view/MotionEvent;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    return v0
.end method
