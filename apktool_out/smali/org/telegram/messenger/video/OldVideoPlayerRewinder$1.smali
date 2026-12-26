.class Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/OldVideoPlayerRewinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->h(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lobc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->i(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lkb8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->m(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-eqz v4, :cond_b

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v4, v0, v4

    .line 35
    .line 36
    if-eqz v4, :cond_b

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 43
    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->e(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long v6, v4, v6

    .line 49
    .line 50
    iget-object v8, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 51
    .line 52
    invoke-static {v8, v4, v5}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->k(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 56
    .line 57
    iget v5, v4, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-ne v5, v8, :cond_1

    .line 61
    .line 62
    const-wide/16 v8, 0x3

    .line 63
    .line 64
    :goto_0
    mul-long/2addr v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v8, 0x2

    .line 67
    if-ne v5, v8, :cond_2

    .line 68
    .line 69
    const-wide/16 v8, 0x6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/16 v8, 0xc

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->d(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-static {v5}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    add-long/2addr v8, v6

    .line 88
    invoke-static {v5, v8, v9}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->j(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v5}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    sub-long/2addr v8, v6

    .line 97
    invoke-static {v5, v8, v9}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->j(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 101
    .line 102
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    cmp-long v4, v4, v2

    .line 107
    .line 108
    iget-object v5, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 109
    .line 110
    if-gez v4, :cond_4

    .line 111
    .line 112
    invoke-static {v5, v2, v3}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->j(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {v5}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    cmp-long v4, v4, v0

    .line 121
    .line 122
    if-lez v4, :cond_5

    .line 123
    .line 124
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 125
    .line 126
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->j(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 130
    .line 131
    iget-boolean v5, v4, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->e(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 140
    .line 141
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->f(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    sub-long/2addr v4, v6

    .line 146
    const-wide/16 v6, 0x15e

    .line 147
    .line 148
    cmp-long v4, v4, v6

    .line 149
    .line 150
    if-lez v4, :cond_6

    .line 151
    .line 152
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 153
    .line 154
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->e(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->l(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 162
    .line 163
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->n(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 171
    .line 172
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 177
    .line 178
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->g(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    sub-long/2addr v4, v6

    .line 183
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 184
    .line 185
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    long-to-float v6, v6

    .line 190
    iget-object v7, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 191
    .line 192
    invoke-static {v7}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->m(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    long-to-float v7, v7

    .line 197
    div-float/2addr v6, v7

    .line 198
    iget-object v7, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 199
    .line 200
    iget-boolean v8, v7, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 201
    .line 202
    invoke-virtual {v7, v4, v5, v6, v8}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindProgressUi(JFZ)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 206
    .line 207
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    cmp-long v2, v4, v2

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget-object v2, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 216
    .line 217
    invoke-static {v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    cmp-long v0, v2, v0

    .line 222
    .line 223
    if-ltz v0, :cond_9

    .line 224
    .line 225
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 226
    .line 227
    iget-boolean v1, v0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->e(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->l(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 239
    .line 240
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->c(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->n(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 248
    .line 249
    invoke-virtual {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->cancelRewind()V

    .line 250
    .line 251
    .line 252
    :cond_9
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 253
    .line 254
    iget v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 255
    .line 256
    if-lez v0, :cond_a

    .line 257
    .line 258
    invoke-static {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->b(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Ljava/lang/Runnable;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-wide/16 v0, 0x10

    .line 263
    .line 264
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void

    .line 268
    :cond_b
    iget-object p0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->k(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 275
    .line 276
    .line 277
    return-void
.end method
