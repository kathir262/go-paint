.class public Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "LayerSelectPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "LayerSelectPopupWindowManager"

.field private static volatile f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b0()V

    return-void
.end method

.method private V(Landroid/view/MotionEvent;I)Landroid/graphics/Point;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x4

    if-le p2, v1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    :goto_0
    const v1, 0x7f0701e1

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const v2, 0x7f0704b3

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    const v2, 0x7f0704e1

    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    add-int/2addr v1, v3

    .line 11
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->l()Z

    move-result v3

    const v4, 0x7f0704e2

    if-eqz v3, :cond_5

    .line 13
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    if-le v0, v3, :cond_1

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_1

    :cond_1
    if-lt v0, v1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v1

    .line 15
    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v5

    if-le v4, v5, :cond_3

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    :cond_3
    if-gt p1, v1, :cond_a

    .line 17
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    if-gt v3, v1, :cond_4

    move v3, v1

    goto :goto_4

    .line 18
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    move v3, v0

    goto :goto_4

    .line 19
    :cond_5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    if-le v0, v3, :cond_6

    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_2

    :cond_6
    if-lt v0, v2, :cond_7

    move v3, v0

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    if-gt p1, v1, :cond_9

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    if-gt v3, v1, :cond_8

    move v0, v1

    goto :goto_3

    .line 22
    :cond_8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    :goto_3
    move v3, v0

    .line 23
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v4

    if-le v0, v4, :cond_a

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p0

    sub-int v3, v0, p0

    .line 25
    :cond_a
    :goto_4
    div-int/lit8 p0, p2, 0x2

    add-int v0, p0, v1

    if-ge p1, v0, :cond_b

    goto :goto_5

    :cond_b
    sub-int v1, p1, p0

    :goto_5
    add-int p0, v1, p2

    add-int/2addr p0, v2

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p1

    if-le p0, p1, :cond_c

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p0

    sub-int/2addr p0, v2

    sub-int v1, p0, p2

    .line 28
    :cond_c
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    :cond_0
    return-void
.end method

.method public static X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    return-object v0
.end method

.method private Y()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string v0, "works is null when getLayerGroupChildren"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string v0, "no active layer"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v3, v4, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v3, v4, :cond_2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v1
.end method

.method private Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string v0, "works is null when getLayerGroupName"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string v0, "no active layer"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b0()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string p1, "layerId is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/layer/h0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/h0;-><init>(Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public a0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    const-string p1, "LayerSelectPopupWindowManager init fail!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStop()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    return-void
.end method

.method public showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0159

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->Y()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120238

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0704e3

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x4

    if-le v6, v7, :cond_2

    const v6, 0x7f0704e0

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, -0x2

    :goto_0
    const/4 v8, 0x1

    .line 10
    invoke-direct {v2, v4, v5, v6, v8}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->Z()Ljava/lang/String;

    move-result-object v2

    .line 15
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->bringToFront()V

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-virtual {v2, v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 19
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_3

    const v4, 0x7f0704dc

    .line 21
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const v5, 0x7f07017c

    .line 22
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    add-int/2addr v4, v5

    .line 23
    invoke-virtual {v2, v3, v3, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 24
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 25
    :cond_3
    new-instance v4, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v4, v0, v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 26
    invoke-virtual {v4, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->o(Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;)V

    .line 27
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    if-nez v4, :cond_4

    .line 29
    new-instance v4, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    invoke-direct {v4, v1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;-><init>(Lcom/huawei/hicreate/app/layer/i0;)V

    iput-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 30
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->V(Landroid/view/MotionEvent;I)Landroid/graphics/Point;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p0, v3, v1, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
