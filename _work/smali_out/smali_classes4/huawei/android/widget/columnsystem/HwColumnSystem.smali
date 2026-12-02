.class public Lhuawei/android/widget/columnsystem/HwColumnSystem;
.super Ljava/lang/Object;
.source "HwColumnSystem.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HwColumnSystem"


# instance fields
.field private mColumnType:I

.field private mContext:Landroid/content/Context;

.field private mDelegate:Ljava/lang/Object;

.field private mRuleString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mColumnType:I

    .line 22
    iput-object p1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mContext:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    .line 24
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->tryInitDelegate()V

    .line 25
    return-void
.end method

.method private calculateColumnWidth(I)F
    .locals 4

    .line 218
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 219
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDeviceTotalColumns()I

    move-result v1

    .line 220
    invoke-virtual {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getMargin()I

    move-result v2

    .line 221
    invoke-virtual {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getGutter()I

    move-result v3

    .line 222
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/lit8 v2, v1, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    .line 223
    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    return p1

    .line 224
    :cond_0
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 225
    int-to-float v1, p1

    mul-float/2addr v1, v0

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, v3

    int-to-float p1, p1

    add-float/2addr v1, p1

    return v1
.end method

.method private calculateResponsiveSuggestWidth()I
    .locals 7

    .line 197
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 198
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDeviceTotalColumns()I

    move-result v1

    .line 199
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->parseRuleColumns()I

    move-result v2

    .line 200
    if-le v2, v1, :cond_0

    move v2, v1

    .line 201
    :cond_0
    if-gtz v2, :cond_1

    div-int/lit8 v2, v1, 0x2

    .line 203
    :cond_1
    invoke-virtual {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getMargin()I

    move-result v3

    .line 204
    invoke-virtual {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getGutter()I

    move-result v4

    .line 205
    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, v4

    sub-int/2addr v5, v3

    .line 206
    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v6, 0x64

    if-ge v5, v6, :cond_2

    .line 207
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    return v0

    .line 209
    :cond_2
    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    .line 210
    int-to-float v1, v2

    mul-float/2addr v1, v5

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 211
    if-gt v1, v6, :cond_3

    .line 212
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    .line 214
    :cond_3
    return v1
.end method

.method private dpToPx(F)I
    .locals 1

    .line 154
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private getDeviceTotalColumns()I
    .locals 2

    .line 158
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 159
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    .line 160
    const/high16 v0, 0x44520000    # 840.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    .line 161
    const/16 v0, 0xc

    return v0

    .line 162
    :cond_0
    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    .line 163
    const/16 v0, 0x8

    return v0

    .line 165
    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method private getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 145
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 147
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 148
    :catchall_0
    move-exception v0

    .line 150
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method private parseRuleColumns()I
    .locals 6

    .line 170
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    const/4 v1, 0x6

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 174
    :cond_0
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 175
    nop

    .line 176
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 177
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    .line 178
    const/high16 v2, 0x44520000    # 840.0f

    cmpl-float v2, v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_2

    .line 179
    array-length v2, v0

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    add-int/lit8 v3, v2, -0x1

    goto :goto_1

    .line 180
    :cond_2
    const/high16 v2, 0x44160000    # 600.0f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_4

    .line 181
    array-length v2, v0

    if-le v2, v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    move v3, v4

    goto :goto_1

    .line 183
    :cond_4
    move v3, v5

    .line 185
    :goto_1
    aget-object v0, v0, v3

    .line 186
    const/16 v2, 0x63

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 187
    if-lez v2, :cond_5

    .line 188
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 192
    :cond_5
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 193
    :goto_2
    return v1

    .line 171
    :cond_6
    :goto_3
    return v1
.end method

.method private tryInitDelegate()V
    .locals 3

    .line 29
    :try_start_0
    const-string v0, "com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 31
    const-class v1, Landroid/content/Context;

    const-class v2, Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mRuleString:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mContext:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 40
    :goto_1
    return-void
.end method


# virtual methods
.method public getColumnWidth(I)F
    .locals 3

    .line 61
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 63
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getColumnWidth"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 64
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 66
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    .line 69
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 71
    :cond_1
    invoke-direct {p0, p1}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->calculateColumnWidth(I)F

    move-result p1

    return p1
.end method

.method public getGutter()I
    .locals 4

    .line 93
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 95
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getGutter"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 97
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 98
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-lez v0, :cond_0

    return v0

    .line 101
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 103
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->dpToPx(F)I

    move-result v0

    return v0
.end method

.method public getMargin()I
    .locals 4

    .line 107
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 109
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getMargin"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 111
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 112
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-lez v0, :cond_0

    return v0

    .line 115
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 117
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->dpToPx(F)I

    move-result v0

    return v0
.end method

.method public getMaxColumnWidth()I
    .locals 4

    .line 75
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 77
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getMaxColumnWidth"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 80
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-lez v0, :cond_0

    return v0

    .line 83
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 85
    :cond_1
    const/16 v0, 0x7d0

    return v0
.end method

.method public getMinColumnWidth()I
    .locals 1

    .line 89
    const/16 v0, 0x28

    return v0
.end method

.method public getSuggestWidth()I
    .locals 4

    .line 43
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 45
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getSuggestWidth"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 47
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 48
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    .line 50
    return v0

    .line 55
    :cond_0
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 57
    :cond_1
    :goto_0
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->calculateResponsiveSuggestWidth()I

    move-result v0

    return v0
.end method

.method public getTotalColumnCount()I
    .locals 4

    .line 121
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 123
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getTotalColumnCount"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 124
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 125
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 126
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    if-lez v0, :cond_0

    return v0

    .line 129
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 131
    :cond_1
    invoke-direct {p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getDeviceTotalColumns()I

    move-result v0

    return v0
.end method

.method public setColumnType(I)V
    .locals 3

    .line 135
    iput p1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mColumnType:I

    .line 136
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 138
    :try_start_0
    iget-object v0, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setColumnType"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lhuawei/android/widget/columnsystem/HwColumnSystem;->mDelegate:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 142
    :cond_0
    return-void
.end method
