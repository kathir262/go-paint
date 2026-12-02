.class public Lcom/huawei/hianalytics/framework/l;
.super Ljava/lang/Object;
.source "UploadEvtModel.java"


# static fields
.field public static final g:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

.field public final b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

.field public final c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/huawei/hianalytics/framework/l;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    .line 4
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    .line 5
    invoke-static {p4}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/l;->f:[B

    .line 6
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/huawei/hianalytics/framework/l;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;ZI)Lorg/json/JSONObject;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;ZI)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const-string v3, "UploadEvtModel"

    if-eqz v0, :cond_13

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_b

    .line 2
    :cond_0
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    if-eqz v4, :cond_12

    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    if-eqz v4, :cond_12

    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    if-nez v4, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v6}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "noExHashFlag"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v4, :cond_2

    .line 6
    invoke-interface {v4, v6}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readCommonHeaderEx(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getCommonHeaderEx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 8
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getCommonHeaderEx()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "headerEx"

    .line 9
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v7, "commonEx"

    .line 10
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v4, v2

    move-object v6, v4

    .line 11
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 12
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    move/from16 v9, p3

    invoke-interface {v8, v4, v9}, Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;->doCollector(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "headerJson is null"

    .line 13
    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string v8, "header"

    .line 14
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    invoke-interface {v8, v6}, Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;->doCollector(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    .line 17
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    invoke-interface {v8}, Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;->doCollector()Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v9, "properties"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "events_common"

    .line 18
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/hianalytics/core/storage/Event;

    .line 22
    :try_start_0
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->clone()Lcom/huawei/hianalytics/core/storage/Event;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "event clone CloneNotSupportedException: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v15

    .line 25
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttime()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionname()Ljava/lang/String;

    move-result-object v19

    .line 26
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getProcessname()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getIsEncrypted()I

    move-result v22

    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v23

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, Lcom/huawei/hianalytics/core/storage/Event;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    :goto_2
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez p2, :cond_c

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getIsEncrypted()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_c

    .line 29
    sget-object v12, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 30
    iget-object v12, v12, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    if-nez v12, :cond_5

    goto :goto_3

    .line 31
    :cond_5
    invoke-interface {v12}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getCipherType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    const-string v14, "AES_GCM"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string v14, "AES_CBC"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    :goto_3
    move-object v10, v11

    goto :goto_7

    .line 32
    :cond_6
    invoke-interface {v12}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getLoadWorkKey()[B

    move-result-object v11

    invoke-static {v10, v11}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->i(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    const/16 v13, 0x18

    if-eqz v10, :cond_9

    .line 33
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v14, v13, :cond_8

    goto :goto_4

    .line 34
    :cond_8
    invoke-virtual {v10, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_9
    :goto_4
    const-string v14, "CryptoHandler"

    const-string v15, "IV is invalid."

    .line 35
    invoke-static {v14, v15}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v11

    :goto_5
    if-eqz v10, :cond_b

    .line 36
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v15, v13, :cond_a

    goto :goto_6

    .line 37
    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 38
    :cond_b
    :goto_6
    invoke-interface {v12}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getLoadWorkKey()[B

    move-result-object v10

    invoke-static {v14}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v12

    invoke-static {v11, v10, v12}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    move-result-object v10

    .line 39
    :cond_c
    :goto_7
    invoke-virtual {v0, v10}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v6}, Lcom/huawei/hianalytics/core/storage/Event;->appendToJsonArray(Lorg/json/JSONArray;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 41
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "custom event is empty,delete this event, TAG: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 43
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    .line 44
    :cond_e
    iget-object v0, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 45
    invoke-interface {v0, v8}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 46
    :cond_f
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_10

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "send data is empty, TAG: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_10
    const-string v0, "events"

    .line 48
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/huawei/hianalytics/framework/l;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a([B)[B

    move-result-object v0

    .line 50
    iget-object v2, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v2

    iget-object v3, v1, Lcom/huawei/hianalytics/framework/l;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 51
    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->f:[B

    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    .line 52
    :cond_11
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v1, "event"

    .line 53
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v7

    .line 54
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "one attributeModel is null, TAG: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 55
    :cond_13
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not have actionEvent to send, TAG: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
