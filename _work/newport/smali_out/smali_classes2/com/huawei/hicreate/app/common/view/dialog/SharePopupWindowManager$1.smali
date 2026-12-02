.class Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;
.super Ljava/lang/Object;
.source "SharePopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadingFinish(I)I
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->loadingFinishWithId(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadingFinishWithId(ILjava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string v0, "SharePopupWindowManager"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, v2

    .line 23
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, v2

    .line 33
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "loadingFinish , mExportedCount = {0}, mTotalProgress = {1}"

    .line 71
    .line 72
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "loadingFinishWithId, errCode : {0}, worksId : {1}"

    .line 89
    .line 90
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x56c8cd5

    .line 94
    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr p2, v0

    .line 147
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne p2, v0, :cond_3

    .line 154
    .line 155
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/4 v0, 0x7

    .line 167
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->report()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 184
    .line 185
    invoke-static {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return v1

    .line 189
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 190
    .line 191
    invoke-static {p2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const/4 v0, 0x5

    .line 206
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 210
    .line 211
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->report()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 223
    .line 224
    invoke-static {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V

    .line 225
    .line 226
    .line 227
    return v1
.end method

.method public notifyLoadingProcess(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public notifyTotalProcess(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
