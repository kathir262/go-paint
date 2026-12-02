.class public Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "FilterGradientOperationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;"
    }
.end annotation


# static fields
.field private static final w:I


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

.field private n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f07030b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 21
    .line 22
    return-void
.end method

.method private synthetic A1(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FilterGradientOperationManager"

    .line 5
    .line 6
    const-string v2, "onItemClick"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->C1(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 18
    .line 19
    if-ne v0, p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->j1()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic B1(II)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v1(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u1(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t1(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private C1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->f1()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->D1()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 60
    .line 61
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 66
    .line 67
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private D1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private E1(Landroid/view/View;I)V
    .locals 5

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "FilterGradientOperationManager"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "switchGradientMap(), index is invalid"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->B()V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a02d3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f080251

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0a02cf

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget v4, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w:I

    .line 62
    .line 63
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->E(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "switchGradientMap position = {0}"

    .line 97
    .line 98
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 109
    .line 110
    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 115
    .line 116
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method private F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "FilterGradientOperationManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "gradientBean is null!"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 13
    .line 14
    instance-of v2, v2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string p0, "updateGradientColorEffect mFilter is not GradientMap!"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 29
    .line 30
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->setGradientColors([Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;Z)I

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->B1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->A1(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->lambda$updateGradientMap$2(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    add-int/2addr v1, v2

    .line 78
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const v3, 0x7f12035a

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method private g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private h1([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager$1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method private i1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private j1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 22
    .line 23
    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->setGradientBean(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v5, 0x7f0a0648

    .line 55
    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    xor-int/2addr v0, v3

    .line 83
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 94
    .line 95
    const v3, 0x7f0a0112

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 106
    .line 107
    const v3, 0x7f0a0585

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 118
    .line 119
    const v1, 0x7f0a0192

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->s0()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private k1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 23
    .line 24
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 43
    .line 44
    const v2, 0x7f0a0112

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a0585

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 67
    .line 68
    const v2, 0x7f0a0192

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a0648

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->s0()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private synthetic lambda$updateGradientMap$2(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getExtraData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->h1([B)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->k1(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v2, v3

    .line 73
    :cond_2
    :goto_1
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 76
    .line 77
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 78
    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    xor-int/2addr v2, v0

    .line 92
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    xor-int/2addr p1, v0

    .line 116
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->G1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x437f0000    # 255.0f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "FilterGradientOperationManager"

    .line 56
    .line 57
    const-string v5, "tmp = {0} position = {1} color = {2}"

    .line 58
    .line 59
    invoke-static {v4, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;-><init>(II)V

    .line 75
    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0
.end method

.method private n1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p1
.end method

.method private o1()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method private p1(Ljava/util/List;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private q1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 23
    .line 24
    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 44
    .line 45
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 50
    .line 51
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->k1(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/b;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->D(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/c;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->setOnLongButtonClickListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private t1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FilterGradientOperationManager"

    .line 21
    .line 22
    const-string v2, "handleLongClickCopy position = {0}"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->i1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-le v2, p1, :cond_2

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "mCurrentPosition = {0}, position = {1}"

    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->D1()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 103
    .line 104
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 109
    .line 110
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 113
    .line 114
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private u1(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FilterGradientOperationManager"

    .line 10
    .line 11
    const-string v2, "handleLongClickDelete position = {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-le v0, p1, :cond_2

    .line 71
    .line 72
    sub-int/2addr v0, v3

    .line 73
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "mCurrentPosition = {0}, position = {1}"

    .line 89
    .line 90
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->D1()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 113
    .line 114
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 119
    .line 120
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method private v1(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FilterGradientOperationManager"

    .line 10
    .line 11
    const-string v2, "handleEditReset position = {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 62
    .line 63
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 68
    .line 69
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->G1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FilterGradientOperationManager"

    .line 10
    .line 11
    const-string v0, "initAddGradientSize gradient list is empty!"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method private y1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private z1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FilterGradientOperationManager"

    .line 10
    .line 11
    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->init()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->l1()Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    return p0
.end method

.method public G1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterGradientOperationManager"

    .line 4
    .line 5
    const-string p1, "updateView gradientBean is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public L0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "FilterGradientOperationManager"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p0, "initFilter gradient list is empty!"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "initFilter gradient value"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v1, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v3, v0, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;-><init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 66
    .line 67
    return-void
.end method

.method protected N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f12023b

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->N()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method protected O()I
    .locals 0

    .line 1
    const p0, 0x7f0702f6

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected Q()I
    .locals 0

    .line 1
    const p0, 0x7f0702fa

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected T0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FilterGradientOperationManager"

    .line 14
    .line 15
    const-string v2, "onFilterReset reset = {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0093

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->setChangedListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->i:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const/high16 v1, 0x43340000    # 180.0f

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->g1()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 104
    .line 105
    const v1, 0x7f12009c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 114
    .line 115
    const v0, 0x7f1201d6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FilterGradientOperationManager"

    .line 8
    .line 9
    const-string v0, "mFilter not instanceof GradientMap!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->onSetCanvasBlend()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FilterGradientOperationManager"

    .line 5
    .line 6
    const-string v3, "onStopValueChanged"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->M0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "onValueChanged from undo or redo no need set value again"

    .line 18
    .line 19
    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p2, :cond_5

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 28
    .line 29
    if-ne p2, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p0, "onStopValueChanged gradientBean is null!"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 47
    .line 48
    instance-of v0, v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 53
    .line 54
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 75
    .line 76
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    :goto_0
    const-string p0, "type is inValid!"

    .line 89
    .line 90
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FilterGradientOperationManager"

    .line 5
    .line 6
    const-string v3, "onValueChanged"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->M0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "onValueChanged from undo or redo no need set value again"

    .line 18
    .line 19
    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p0, "onValueChanged gradientBean is null!"

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected h0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->k1(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 17
    .line 18
    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(Ljava/util/List;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public j0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 8
    .line 9
    instance-of p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->setGradientValue(IZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected l0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l0()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v1(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public l1()Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onConfigurationChange(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FilterGradientOperationManager"

    .line 4
    .line 5
    const-string p1, "onSelectCtrlChanged gradientBean is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateGradientMap(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 2
    .line 3
    const-string v1, "FilterGradientOperationManager"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "updateGradientMap reset = {0}"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/a;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const-string p0, "updateGradientMap: params is invalid "

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 2
    .line 3
    const-string v1, "FilterGradientOperationManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mGradientSettingViewModel is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string p0, "mGradientBeanList is empty!"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method
