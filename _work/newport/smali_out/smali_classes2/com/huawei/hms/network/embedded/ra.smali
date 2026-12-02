.class public final Lcom/huawei/hms/network/embedded/ra;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 17
    .line 18
    return-void
.end method

.method private a(I)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    const-string v2, "Malformed DN: "

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char p1, v1, p1

    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x66

    const/16 v6, 0x61

    const/16 v7, 0x39

    const/16 v8, 0x30

    if-lt p1, v8, :cond_0

    if-gt p1, v7, :cond_0

    sub-int/2addr p1, v8

    goto :goto_0

    :cond_0
    if-lt p1, v6, :cond_1

    if-gt p1, v5, :cond_1

    add-int/lit8 p1, p1, -0x57

    goto :goto_0

    :cond_1
    if-lt p1, v4, :cond_5

    if-gt p1, v3, :cond_5

    add-int/lit8 p1, p1, -0x37

    :goto_0
    aget-char v0, v1, v0

    if-lt v0, v8, :cond_2

    if-gt v0, v7, :cond_2

    sub-int/2addr v0, v8

    goto :goto_1

    :cond_2
    if-lt v0, v6, :cond_3

    if-gt v0, v5, :cond_3

    add-int/lit8 v0, v0, -0x57

    goto :goto_1

    :cond_3
    if-lt v0, v4, :cond_4

    if-gt v0, v3, :cond_4

    add-int/lit8 v0, v0, -0x37

    :goto_1
    shl-int/lit8 p0, p1, 0x4

    add-int/2addr p0, v0

    return p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a()Ljava/lang/String;
    .locals 8

    .line 2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    :cond_0
    :goto_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    if-lt v0, v1, :cond_1

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char v2, v1, v0

    const/16 v3, 0x2c

    const/16 v4, 0x2b

    const/16 v5, 0x3b

    const/16 v6, 0x20

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    const/16 v5, 0x5c

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_3

    iget v3, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    aput-char v2, v1, v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->b()C

    move-result v2

    aput-char v2, v1, v0

    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_4
    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    iput v2, p0, Lcom/huawei/hms/network/embedded/ra;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    aput-char v6, v1, v2

    :goto_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    if-ge v0, v1, :cond_5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char v7, v2, v0

    if-ne v7, v6, :cond_5

    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    add-int/lit8 v7, v1, 0x1

    iput v7, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    aput-char v6, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    goto :goto_2

    :cond_5
    if-eq v0, v1, :cond_6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char v0, v1, v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_0

    :cond_6
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->f:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private b()C
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 12
    .line 13
    aget-char v0, v1, v0

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x5f

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x22

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x23

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->c()C

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    :pswitch_0
    return v0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "Unexpected end of DN: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private c()C
    .locals 9

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/ra;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    int-to-char p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 v3, 0xc0

    .line 20
    .line 21
    const/16 v4, 0x3f

    .line 22
    .line 23
    if-lt v0, v3, :cond_7

    .line 24
    .line 25
    const/16 v3, 0xf7

    .line 26
    .line 27
    if-gt v0, v3, :cond_7

    .line 28
    .line 29
    const/16 v3, 0xdf

    .line 30
    .line 31
    if-gt v0, v3, :cond_1

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0xef

    .line 38
    .line 39
    if-gt v0, v3, :cond_2

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0xf

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v0, v0, 0x7

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    :goto_0
    const/4 v5, 0x0

    .line 49
    :goto_1
    if-ge v5, v3, :cond_6

    .line 50
    .line 51
    iget v6, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    iput v7, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 56
    .line 57
    iget v8, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 58
    .line 59
    if-eq v7, v8, :cond_5

    .line 60
    .line 61
    iget-object v8, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 62
    .line 63
    aget-char v7, v8, v7

    .line 64
    .line 65
    const/16 v8, 0x5c

    .line 66
    .line 67
    if-eq v7, v8, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    iput v6, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 73
    .line 74
    invoke-direct {p0, v6}, Lcom/huawei/hms/network/embedded/ra;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v7, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 79
    .line 80
    add-int/2addr v7, v2

    .line 81
    iput v7, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 82
    .line 83
    and-int/lit16 v7, v6, 0xc0

    .line 84
    .line 85
    if-eq v7, v1, :cond_4

    .line 86
    .line 87
    return v4

    .line 88
    :cond_4
    shl-int/lit8 v0, v0, 0x6

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0x3f

    .line 91
    .line 92
    add-int/2addr v0, v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    return v4

    .line 97
    :cond_6
    int-to-char p0, v0

    .line 98
    return p0

    .line 99
    :cond_7
    return v4
.end method

