.class public final enum Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
.super Ljava/lang/Enum;
.source "DataUploadResultCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

.field public static final enum SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;


# instance fields
.field private mCode:I

.field private mMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 2
    .line 3
    move-object v0, v1

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    const-string v3, "Upload data successfully."

    .line 7
    .line 8
    const-string v4, "SUCCESS_UPLOAD_DATA"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 15
    .line 16
    new-instance v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    const/16 v3, 0x65

    .line 20
    .line 21
    const-string v4, "There is no data to upload."

    .line 22
    .line 23
    const-string v5, "ERROR_NO_DATA_UPLOAD"

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_NO_DATA_UPLOAD:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    const/16 v4, -0x3e9

    .line 35
    .line 36
    const-string v5, "Invalid upload parameter."

    .line 37
    .line 38
    const-string v6, "ERROR_INVALID_UPLOAD_PARAMETER"

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 45
    .line 46
    new-instance v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    const/16 v5, -0x3ea

    .line 50
    .line 51
    const-string v6, "Upload network exception."

    .line 52
    .line 53
    const-string v7, "ERROR_UPLOAD_NETWORK_EXCEPTION"

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 60
    .line 61
    new-instance v5, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 62
    .line 63
    move-object v4, v5

    .line 64
    const/16 v6, -0x3eb

    .line 65
    .line 66
    const-string v7, "Failed to upload data."

    .line 67
    .line 68
    const-string v8, "ERROR_UPLOAD_DATA"

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 75
    .line 76
    new-instance v6, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 77
    .line 78
    move-object v5, v6

    .line 79
    const/16 v7, -0x3ec

    .line 80
    .line 81
    const-string v8, "Obtain token occurs exception."

    .line 82
    .line 83
    const-string v9, "ERROR_TOKEN_EXCEPTION"

    .line 84
    .line 85
    const/4 v10, 0x5

    .line 86
    invoke-direct {v6, v9, v10, v7, v8}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOKEN_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 90
    .line 91
    new-instance v7, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 92
    .line 93
    move-object v6, v7

    .line 94
    const/16 v8, 0xc8

    .line 95
    .line 96
    const-string v9, "Delete data successfully."

    .line 97
    .line 98
    const-string v10, "SUCCESS_DELETE_DATA"

    .line 99
    .line 100
    const/4 v11, 0x6

    .line 101
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v7, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 105
    .line 106
    new-instance v8, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 107
    .line 108
    move-object v7, v8

    .line 109
    const/16 v9, -0x7d1

    .line 110
    .line 111
    const-string v10, "Invalid delete parameter."

    .line 112
    .line 113
    const-string v11, "ERROR_INVALID_DELETE_PARAMETER"

    .line 114
    .line 115
    const/4 v12, 0x7

    .line 116
    invoke-direct {v8, v11, v12, v9, v10}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 120
    .line 121
    new-instance v9, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 122
    .line 123
    move-object v8, v9

    .line 124
    const/16 v10, -0x7d2

    .line 125
    .line 126
    const-string v11, "Delete network exception."

    .line 127
    .line 128
    const-string v12, "ERROR_DELETE_NETWORK_EXCEPTION"

    .line 129
    .line 130
    const/16 v13, 0x8

    .line 131
    .line 132
    invoke-direct {v9, v12, v13, v10, v11}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v9, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 136
    .line 137
    new-instance v10, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 138
    .line 139
    move-object v9, v10

    .line 140
    const/16 v11, -0x7d3

    .line 141
    .line 142
    const-string v12, "Failed to delete data."

    .line 143
    .line 144
    const-string v13, "ERROR_DELETE_DATA"

    .line 145
    .line 146
    const/16 v14, 0x9

    .line 147
    .line 148
    invoke-direct {v10, v13, v14, v11, v12}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v10, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_DATA:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 152
    .line 153
    new-instance v11, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 154
    .line 155
    move-object v10, v11

    .line 156
    const/16 v12, 0x12c

    .line 157
    .line 158
    const-string v13, "Destroy service successfully."

    .line 159
    .line 160
    const-string v14, "SUCCESS_DESTROY_SERVICE"

    .line 161
    .line 162
    const/16 v15, 0xa

    .line 163
    .line 164
    invoke-direct {v11, v14, v15, v12, v13}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v11, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 168
    .line 169
    new-instance v12, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 170
    .line 171
    move-object v11, v12

    .line 172
    const/16 v13, -0xbb9

    .line 173
    .line 174
    const-string v14, "Invalid destroy parameter."

    .line 175
    .line 176
    const-string v15, "ERROR_INVALID_DESTROY_PARAMETER"

    .line 177
    .line 178
    move-object/from16 v17, v0

    .line 179
    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    invoke-direct {v12, v15, v0, v13, v14}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sput-object v12, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 186
    .line 187
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 188
    .line 189
    move-object v12, v0

    .line 190
    const/16 v13, -0xfa1

    .line 191
    .line 192
    const-string v14, "Invalid parameter."

    .line 193
    .line 194
    const-string v15, "ERROR_INVALID_PARAMETER"

    .line 195
    .line 196
    move-object/from16 v18, v1

    .line 197
    .line 198
    const/16 v1, 0xc

    .line 199
    .line 200
    invoke-direct {v0, v15, v1, v13, v14}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 204
    .line 205
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 206
    .line 207
    move-object v13, v0

    .line 208
    const/16 v1, -0xfa2

    .line 209
    .line 210
    const-string v14, "Invalid upload image."

    .line 211
    .line 212
    const-string v15, "ERROR_UPLOAD_IMAGE_INVALID"

    .line 213
    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-direct {v0, v15, v2, v1, v14}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_UPLOAD_IMAGE_INVALID:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 222
    .line 223
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 224
    .line 225
    move-object v14, v0

    .line 226
    const/16 v1, -0xfa3

    .line 227
    .line 228
    const-string v2, "Single image is too large."

    .line 229
    .line 230
    const-string v15, "ERROR_SINGLE_IMAGE_TOO_LARGE"

    .line 231
    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    const/16 v3, 0xe

    .line 235
    .line 236
    invoke-direct {v0, v15, v3, v1, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_SINGLE_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 240
    .line 241
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 242
    .line 243
    move-object v15, v0

    .line 244
    const/16 v1, -0xfa4

    .line 245
    .line 246
    const-string v2, "Total image is too large."

    .line 247
    .line 248
    const-string v3, "ERROR_TOTAL_IMAGE_TOO_LARGE"

    .line 249
    .line 250
    move-object/from16 v21, v4

    .line 251
    .line 252
    const/16 v4, 0xf

    .line 253
    .line 254
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_TOTAL_IMAGE_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 258
    .line 259
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 260
    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    const/16 v1, -0xfa5

    .line 264
    .line 265
    const-string v2, "Cache data is too large."

    .line 266
    .line 267
    const-string v3, "ERROR_CACHE_DATA_TOO_LARGE"

    .line 268
    .line 269
    const/16 v4, 0x10

    .line 270
    .line 271
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_CACHE_DATA_TOO_LARGE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 275
    .line 276
    move-object/from16 v0, v17

    .line 277
    .line 278
    move-object/from16 v1, v18

    .line 279
    .line 280
    move-object/from16 v2, v19

    .line 281
    .line 282
    move-object/from16 v3, v20

    .line 283
    .line 284
    move-object/from16 v4, v21

    .line 285
    .line 286
    filled-new-array/range {v0 .. v16}, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->$VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 291
    .line 292
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->$VALUES:[Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
