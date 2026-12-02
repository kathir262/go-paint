.class public abstract Lcom/huawei/hms/support/hwid/common/b/a;
.super Ljava/lang/Object;
.source "Hex.java"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hms/support/hwid/common/b/a;->a([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([BI)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-lez p1, :cond_1

    .line 2
    array-length v1, p0

    if-le p1, v1, :cond_2

    .line 3
    :cond_1
    array-length p1, p0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_4

    .line 4
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_3
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [B

    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 11
    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    new-array p0, v0, [B

    return-object p0

    .line 12
    :cond_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    move v2, v0

    :goto_0
    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x30

    if-ge v2, v1, :cond_5

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v5, v6, :cond_2

    const/16 v5, 0x39

    if-le v6, v5, :cond_3

    :cond_2
    if-gt v4, v6, :cond_4

    if-le v6, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    new-array p0, v0, [B

    return-object p0

    :cond_5
    const/4 v2, 0x2

    .line 14
    div-int/2addr v1, v2

    .line 15
    new-array v6, v1, [B

    new-array v7, v2, [B

    move v8, v0

    move v9, v8

    :goto_2
    if-ge v8, v1, :cond_8

    add-int/lit8 v10, v9, 0x1

    .line 16
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v7, v0

    add-int/lit8 v9, v10, 0x1

    .line 17
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    const/4 v11, 0x1

    aput-byte v10, v7, v11

    move v10, v0

    :goto_3
    if-ge v10, v2, :cond_7

    .line 18
    aget-byte v12, v7, v10

    if-gt v4, v12, :cond_6

    aget-byte v12, v7, v10

    if-gt v12, v3, :cond_6

    .line 19
    aget-byte v12, v7, v10

    add-int/lit8 v12, v12, -0x37

    int-to-byte v12, v12

    aput-byte v12, v7, v10

    goto :goto_4

    .line 20
    :cond_6
    aget-byte v12, v7, v10

    sub-int/2addr v12, v5

    int-to-byte v12, v12

    aput-byte v12, v7, v10

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    aget-byte v10, v7, v0

    shl-int/lit8 v10, v10, 0x4

    aget-byte v11, v7, v11

    or-int/2addr v10, v11

    int-to-byte v10, v10

    .line 21
    aput-byte v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    return-object v6
.end method
