.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;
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
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-object p1, p0, p1

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aget-object p1, p0, p1

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    aget-object p1, p0, p1

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aget-object p1, p0, p1

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aget-object p1, p0, p1

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aget-object p1, p0, p1

    .line 35
    .line 36
    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 p1, 0x6

    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Lorg/aspectj/lang/JoinPoint;

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog_aroundBody4(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
