.class synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;
.super Ljava/lang/Object;
.source "DrawingGuidePopupManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->values()[Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    .line 21
    .line 22
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    .line 32
    .line 33
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    .line 43
    .line 44
    sget-object v5, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->values()[Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 60
    .line 61
    :try_start_4
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 70
    .line 71
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    :try_start_6
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 80
    .line 81
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->k:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    :try_start_7
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 90
    .line 91
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->u:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aput v3, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 98
    .line 99
    :catch_7
    :try_start_8
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 100
    .line 101
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x5

    .line 108
    aput v6, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 109
    .line 110
    :catch_8
    :try_start_9
    sget-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    .line 111
    .line 112
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x6

    .line 119
    aput v6, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    array-length v4, v4

    .line 126
    new-array v4, v4, [I

    .line 127
    .line 128
    sput-object v4, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    .line 129
    .line 130
    :try_start_a
    sget-object v5, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    aput v1, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 137
    .line 138
    :catch_a
    :try_start_b
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    .line 139
    .line 140
    sget-object v4, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    aput v0, v1, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 147
    .line 148
    :catch_b
    :try_start_c
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    .line 149
    .line 150
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 157
    .line 158
    :catch_c
    :try_start_d
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    .line 159
    .line 160
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 167
    .line 168
    :catch_d
    return-void
.end method
