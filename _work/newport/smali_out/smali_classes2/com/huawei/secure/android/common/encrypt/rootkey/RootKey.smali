.class public Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "RootKey"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "It is recommended that the exported length be greater than or equal to 256 bits."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/utils/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->c(ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->c(ILjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKeyConfig;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->c(ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object p0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "material(third) length must be Greater than or equal to export length."

    .line 74
    .line 75
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    sget-object p0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "material(second) length must be Greater than or equal to export length."

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    sget-object p0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "material(first) length must be Greater than or equal to export length."

    .line 100
    .line 101
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    sget-object p0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v0, "exportLen length must be more than 128bit."

    .line 113
    .line 114
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    sget-object p0, Lcom/huawei/secure/android/common/encrypt/rootkey/RootKey;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "rootKeyConfig is null."

    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/encrypt/exception/RootKeyParamException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method private static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private static c(ILjava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
