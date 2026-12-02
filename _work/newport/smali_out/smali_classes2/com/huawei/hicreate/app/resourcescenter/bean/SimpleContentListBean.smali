.class public Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
.super Ljava/lang/Object;
.source "SimpleContentListBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

.field private contentId:Ljava/lang/String;

.field private contentName:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private downloadNum:J

.field private fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;",
            ">;"
        }
    .end annotation
.end field

.field private imgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;",
            ">;"
        }
    .end annotation
.end field

.field private paymentInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

.field private sortIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->sortIndex:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentType:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->downloadNum:J

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->paymentInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->imgList:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 2
    .line 3
    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->canEqual(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getSortIndex()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getSortIndex()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    :goto_0
    return v2

    .line 64
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    :goto_1
    return v2

    .line 84
    :cond_8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    :goto_2
    return v2

    .line 104
    :cond_a
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getCreateTime()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getCreateTime()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    if-eqz v3, :cond_c

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    :goto_3
    return v2

    .line 124
    :cond_c
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    if-eqz v3, :cond_e

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    :goto_4
    return v2

    .line 144
    :cond_e
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    if-eqz v3, :cond_10

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    :goto_5
    return v2

    .line 164
    :cond_10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v1, :cond_11

    .line 173
    .line 174
    if-eqz v3, :cond_12

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_11
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    :goto_6
    return v2

    .line 184
    :cond_12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p0, :cond_13

    .line 193
    .line 194
    if-eqz p1, :cond_14

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_14

    .line 202
    .line 203
    :goto_7
    return v2

    .line 204
    :cond_14
    return v0
.end method

.method public getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentName()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadNum()J
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->downloadNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->fileList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImgList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->imgList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->paymentInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSortIndex()I
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->sortIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 6
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getSortIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    ushr-long v4, v2, v4

    .line 16
    .line 17
    xor-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    add-int/2addr v0, v2

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    const/16 v3, 0x2b

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getCreateTime()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_3
    add-int/2addr v0, v2

    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_4
    add-int/2addr v0, v2

    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_5
    add-int/2addr v0, v2

    .line 106
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    move v2, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_6
    add-int/2addr v0, v2

    .line 120
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    mul-int/2addr v0, v1

    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_7
    add-int/2addr v0, v3

    .line 133
    return v0
.end method

.method public setBaseInfo(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentName(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadNum(J)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->downloadNum:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;",
            ">;)V"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->fileList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setImgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;",
            ">;)V"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->imgList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentInfo(Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->paymentInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setSortIndex(I)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->sortIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SimpleContentListBean(sortIndex="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getSortIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", contentId="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", contentType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", contentName="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", createTime="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getCreateTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", downloadNum="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", paymentInfo="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", baseInfo="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", imgList="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", fileList="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->sortIndex:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->contentId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->downloadNum:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->paymentInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->imgList:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
