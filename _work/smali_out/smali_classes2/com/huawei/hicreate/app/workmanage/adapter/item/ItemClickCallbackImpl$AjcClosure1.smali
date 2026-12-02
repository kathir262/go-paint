.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;
.super Lorg/aspectj/runtime/internal/AroundClosure;
.source "ItemClickCallbackImpl.java"


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    const/4 v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x2

    aget-object v1, p0, v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v2, 0x3

    aget-object v2, p0, v2

    invoke-static {v2}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    aget-object p0, p0, v3

    check-cast p0, Lorg/aspectj/lang/JoinPoint;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->onItemContentClick_aroundBody0(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V

    const/4 p0, 0x0

    return-object p0
.end method
