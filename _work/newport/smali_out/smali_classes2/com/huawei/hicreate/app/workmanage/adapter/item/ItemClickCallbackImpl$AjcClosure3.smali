.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure3;
.super Lorg/aspectj/runtime/internal/AroundClosure;
.source "ItemClickCallbackImpl.java"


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
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->onWorkTitleClick_aroundBody2(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lorg/aspectj/lang/JoinPoint;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
