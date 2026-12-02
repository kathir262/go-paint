.class public Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;
.super Ljava/lang/Object;
.source "HwVibrateUtil.java"


# static fields
.field private static A:Ljava/lang/Object; = null

.field private static B:Ljava/lang/reflect/Method; = null

.field private static C:Ljava/lang/reflect/Method; = null

.field private static D:Ljava/lang/reflect/Method; = null

.field private static E:Ljava/lang/reflect/Method; = null

.field private static F:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static G:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static H:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final HAPTIC_TIME_SCROLL_VIBRATOR:Ljava/lang/String; = "haptic.control.time_scroll"

.field public static final HWVIBRATE_CROWN_STRENGTH1:I = 0xa

.field public static final HWVIBRATE_CROWN_STRENGTH2:I = 0xb

.field public static final HWVIBRATE_CROWN_STRENGTH3:I = 0xc

.field public static final HWVIBRATE_LONG_PRESS:I = 0x0

.field public static final HWVIBRATE_LONG_PRESS1:I = 0x8

.field public static final HWVIBRATE_LONG_PRESS2:I = 0x9

.field public static final HWVIBRATE_SLIDE_TYPE1:I = 0x2

.field public static final HWVIBRATE_SLIDE_TYPE2:I = 0x3

.field public static final HWVIBRATE_SLIDE_TYPE3:I = 0x4

.field public static final HWVIBRATE_SLIDE_TYPE4:I = 0x5

.field public static final HWVIBRATE_SLIDE_TYPE5:I = 0x6

.field public static final HWVIBRATE_SLIDE_TYPE6:I = 0x7

.field public static final HWVIBRATE_THRESHOLD:I = 0x1

.field private static I:Z = false

.field private static J:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static K:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static L:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final a:Ljava/lang/String; = "HwVibrateUtil"

.field private static final b:Ljava/lang/String; = "haptic.common.long_press"

.field private static final c:Ljava/lang/String; = "haptic.common.long_press1"

.field private static final d:Ljava/lang/String; = "haptic.common.long_press2"

.field private static final e:Ljava/lang/String; = "haptic.common.threshold"

.field private static final f:Ljava/lang/String; = "haptic.slide.type1"

.field private static final g:Ljava/lang/String; = "haptic.slide.type2"

.field private static final h:Ljava/lang/String; = "haptic.slide.type3"

.field private static final i:Ljava/lang/String; = "haptic.slide.type4"

.field private static final j:Ljava/lang/String; = "haptic.slide.type5"

.field private static final k:Ljava/lang/String; = "haptic.slide.type6"

.field private static final l:Ljava/lang/String; = "watchhaptic.crown.strength1"

.field private static final m:Ljava/lang/String; = "watchhaptic.crown.strength2"

.field private static final n:Ljava/lang/String; = "watchhaptic.crown.strength3"

.field private static final o:Ljava/lang/String; = "com.huawei.android.os.VibratorEx"

.field private static final p:Ljava/lang/String; = "com.huawei.android.view.ViewEx"

.field private static final q:Ljava/lang/String; = "com.huawei.android.view.HapticFeedbackConstantsEx"

.field private static final r:Ljava/lang/String; = "class com.huawei.android.os.VibratorEx"

.field private static final s:Ljava/lang/String; = "PatternList"

.field private static final t:Ljava/lang/String; = "Pattern"

.field private static final u:Ljava/lang/String; = "Event"

.field private static final v:Ljava/lang/String; = "Parameters"

.field private static final w:Ljava/lang/String; = "Intensity"

.field private static final x:Ljava/lang/String; = "Frequency"

