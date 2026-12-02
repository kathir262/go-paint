.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;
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
    .locals 4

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v1, p0, v1

    .line 15
    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v2, p0, v2

    .line 20
    .line 21
    invoke-static {v2}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    aget-object p0, p0, v3

    .line 27
    .line 28
    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->onItemContentClick_aroundBody0(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
