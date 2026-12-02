.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;
.super Ljava/lang/Object;
.source "ItemClickCallbackImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;,
        Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;
    }
.end annotation


# static fields
.field private static final DEFAULT_VALUE:I = -0x63

.field private static final LOADING_TIME_POST_DELAY:J = 0x1f4L

.field private static final MENU_CLICK_TYPE_RENAME:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ItemClickCallbackImpl"

.field private static synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private final mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field private final mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

.field private mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    const-string v1, "ItemClickCallbackImpl.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onItemContentClick"

    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    const-string v4, "androidx.recyclerview.widget.RecyclerView$ViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean"

    const-string v5, "itemView:item:isNewWork"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v9, "method-execution"

    const/16 v1, 0x6e

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "1"

    const-string v2, "onWorkTitleClick"

    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    const-string v4, "com.huawei.hicreate.app.workmanage.data.WorksItem"

    const-string v5, "item"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x11f

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "showWorkOpenUpdateDialog"

    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    const-string v4, "com.huawei.hicreate.app.workmanage.HomeActivity:java.lang.String:com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean"

    const-string v5, "homeActivity:tips:itemView:item:isNewWork"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x165

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "showWorkUpdateDialog"

    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    const-string v4, "com.huawei.hicreate.app.workmanage.HomeActivity"

    const-string v5, "homeActivity"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x1cf

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method private compatibilityProcess(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 11

    move-object v0, p0

    move-object v4, p4

    .line 1
    invoke-virtual/range {p5 .. p5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getCompatibleType(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    .line 2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const-string v9, "ItemClickCallbackImpl"

    const-string v2, "try open work compatibly, isCompatibleWork = {0}"

    invoke-static {v9, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-ne v6, v1, :cond_0

    .line 3
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "firstOpen"

    .line 5
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v6, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->normalOpen(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    return-void

    :cond_1
    if-ne v6, v7, :cond_7

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    :cond_2
    move-object v10, p2

    .line 9
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->hasDowngradeProcess(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v1

    if-nez v5, :cond_4

    if-eqz v1, :cond_3

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, v7, v8, v8}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p4

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :goto_0
    return-void

    .line 13
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->hasIncompatibleBrushData()Z

    move-result v2

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->hasIncompatibleColorCardData()Z

    move-result v3

    xor-int/2addr v1, v7

    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-eqz v1, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    goto :goto_2

    .line 16
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p4

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :cond_7
    :goto_2
    new-array v0, v7, [Ljava/lang/Object;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "open work not normal, isCompatibleWork = {0}"

    invoke-static {v9, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;)Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    return-object p0
.end method

.method private getCompatibilityTips(ZZZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f120076

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f120104

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f120177

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const p1, 0x7f120241

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v5

    aput-object v1, p2, v4

    aput-object v2, p2, v3

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v6, 0x7f120240

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v5

    aput-object v1, p1, v4

    .line 6
    invoke-virtual {p0, v6, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v5

    aput-object v2, p1, v4

    .line 7
    invoke-virtual {p0, v6, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v5

    aput-object v2, p1, v4

    .line 8
    invoke-virtual {p0, v6, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const v3, 0x7f12023f

    if-eqz p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v5

    .line 9
    invoke-virtual {p0, v3, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v5

    .line 10
    invoke-virtual {p0, v3, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p3, :cond_6

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v5

    .line 11
    invoke-virtual {p0, v3, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, ""

    return-object p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method private hasDowngradeProcess(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "compatible_opened_works"

    const-string v0, "[]"

    .line 2
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-class p2, [Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 4
    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "firstOpen"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "worksId"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isNewWork"

    .line 5
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u2()Z

    move-result p3

    const-string p4, "isPreviewBrushes"

    invoke-virtual {p0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->q(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    return-void
.end method

.method private static synthetic lambda$showWorkOpenUpdateDialog$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p0

    const v0, 0x7f12048d

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showWorkOpenUpdateDialog$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 6

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    const p1, 0x7f12089e

    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const p1, 0x7f1208b7

    .line 4
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const p1, 0x7f120111

    .line 5
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move v4, p6

    move-object v5, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method private synthetic lambda$showWorkOpenUpdateDialog$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 6

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    const p1, 0x7f1208b7

    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const p1, 0x7f120111

    .line 4
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move v4, p6

    move-object v5, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void
.end method

.method private static synthetic lambda$showWorkUpdateDialog$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p0

    const v0, 0x7f12048d

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showWorkUpdateDialog$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method private static synthetic lambda$showWorkUpdateDialog$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 3
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1208ce

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private normalOpen(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 8

    if-nez p5, :cond_0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->hasIncompatibleBrushData()Z

    move-result p5

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->hasIncompatibleColorCardData()Z

    move-result v0

    if-nez p5, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, p5, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    move-result-object v4

    move-object v2, p0

    move-object v3, p4

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :goto_1
    return-void
.end method

.method static final synthetic onItemContentClick_aroundBody0(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p4

    instance-of p4, p4, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const-string v0, "ItemClickCallbackImpl"

    if-nez p4, :cond_0

    const-string p0, "item click, activity Illegal"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->isResumed()Z

    move-result p4

    if-nez p4, :cond_1

    const-string p0, "item click Fragment not Resumed"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p4

    check-cast p4, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->startOpenWork(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    :cond_3
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "No selection or in recycle bin cannot be opened."

    .line 8
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static final synthetic onWorkTitleClick_aroundBody2(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->m()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    const/16 v2, 0x80

    .line 4
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    const v2, 0x7f1206ce

    .line 5
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 6
    invoke-interface {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f06009c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 7
    invoke-interface {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 8
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0x66

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "{\"type\":%d,\"object\":%d}"

    .line 12
    invoke-virtual {p0, p2, p1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ItemClickCallbackImpl"

    const-string p2, "onWorkTitleClick: Renaming is not allowed when opening a work"

    .line 13
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "compatible_opened_works"

    const-string v1, "[]"

    .line 3
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-class v1, [Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 5
    array-length v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 6
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aput-object p2, p0, v1

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ItemClickCallbackImpl"

    const-string p1, "homeActivity has destoryed"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Z)V

    invoke-virtual {p5, v6}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    return-void
.end method

.method private showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f0604ef

    .line 4
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120429

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1203c9

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 9
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    invoke-static {p5}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v2, v8

    invoke-static {v0, p0, p0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v2

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v3

    aput-object p1, v7, v4

    aput-object p2, v7, v5

    aput-object p3, v7, v6

    aput-object p4, v7, v8

    invoke-static {p5}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v7, v1

    const/4 p0, 0x6

    aput-object v0, v7, p0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;

    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic showWorkOpenUpdateDialog_aroundBody4(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "ItemClickCallbackImpl"

    const-string v2, "showWorkOpenUpdateDialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v10, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    invoke-direct {v10, v8}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12089f

    .line 3
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f1201d0

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1208b7

    .line 6
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    const v0, 0x7f120111

    .line 7
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object v5, v10

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    return-void

    .line 9
    :cond_0
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;

    invoke-direct {v0, v11, v8}, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 11
    new-instance v12, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;

    new-instance v13, Lcom/huawei/hicreate/app/workmanage/adapter/item/f;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v11

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/f;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    new-instance v14, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    invoke-direct {v12, v13, v14}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0, v12, v9, v9, v9}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkClientOTAUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZIZ)V

    return-void
.end method

.method private showWorkUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure7;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure7;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic showWorkUpdateDialog_aroundBody6(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ItemClickCallbackImpl"

    const-string v2, "showWorkUpdateDialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/i;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/i;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/h;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    invoke-direct {v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-static {p0, v1, p2, p2, p2}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkClientOTAUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZIZ)V

    return-void
.end method

.method private startOpenWork(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ItemClickCallbackImpl"

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "item is preset and start to download preset works and import works."

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p4, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "preset works is downloading "

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f120204

    new-array p1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p4, p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q1()V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Ljava/lang/Boolean;)V

    .line 10
    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void

    .line 11
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v0

    if-nez v0, :cond_4

    const p1, 0x7f1204c9

    .line 12
    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "not enough storage space"

    .line 13
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v8

    if-nez v8, :cond_5

    const-string p0, "item works model is null"

    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_5
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->o(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f12013b

    .line 17
    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void

    .line 18
    :cond_6
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-nez v0, :cond_7

    const-string p0, "itemView is not a works"

    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_7
    move-object v4, p1

    check-cast v4, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-object v3, p0

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->compatibilityProcess(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method


# virtual methods
.method public dismissPopupMenu()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    if-nez p0, :cond_0

    const-string p0, "ItemClickCallbackImpl"

    const-string v0, "dismissPopupMenu, mMenuClickDirector is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->a()V

    return-void
.end method

.method public onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->f(ZLjava/util/List;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->c()V

    return-void
.end method

.method public onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 7
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    invoke-static {v0, p0, p0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v2

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v4

    aput-object p2, v5, v6

    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v5, v1

    const/4 p0, 0x4

    aput-object v0, v5, p0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;

    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onMenuClick(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[I",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->c(Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->b(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onWorkTitleClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure3;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure3;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-nez p1, :cond_0

    const-string p0, "ItemClickCallbackImpl"

    const-string p1, "item start drag, activity Illegal"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
