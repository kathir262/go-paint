.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;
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
    .locals 7

    iget-object p0, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p1, p0, p1

    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    const/4 p1, 0x1

    aget-object p1, p0, p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 p1, 0x2

    aget-object p1, p0, p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 p1, 0x3

    aget-object p1, p0, p1

    move-object v3, p1

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    const/4 p1, 0x4

    aget-object p1, p0, p1

    move-object v4, p1

    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 p1, 0x5

    aget-object p1, p0, p1

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    move-result v5

    const/4 p1, 0x6

    aget-object p0, p0, p1

    move-object v6, p0

    check-cast v6, Lorg/aspectj/lang/JoinPoint;

    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog_aroundBody4(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V

    const/4 p0, 0x0

    return-object p0
.end method
