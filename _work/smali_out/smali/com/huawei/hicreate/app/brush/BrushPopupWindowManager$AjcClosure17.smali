.class public Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;
.super Lorg/aspectj/runtime/internal/AroundClosure;
.source "BrushPopupWindowManager.java"


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEnterResourcecenter_aroundBody16(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V

    const/4 p0, 0x0

    return-object p0
.end method
