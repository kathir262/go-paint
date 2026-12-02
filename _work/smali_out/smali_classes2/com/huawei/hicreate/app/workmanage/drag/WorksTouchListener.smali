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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    if-nez v0, :cond_0

    const-string p0, "WorksTouchListener"

    const-string v0, "becomeSmaller: Dragging is not supported "

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const v0, 0x3f733333    # 0.95f

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0xfa

    invoke-interface {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->f(FFI)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    return-void
.end method

.method private c(DJLandroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p5, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0xf

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :goto_0
    int-to-double v0, v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_4

    const-wide/16 p1, 0xfa

    cmp-long p1, p3, p1

    if-gez p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a()V

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x2710

    cmp-long p1, p3, p1

    if-gez p1, :cond_2

    .line 3
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->showMenu(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x5dc

    cmp-long p1, p3, p1

    if-gez p1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f()V

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 6
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d(DJLandroid/view/MotionEvent;)V

    :goto_1
    return-void
.end method

.method private d(DJLandroid/view/MotionEvent;)V
    .locals 2

    const-wide/16 v0, 0xc8

    cmp-long p3, p3, v0

    if-lez p3, :cond_1

    .line 1
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    if-eqz p3, :cond_0

    const-wide/high16 p3, 0x402e000000000000L    # 15.0

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    .line 2
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->startDrag(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d:J

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 7
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->d:J

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->a()V

    :cond_1
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    :cond_0
    return-void
.end method

.method private initTouchDown(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "WorksTouchListener"

    const-string v0, "Dragging is not supported."

    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private showMenu(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    aput v3, v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->c([I)V

    .line 3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    :cond_0
    return-void
.end method

.method private startDrag(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    if-nez v0, :cond_0

    const-string p0, "WorksTouchListener"

    const-string p1, "startDrag: Dragging is not supported "

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->h:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->e()V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->b()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g:Z

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    invoke-interface {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->startDrag(Landroid/view/MotionEvent;)V

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    :cond_3
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->i:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    const-string v1, "WorksTouchListener"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "callback is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "onTouch isFolderAnimating"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    return v2

    .line 6
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->a:I

    if-eq p1, v1, :cond_6

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->b()V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    sub-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e:F

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->f:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float/2addr p1, v1

    float-to-double v1, p1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c:J

    sub-long v6, v1, v6

    move-object v3, p0

    move-object v8, p2

    .line 12
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->c(DJLandroid/view/MotionEvent;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->e()V

    goto :goto_0

    .line 14
    :cond_5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->initTouchDown(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    return v0
.end method
