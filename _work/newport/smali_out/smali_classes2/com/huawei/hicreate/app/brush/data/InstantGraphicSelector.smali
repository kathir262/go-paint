.class public final enum Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
.super Ljava/lang/Enum;
.source "InstantGraphicSelector.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field private static final synthetic j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;


# instance fields
.field private final mCreateNameResId:I

.field private final mNameResId:I

.field private final mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 2
    .line 3
    const-string v1, "STRAIGHT_LINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f120390

    .line 7
    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->STRAIGHT_LINE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 10
    .line 11
    const v5, 0x7f120391

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 21
    .line 22
    const-string v8, "TRIANGLE"

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const v10, 0x7f120392

    .line 26
    .line 27
    .line 28
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->TRIANGLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 29
    .line 30
    const v12, 0x7f120393

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 38
    .line 39
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 40
    .line 41
    const-string v2, "RECTANGLE"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const v4, 0x7f12038c

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->RECTANGLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 48
    .line 49
    const v6, 0x7f12038d

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 57
    .line 58
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 59
    .line 60
    const-string v8, "CIRCLE"

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    const v10, 0x7f120381

    .line 64
    .line 65
    .line 66
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->CIRCLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 67
    .line 68
    const v12, 0x7f120382

    .line 69
    .line 70
    .line 71
    move-object v7, v0

    .line 72
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 76
    .line 77
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 78
    .line 79
    const-string v2, "OVAL"

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const v4, 0x7f120386

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->OVAL:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 86
    .line 87
    const v6, 0x7f120387

    .line 88
    .line 89
    .line 90
    move-object v1, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 95
    .line 96
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 97
    .line 98
    const-string v8, "SQUARE"

    .line 99
    .line 100
    const/4 v9, 0x5

    .line 101
    const v10, 0x7f12038e

    .line 102
    .line 103
    .line 104
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->SQUARE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 105
    .line 106
    const v12, 0x7f12038f

    .line 107
    .line 108
    .line 109
    move-object v7, v0

    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 114
    .line 115
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 116
    .line 117
    const-string v2, "CURVES"

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    const v4, 0x7f120383

    .line 121
    .line 122
    .line 123
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->CURVES:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 124
    .line 125
    const v6, 0x7f120384

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 133
    .line 134
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 135
    .line 136
    const-string v8, "QUAD"

    .line 137
    .line 138
    const/4 v9, 0x7

    .line 139
    const v10, 0x7f12038a

    .line 140
    .line 141
    .line 142
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->QUAD:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 143
    .line 144
    const v12, 0x7f12038b

    .line 145
    .line 146
    .line 147
    move-object v7, v0

    .line 148
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 152
    .line 153
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 154
    .line 155
    const-string v2, "PENTAGON"

    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    const v4, 0x7f120388

    .line 160
    .line 161
    .line 162
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->PENTAGON:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 163
    .line 164
    const v6, 0x7f120389

    .line 165
    .line 166
    .line 167
    move-object v1, v0

    .line 168
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 172
    .line 173
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 178
    .line 179
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mNameResId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mCreateNameResId:I

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 9

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 16
    .line 17
    sget-object v8, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static e(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;",
            ">;"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector$1;->a:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p0, v0, p0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 78
    .line 79
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "GraphicMode"

    .line 17
    .line 18
    const-string p1, "migrateToTab error, context is empty"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    invoke-direct {p0, v0, p1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mCreateNameResId:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mNameResId:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 2
    .line 3
    return-object p0
.end method
