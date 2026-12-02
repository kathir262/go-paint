.class Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;
.super Landroid/database/ContentObserver;
.source "GlobalColorPickHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    .line 1
    const-string p1, "colorSpace"

    .line 2
    .line 3
    const-string v0, "GlobalColorPickManager"

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "hw_key_picked_color"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "color"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string p1, "picked color is empty!"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    xor-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    const-string v2, "onChange color:{0}, colorSpace:{1} "

    .line 64
    .line 65
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v3, p1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    const-string p1, "get picked color error: Unknown color!"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    const-string p1, "get picked color error: JSONException!"

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method
