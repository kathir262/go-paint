.class public Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;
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
    .locals 1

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
    aget-object p0, p0, v0

    .line 10
    .line 11
    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEnterResourcecenter_aroundBody16(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
