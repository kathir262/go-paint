.class Lcom/apprichtap/haptic/RichTapUtils$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "RichTapUtils"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "selectPlayer request type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/apprichtap/haptic/RichTapPlayer;->stop()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/apprichtap/haptic/RichTapPlayer;->release()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/c;->b()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-ne v2, v1, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v3, 0x20

    .line 91
    .line 92
    if-gt v3, v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 95
    .line 96
    new-instance v3, Lcom/apprichtap/haptic/player/c;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {v3, v4, v5}, Lcom/apprichtap/haptic/player/c;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->e(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/player/c;)Lcom/apprichtap/haptic/player/c;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v2}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 129
    .line 130
    :goto_2
    invoke-static {v1, v2}, Lcom/apprichtap/haptic/RichTapUtils;->c(Lcom/apprichtap/haptic/RichTapUtils;I)I

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    if-ne v2, v1, :cond_4

    .line 138
    .line 139
    invoke-static {v2}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v2}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-static {v2, v3}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->c(Lcom/apprichtap/haptic/RichTapUtils;I)I

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "selectPrayer got type:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 192
    .line 193
    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :goto_5
    return-void
.end method
