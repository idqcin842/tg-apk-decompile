.class Lorg/telegram/messenger/video/VideoPlayerRewinder$1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoPlayerRewinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->j(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Ls0f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->k(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lbd8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->p(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v0, v3, v7

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v3, v0

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 43
    .line 44
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->g(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sub-long v5, v0, v5

    .line 49
    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->m(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    neg-float v0, v0

    .line 62
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 63
    .line 64
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->e(Lorg/telegram/messenger/video/VideoPlayerRewinder;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-float/2addr v1, v0

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    long-to-float v1, v5

    .line 75
    mul-float/2addr v1, v9

    .line 76
    float-to-long v1, v1

    .line 77
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 78
    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    sub-long/2addr v10, v1

    .line 84
    invoke-static {v5, v10, v11}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->l(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 85
    .line 86
    .line 87
    iget-object v10, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 88
    .line 89
    invoke-static {v10}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v10, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->l(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 103
    .line 104
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->o(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 113
    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v1, v1, v5

    .line 119
    .line 120
    if-lez v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 123
    .line 124
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->g(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 129
    .line 130
    invoke-static {v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->h(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    sub-long/2addr v1, v5

    .line 135
    const-wide/16 v5, 0xa

    .line 136
    .line 137
    cmp-long v1, v1, v5

    .line 138
    .line 139
    if-lez v1, :cond_2

    .line 140
    .line 141
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 142
    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->g(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v1, v5, v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->n(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 151
    .line 152
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->d(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 157
    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->d(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 165
    .line 166
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v5, v6, v2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->seek(JF)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->q(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 186
    .line 187
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 192
    .line 193
    invoke-static {v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->i(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    sub-long/2addr v1, v5

    .line 198
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 199
    .line 200
    invoke-static {v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    long-to-float v5, v5

    .line 205
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 206
    .line 207
    invoke-static {v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->p(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    long-to-float v6, v9

    .line 212
    div-float/2addr v5, v6

    .line 213
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 214
    .line 215
    iget-boolean v9, v6, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 216
    .line 217
    invoke-virtual {v6, v1, v2, v5, v9}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindProgressUi(JFZ)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 221
    .line 222
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    cmp-long v1, v1, v7

    .line 227
    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 231
    .line 232
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    cmp-long v1, v1, v3

    .line 237
    .line 238
    if-ltz v1, :cond_5

    .line 239
    .line 240
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 241
    .line 242
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 243
    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->g(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->n(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 254
    .line 255
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->f(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->q(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 263
    .line 264
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->cancelRewind()V

    .line 265
    .line 266
    .line 267
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 268
    .line 269
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    cmpg-float v0, v1, v0

    .line 278
    .line 279
    if-gez v0, :cond_6

    .line 280
    .line 281
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 282
    .line 283
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->c(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Ljava/lang/Runnable;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-wide/16 v0, 0x10

    .line 288
    .line 289
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 290
    .line 291
    .line 292
    :cond_6
    return-void

    .line 293
    :cond_7
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->m(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
