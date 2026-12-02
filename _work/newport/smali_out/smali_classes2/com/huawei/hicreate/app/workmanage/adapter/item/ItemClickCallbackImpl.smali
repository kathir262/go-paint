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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "ItemClickCallbackImpl.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onItemContentClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    .line 15
    .line 16
    const-string v4, "androidx.recyclerview.widget.RecyclerView$ViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean"

    .line 17
    .line 18
    const-string v5, "itemView:item:isNewWork"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x6e

    .line 30
    .line 31
    const-string v9, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    const-string v2, "onWorkTitleClick"

    .line 42
    .line 43
    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    .line 44
    .line 45
    const-string v4, "com.huawei.hicreate.app.workmanage.data.WorksItem"

    .line 46
    .line 47
    const-string v5, "item"

    .line 48
    .line 49
    const-string v6, ""

    .line 50
    .line 51
    const-string v7, "void"

    .line 52
    .line 53
    move-object v0, v8

    .line 54
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x11f

    .line 59
    .line 60
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 65
    .line 66
    const-string v1, "2"

    .line 67
    .line 68
    const-string v2, "showWorkOpenUpdateDialog"

    .line 69
    .line 70
    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    .line 71
    .line 72
    const-string v4, "com.huawei.hicreate.app.workmanage.HomeActivity:java.lang.String:com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder:com.huawei.hicreate.app.workmanage.data.WorksItem:boolean"

    .line 73
    .line 74
    const-string v5, "homeActivity:tips:itemView:item:isNewWork"

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    const-string v7, "void"

    .line 79
    .line 80
    move-object v0, v8

    .line 81
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x165

    .line 86
    .line 87
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 92
    .line 93
    const-string v1, "2"

    .line 94
    .line 95
    const-string v2, "showWorkUpdateDialog"

    .line 96
    .line 97
    const-string v3, "com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl"

    .line 98
    .line 99
    const-string v4, "com.huawei.hicreate.app.workmanage.HomeActivity"

    .line 100
    .line 101
    const-string v5, "homeActivity"

    .line 102
    .line 103
    const-string v6, ""

    .line 104
    .line 105
    const-string v7, "void"

    .line 106
    .line 107
    move-object v0, v8

    .line 108
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x1cf

    .line 113
    .line 114
    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private compatibilityProcess(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getCompatibleType(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v7, "ItemClickCallbackImpl"

    .line 18
    .line 19
    const-string v2, "try open work compatibly, isCompatibleWork = {0}"

    .line 20
    .line 21
    invoke-static {v7, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v6, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "firstOpen"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object v2, p2

    .line 51
    move v3, p3

    .line 52
    move-object v4, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->normalOpen(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-ne v6, v3, :cond_7

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->hasDowngradeProcess(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v1, 0x0

    .line 89
    invoke-direct {p0, v3, v1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p4

    .line 95
    move-object v3, p1

    .line 96
    move-object v4, p2

    .line 97
    move v5, p3

    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->hasIncompatibleBrushData()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->hasIncompatibleColorCardData()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    xor-int/2addr v1, v3

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2, v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p4

    .line 128
    move-object v3, p1

    .line 129
    move-object v4, p2

    .line 130
    move v5, p3

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "open work not normal, isCompatibleWork = {0}"

    .line 143
    .line 144
    invoke-static {v7, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkUpdateDialog$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->lambda$showWorkOpenUpdateDialog$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;)Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCompatibilityTips(ZZZ)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f120077

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f120105

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f12017f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const p1, 0x7f120249

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const v3, 0x7f120248

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    const v3, 0x7f120247

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 109
    .line 110
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    if-eqz p3, :cond_6

    .line 120
    .line 121
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    const-string p0, ""

    .line 131
    .line 132
    return-object p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasDowngradeProcess(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p2, "compatible_opened_works"

    .line 10
    .line 11
    const-string v0, "[]"

    .line 12
    .line 13
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class p2, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Ljava/lang/String;

    .line 24
    .line 25
    array-length p2, p0

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    if-ge v1, p2, :cond_1

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return v0
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "firstOpen"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    invoke-direct {p0, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "worksId"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v0, "isNewWork"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p3, "isPreviewBrushes"

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3, p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->q(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static synthetic lambda$showWorkOpenUpdateDialog$0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f12049a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$showWorkOpenUpdateDialog$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f1208b5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f1208ce

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 22
    .line 23
    .line 24
    const p1, 0x7f120119

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p3

    .line 32
    move-object v2, p4

    .line 33
    move-object v3, p5

    .line 34
    move v4, p6

    .line 35
    move-object v5, p2

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$showWorkOpenUpdateDialog$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f1208ce

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f120119

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p3

    .line 26
    move-object v2, p4

    .line 27
    move-object v3, p5

    .line 28
    move v4, p6

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$showWorkUpdateDialog$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f12049a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$showWorkUpdateDialog$4(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$showWorkUpdateDialog$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f1208e5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p1, 0x7f1201e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private normalOpen(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 8

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->hasIncompatibleBrushData()Z

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->hasIncompatibleColorCardData()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->jumpToOpenWork(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1, p5, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->getCompatibilityTips(ZZZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p4

    .line 31
    move-object v5, p1

    .line 32
    move-object v6, p2

    .line 33
    move v7, p3

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method static final synthetic onItemContentClick_aroundBody0(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 2
    .line 3
    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    instance-of p4, p4, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    .line 9
    const-string v0, "ItemClickCallbackImpl"

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    const-string p0, "item click, activity Illegal"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 20
    .line 21
    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->isResumed()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    const-string p0, "item click Fragment not Resumed"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 34
    .line 35
    invoke-interface {p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->startOpenWork(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 55
    new-array p0, p0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p1, "No selection or in recycle bin cannot be opened."

    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static final synthetic onWorkTitleClick_aroundBody2(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 v2, 0x80

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v2, 0x7f1206de

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v3, 0x7f06009e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$SimpleDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p2, 0x2

    .line 100
    new-array p2, p2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, p2, v0

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, p2, v1

    .line 117
    .line 118
    const/16 p1, 0x66

    .line 119
    .line 120
    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    :goto_0
    const-string p0, "onWorkTitleClick: Renaming is not allowed when opening a work"

    .line 127
    .line 128
    new-array p1, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string p2, "ItemClickCallbackImpl"

    .line 131
    .line 132
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private recordInCompatibleWork(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "[]"

    .line 13
    .line 14
    const-string v1, "compatible_opened_works"

    .line 15
    .line 16
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-class v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Ljava/lang/String;

    .line 27
    .line 28
    array-length v0, p0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, [Ljava/lang/String;

    .line 36
    .line 37
    array-length v0, p0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    aput-object p2, p0, v0

    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ItemClickCallbackImpl"

    .line 8
    .line 9
    const-string p1, "homeActivity has destoryed"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;

    .line 16
    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p2

    .line 22
    move v5, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, v6}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f1201e9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f0604f2

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120432

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1203d2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private showWorkOpenUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 9
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p5}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {p1, p2, p3, p4, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p5}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure5;-><init>([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const p0, 0x11010

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static final synthetic showWorkOpenUpdateDialog_aroundBody4(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLorg/aspectj/lang/JoinPoint;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    new-array v0, v9, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "ItemClickCallbackImpl"

    .line 7
    .line 8
    const-string v2, "showWorkOpenUpdateDialog"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v10, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 14
    .line 15
    invoke-direct {v10, v8}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f1208b6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1201d8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const v0, 0x7f1208ce

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 51
    .line 52
    .line 53
    const v0, 0x7f120119

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v2, p3

    .line 63
    .line 64
    move-object/from16 v3, p4

    .line 65
    .line 66
    move/from16 v4, p5

    .line 67
    .line 68
    move-object v5, v10

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/h;

    .line 79
    .line 80
    invoke-direct {v0, v11, v8}, Lcom/huawei/hicreate/app/workmanage/adapter/item/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0x1f4

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;

    .line 89
    .line 90
    new-instance v13, Lcom/huawei/hicreate/app/workmanage/adapter/item/i;

    .line 91
    .line 92
    move-object v0, v13

    .line 93
    move-object v1, p0

    .line 94
    move-object v2, v11

    .line 95
    move-object v3, v10

    .line 96
    move-object/from16 v4, p1

    .line 97
    .line 98
    move-object/from16 v5, p3

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/i;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;

    .line 108
    .line 109
    move-object v0, v14

    .line 110
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v12, v13, v14}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v12, v9, v9, v9}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkClientOTAUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZIZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private showWorkUpdateDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = true
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure7;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure7;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic showWorkUpdateDialog_aroundBody6(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ItemClickCallbackImpl"

    .line 5
    .line 6
    const-string v2, "showWorkUpdateDialog"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showUpgradeDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;

    .line 37
    .line 38
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/item/f;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/f;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$CheckUpdateCallBackImp;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v1, p2, p2, p2}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkClientOTAUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZIZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private startOpenWork(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ItemClickCallbackImpl"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-string p0, "item is preset and start to download preset works and import works."

    .line 11
    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-eq p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p4, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string p0, "preset works is downloading "

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f12020c

    .line 45
    .line 46
    .line 47
    new-array p1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p4, p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r1()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const p1, 0x7f1204d7

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "not enough storage space"

    .line 84
    .line 85
    new-array p1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v8, :cond_5

    .line 96
    .line 97
    const-string p0, "item works model is null"

    .line 98
    .line 99
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->o(II)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const p1, 0x7f120143

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showOpenFailDialog(ILcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const-string p0, "itemView is not a works"

    .line 129
    .line 130
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    move-object v4, p1

    .line 135
    check-cast v4, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move-object v5, p2

    .line 139
    move v6, p3

    .line 140
    move-object v7, p4

    .line 141
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->compatibilityProcess(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public dismissPopupMenu()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ItemClickCallbackImpl"

    .line 6
    .line 7
    const-string v0, "dismissPopupMenu, mMenuClickDirector is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mBatchManageStateHelper:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p1, v1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->f(ZLjava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p3}, Lorg/aspectj/runtime/internal/Conversions;->booleanObject(Z)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x11010

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 40
    .line 41
    .line 42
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

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->c(Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mMenuClickDirector:Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p5

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->b(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onWorkTitleClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure3;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$AjcClosure3;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "ItemClickCallbackImpl"

    .line 12
    .line 13
    const-string p1, "item start drag, activity Illegal"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->mFragment:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