.field private static final y:I = 0x50

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "watchhaptic.crown.strength2"

    const-string v1, "watchhaptic.crown.strength1"

    const-string v2, "haptic.common.long_press2"

    const-string v3, "haptic.common.long_press1"

    const-string v4, "haptic.slide.type6"

    const-string v5, "haptic.common.threshold"

    const-string v6, "haptic.common.long_press"

    .line 1
    const-class v7, Ljava/lang/String;

    const-string v8, "HwVibrateUtil"

    const-string v9, "haptic.control.time_scroll"

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 3
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    .line 4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 5
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 6
    :try_start_0
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "haptic.slide.type1"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "haptic.slide.type2"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "haptic.slide.type3"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "haptic.slide.type4"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v14, "haptic.slide.type5"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/4 v14, 0x7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v10, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v10, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    invoke-interface {v10, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/16 v15, 0xb

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    const/16 v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "watchhaptic.crown.strength3"

    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v6, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v4, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v3, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v2, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "watchhaptic.crown.strength3"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.huawei.android.os.VibratorEx"

    .line 32
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    const-string v1, "class com.huawei.android.os.VibratorEx"

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    sput-boolean v13, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    const-string v0, "fail to reflect, class is proguard."

    .line 35
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    const-string v1, "isSupportHwVibrator"

    new-array v2, v13, [Ljava/lang/Class;

    aput-object v7, v2, v11

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->B:Ljava/lang/reflect/Method;

    .line 38
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    const-string v1, "setHwVibrator"

    new-array v2, v13, [Ljava/lang/Class;

    aput-object v7, v2, v11

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    .line 39
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    const-string v1, "stopHwVibrator"

    new-array v2, v13, [Ljava/lang/Class;

    aput-object v7, v2, v11

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    const-string v0, "com.huawei.android.view.ViewEx"

    .line 40
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->G:Ljava/lang/Class;

    const-string v0, "com.huawei.android.view.HapticFeedbackConstantsEx"

    .line 41
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    .line 42
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->G:Ljava/lang/Class;

    const-string v1, "performHwHapticFeedback"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    aput-object v2, v3, v11

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v13

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    .line 43
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_LONG_PRESS"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_THRESHOLD"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_1"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 46
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_2"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_3"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_4"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 49
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_5"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 50
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_SLIDE_6"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_LONG_PRESS1"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    const-string v1, "HW_LONG_PRESS2"

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Another exception failed."

    .line 53
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v0, "class init failed."

    .line 54
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->b(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "PatternList"

    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "Pattern"

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Event"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Parameters"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Intensity"

    .line 15
    invoke-virtual {p0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "Frequency"

    const/16 p2, 0x50

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "HwVibrateUtil"

    const-string p1, "Json parse error or file not exist."

    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method private static a(Landroid/view/View;II)Z
    .locals 6

    const-string v0, "HwVibrateUtil"

    .line 3
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v5, v3

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p0

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    const-string p0, "Call doViewEx InvocationTargetException Exception."

    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Call doViewEx IllegalAccessException Exception."

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v2
.end method

.method private static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "HwVibrateUtil"

    const-string v0, "get field failed."

    .line 4
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->B:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v2, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwVibrateUtil"

    const-string v0, "Call isSupportHwVibrator exception."

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return v1
.end method

.method public static isVibratorSwitchOn(Landroid/view/View;)Z
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "haptic_feedback_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static stopVibrator(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "HwVibrateUtil"

    .line 1
    sget-boolean v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    const-string p0, "Call stopVibrateEx InvocationTargetException Exception."

    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Call stopVibrateEx IllegalAccessException Exception."

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v2
.end method

.method public static vibrator(Ljava/lang/String;J)V
    .locals 2

    .line 8
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The timeSpan when play haptic : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HwVibrateUtil"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lcom/apprichtap/haptic/RichTapUtils;->j()Lcom/apprichtap/haptic/RichTapUtils;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/apprichtap/haptic/RichTapUtils;->k(Ljava/lang/String;I)V

    return-void
.end method

.method public static vibrator(Landroid/view/View;II)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Landroid/view/View;II)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static vibrator(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "HwVibrateUtil"

    .line 1
    sget-boolean v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    :catch_0
    const-string p0, "Call doVibrateEx InvocationTargetException Exception."

    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Call doVibrateEx IllegalAccessException Exception."

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v2
.end method

.method public static vibratorEx(Landroid/view/View;II)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "haptic_feedback_enabled"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 3
    :cond_2
    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
