.class public Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure7;
.super Lorg/aspectj/runtime/internal/AroundClosure;
.source "BrushPopupWindowManager.java"


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-object p1, p0, p1

    .line 5
    .line 6
    check-cast p1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->intValue(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushListClick_aroundBody6(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILorg/aspectj/lang/JoinPoint;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
