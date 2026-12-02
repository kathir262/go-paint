.class public Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;
.super Ljava/lang/Object;
.source "ShowColorPickerParamsExt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;,
        Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

.field private c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

.field private d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V
    .locals 2
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->a:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->a:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->d:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
