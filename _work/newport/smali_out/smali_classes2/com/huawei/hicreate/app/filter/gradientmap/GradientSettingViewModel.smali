.class public Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "GradientSettingViewModel.java"


# static fields
.field private static final b:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->b:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method private c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "gradient.json"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, "GradientSettingViewModel"

    .line 60
    .line 61
    const-string v2, "loadOriginGradientList {0}"

    .line 62
    .line 63
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->b:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "sp_gradient"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "gradients"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "GradientSettingViewModel"

    .line 21
    .line 22
    const-string v1, "loadGradientList json is null!"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel$2;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    return-object p0
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/gson/Gson;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "GradientSettingViewModel"

    .line 23
    .line 24
    const-string v1, "saveGradientList size is {0}"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->b:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 30
    .line 31
    const-string v0, "sp_gradient"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "gradients"

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->a:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method
