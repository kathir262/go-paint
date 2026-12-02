.class Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/l;->A(Ljava/io/File;ILcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->a:Ljava/io/File;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr p2, v0

    .line 19
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->b:I

    .line 20
    .line 21
    if-le p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "getNewUploadInfo"

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/o;

    .line 22
    .line 23
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/o;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->c()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->a:Ljava/io/File;

    .line 40
    .line 41
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->b:I

    .line 42
    .line 43
    invoke-static {p1, p2, v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->v(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Lcom/huawei/phoneservice/feedbackcommon/entity/o;Ljava/io/File;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->c()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/o;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v1, v0, v3, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->U(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->P(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->T(Lcom/huawei/phoneservice/feedbackcommon/utils/l;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr p2, v0

    .line 84
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->b:I

    .line 85
    .line 86
    if-le p2, v0, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 135
    .line 136
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void

    .line 140
    :catch_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 141
    .line 142
    const-string p2, "400"

    .line 143
    .line 144
    const-string v1, "JsonSyntaxException"

    .line 145
    .line 146
    invoke-static {p1, v0, p2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->x(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l$i;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 150
    .line 151
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->y(Lcom/huawei/phoneservice/feedbackcommon/utils/l;Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