.method private d()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 6
    .line 7
    const-string v3, "Unexpected end of DN: "

    .line 8
    .line 9
    if-ge v1, v2, :cond_7

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 24
    .line 25
    aget-char v2, v1, v0

    .line 26
    .line 27
    const/16 v4, 0x2b

    .line 28
    .line 29
    if-eq v2, v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x2c

    .line 32
    .line 33
    if-eq v2, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x3b

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 v4, 0x20

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 49
    .line 50
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 51
    .line 52
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 53
    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 57
    .line 58
    aget-char v1, v1, v0

    .line 59
    .line 60
    if-ne v1, v4, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v4, 0x41

    .line 64
    .line 65
    if-lt v2, v4, :cond_0

    .line 66
    .line 67
    const/16 v4, 0x46

    .line 68
    .line 69
    if-gt v2, v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x20

    .line 72
    .line 73
    int-to-char v2, v2

    .line 74
    aput-char v2, v1, v0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 78
    .line 79
    :cond_4
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    const/4 v2, 0x5

    .line 85
    if-lt v0, v2, :cond_6

    .line 86
    .line 87
    and-int/lit8 v2, v0, 0x1

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    div-int/lit8 v2, v0, 0x2

    .line 92
    .line 93
    new-array v3, v2, [B

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_3
    if-ge v4, v2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/ra;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-byte v5, v5

    .line 105
    aput-byte v5, v3, v4

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 115
    .line 116
    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 117
    .line 118
    invoke-direct {v1, v2, p0, v0}, Ljava/lang/String;-><init>([CII)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method private e()Ljava/lang/String;
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 29
    .line 30
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 31
    .line 32
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 33
    .line 34
    const/16 v3, 0x3d

    .line 35
    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 39
    .line 40
    aget-char v4, v4, v0

    .line 41
    .line 42
    if-eq v4, v3, :cond_2

    .line 43
    .line 44
    if-eq v4, v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v4, "Unexpected end of DN: "

    .line 48
    .line 49
    if-ge v0, v1, :cond_b

    .line 50
    .line 51
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 54
    .line 55
    aget-char v0, v1, v0

    .line 56
    .line 57
    if-ne v0, v2, :cond_5

    .line 58
    .line 59
    :goto_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 66
    .line 67
    aget-char v5, v5, v0

    .line 68
    .line 69
    if-eq v5, v3, :cond_3

    .line 70
    .line 71
    if-ne v5, v2, :cond_3

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 79
    .line 80
    aget-char v5, v5, v0

    .line 81
    .line 82
    if-ne v5, v3, :cond_4

    .line 83
    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    :goto_3
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 111
    .line 112
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 115
    .line 116
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 117
    .line 118
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 119
    .line 120
    if-ge v0, v1, :cond_6

    .line 121
    .line 122
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 123
    .line 124
    aget-char v1, v1, v0

    .line 125
    .line 126
    if-ne v1, v2, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 130
    .line 131
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 132
    .line 133
    sub-int v2, v0, v1

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    if-le v2, v3, :cond_a

    .line 137
    .line 138
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 139
    .line 140
    add-int/lit8 v4, v1, 0x3

    .line 141
    .line 142
    aget-char v4, v2, v4

    .line 143
    .line 144
    const/16 v5, 0x2e

    .line 145
    .line 146
    if-ne v4, v5, :cond_a

    .line 147
    .line 148
    aget-char v4, v2, v1

    .line 149
    .line 150
    const/16 v5, 0x4f

    .line 151
    .line 152
    if-eq v4, v5, :cond_7

    .line 153
    .line 154
    const/16 v5, 0x6f

    .line 155
    .line 156
    if-ne v4, v5, :cond_a

    .line 157
    .line 158
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 159
    .line 160
    aget-char v4, v2, v4

    .line 161
    .line 162
    const/16 v5, 0x49

    .line 163
    .line 164
    if-eq v4, v5, :cond_8

    .line 165
    .line 166
    const/16 v5, 0x69

    .line 167
    .line 168
    if-ne v4, v5, :cond_a

    .line 169
    .line 170
    :cond_8
    add-int/lit8 v4, v1, 0x2

    .line 171
    .line 172
    aget-char v2, v2, v4

    .line 173
    .line 174
    const/16 v4, 0x44

    .line 175
    .line 176
    if-eq v2, v4, :cond_9

    .line 177
    .line 178
    const/16 v4, 0x64

    .line 179
    .line 180
    if-ne v2, v4, :cond_a

    .line 181
    .line 182
    :cond_9
    add-int/2addr v1, v3

    .line 183
    iput v1, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 184
    .line 185
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 188
    .line 189
    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 190
    .line 191
    sub-int/2addr v0, p0

    .line 192
    invoke-direct {v1, v2, p0, v0}, Ljava/lang/String;-><init>([CII)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method private f()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 8
    .line 9
    :goto_0
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 18
    .line 19
    aget-char v2, v1, v0

    .line 20
    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 28
    .line 29
    iget v1, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 34
    .line 35
    aget-char v1, v1, v0

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    .line 45
    .line 46
    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    .line 47
    .line 48
    iget p0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 49
    .line 50
    sub-int/2addr p0, v2

    .line 51
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    const/16 v0, 0x5c

    .line 56
    .line 57
    if-ne v2, v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->b()C

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aput-char v2, v1, v0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 69
    .line 70
    aput-char v2, v1, v0

    .line 71
    .line 72
    :goto_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    .line 77
    .line 78
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "Unexpected end of DN: "

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->d:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->f:I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iget v3, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char v2, v3, v2

    const/16 v3, 0x22

    const/16 v4, 0x3b

    const/16 v5, 0x2c

    const/16 v6, 0x2b

    if-eq v2, v3, :cond_4

    const/16 v3, 0x23

    if-eq v2, v3, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->f()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    iget v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/ra;->b:I

    if-lt v0, v2, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ra;->g:[C

    aget-char v2, v2, v0

    const-string v3, "Malformed DN: "

    if-eq v2, v5, :cond_9

    if-ne v2, v4, :cond_7

    goto :goto_2

    :cond_7
    if-ne v2, v6, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ra;->c:I

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ra;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ra;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
