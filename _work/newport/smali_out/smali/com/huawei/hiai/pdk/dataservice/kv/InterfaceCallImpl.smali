.class public Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;
.super Ljava/lang/Object;
.source "InterfaceCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InterfaceCallImpl"


# instance fields
.field private mArgs:Ljava/lang/String;

.field private mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

.field private mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

.field private mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

.field private mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

.field private mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mMethod:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$500(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mArgs:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private constructBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "idsentitiesmetadata"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingPackage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingPackage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "idsparamcallingpackage"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "idsrequestdata"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getPublicDataNameSpaces()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getPublicDataNameSpaces()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "idspublicquerydata"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v1, "idsrequestcallback"

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public call(Landroid/content/Context;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "DataServiceKvOperation call"

    .line 2
    .line 3
    const-string v1, "InterfaceCallImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "context is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getDataType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    sparse-switch v2, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_0
    const-string/jumbo v2, "t_entities_support_mobile_download"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string/jumbo v2, "t_entities_origin_datas"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    const-string/jumbo v2, "t_entities_res_datas"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    const-string v0, "content://com.huawei.provider.hiaiengine"

    .line 77
    .line 78
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :pswitch_0
    const-string v0, "content://com.huawei.deprovider.hiai"

    .line 84
    .line 85
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mMethod:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mArgs:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->constructBundle()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    const-string p0, "Ids Response bundle is null"

    .line 119
    .line 120
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 137
    .line 138
    .line 139
    const-string p0, "idsresponsedata"

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    .line 146
    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_2
    return-object p0

    .line 159
    :catch_0
    const-string p0, "InterfaceCallImpl call:IllegalArgumentException"

    .line 160
    .line 161
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x43f527a9 -> :sswitch_2
        -0x2ac0261d -> :sswitch_1
        0x73225302 -> :sswitch_0
    .end sparse-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getCallback()Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsControls()Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsEntitiesMetadata()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsMainData()Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    return-object p0
.end method
