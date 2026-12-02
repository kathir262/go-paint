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

    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    const-string p1, "colorSpace"

    const-string v0, "GlobalColorPickManager"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "hw_key_picked_color"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "color"

    .line 3
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "picked color is empty!"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    return-void

    .line 7
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string p1, "onChange color:{0}, colorSpace:{1} "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    aput-object v4, v2, v6

    .line 10
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "get picked color error: Unknown color!"

    .line 13
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    goto :goto_0

    :catch_1
    const-string p1, "get picked color error: JSONException!"

    .line 15
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;->a:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V

    :cond_2
    :goto_0
    return-void
.end method
