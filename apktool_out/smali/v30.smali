.class public final synthetic Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lv30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lv30;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Lv30;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lv30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfuc;

    .line 12
    .line 13
    iget-wide v2, p0, Lv30;->b:J

    .line 14
    .line 15
    iget-wide v4, p0, Lv30;->c:J

    .line 16
    .line 17
    iput-wide v2, v0, Lfuc;->h:J

    .line 18
    .line 19
    iput-wide v4, v0, Lfuc;->n:J

    .line 20
    .line 21
    iget-object p0, v0, Lr5c;->a:Lua;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ld97;

    .line 40
    .line 41
    iget-wide v4, p0, Lv30;->b:J

    .line 42
    .line 43
    iget-wide v6, p0, Lv30;->c:J

    .line 44
    .line 45
    iget-object p0, v0, Ld97;->L1:Lzd6;

    .line 46
    .line 47
    iget-object v1, v0, Ld97;->N1:Ljava/util/HashMap;

    .line 48
    .line 49
    cmp-long v2, v4, v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "_"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lw87;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ld97;->P(Lw87;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ld97;->M1:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lw87;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ld97;->P(Lw87;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Ld97;->K1:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v6, v7}, Lzd6;->l(J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void

    .line 113
    :pswitch_1
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lqi3;

    .line 116
    .line 117
    iget-wide v1, p0, Lv30;->b:J

    .line 118
    .line 119
    iget-wide v3, p0, Lv30;->c:J

    .line 120
    .line 121
    const-wide/16 v5, 0x78

    .line 122
    .line 123
    sub-long/2addr v3, v1

    .line 124
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v0, v1, v2, v3, v4}, Lqi3;->l(JJ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lp62;

    .line 135
    .line 136
    iget-wide v1, p0, Lv30;->b:J

    .line 137
    .line 138
    iget-wide v3, p0, Lv30;->c:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3, v4}, Lp62;->j0(JJ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ll30;

    .line 147
    .line 148
    iget-wide v4, p0, Lv30;->b:J

    .line 149
    .line 150
    iget-wide v6, p0, Lv30;->c:J

    .line 151
    .line 152
    iget-object p0, v0, Ll30;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lg40;

    .line 155
    .line 156
    iget-wide v8, p0, Lg40;->o:J

    .line 157
    .line 158
    cmp-long v0, v4, v8

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lg40;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 164
    .line 165
    iget-wide v4, p0, Lg40;->p:J

    .line 166
    .line 167
    add-long/2addr v4, v6

    .line 168
    iput-wide v4, p0, Lg40;->p:J

    .line 169
    .line 170
    iput-wide v2, p0, Lg40;->q:J

    .line 171
    .line 172
    iget-object v0, p0, Lg40;->i:Landroid/os/Handler;

    .line 173
    .line 174
    iget-object v4, p0, Lg40;->D:Lx30;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lg40;->G:I

    .line 180
    .line 181
    const/16 v4, 0xa

    .line 182
    .line 183
    if-ne v0, v4, :cond_3

    .line 184
    .line 185
    invoke-virtual {p0}, Lg40;->c()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lg40;->t()V

    .line 189
    .line 190
    .line 191
    const-string v0, "cancelled"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lg40;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/16 v4, 0x9

    .line 198
    .line 199
    if-ne v0, v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Lg40;->c()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lg40;->t()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    iget-boolean v4, p0, Lg40;->v:Z

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lg40;->v:Z

    .line 214
    .line 215
    invoke-virtual {p0}, Lg40;->i()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    const/4 v4, 0x4

    .line 220
    if-ne v0, v4, :cond_7

    .line 221
    .line 222
    iget-object v0, p0, Lg40;->z:Le40;

    .line 223
    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "Output generation is missing"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    invoke-virtual {p0}, Lg40;->j()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    iput-wide v2, p0, Lg40;->r:J

    .line 242
    .line 243
    iput-wide v4, p0, Lg40;->s:J

    .line 244
    .line 245
    iget-object v2, p0, Lg40;->j:Ljava/util/concurrent/ExecutorService;

    .line 246
    .line 247
    new-instance v3, Lorg/telegram/utils/recorder/audio/c;

    .line 248
    .line 249
    invoke-direct {v3, p0, v0, v1}, Lorg/telegram/utils/recorder/audio/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_1
    return-void

    .line 256
    :pswitch_4
    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lg40;

    .line 259
    .line 260
    iget-wide v4, p0, Lv30;->b:J

    .line 261
    .line 262
    iget-wide v6, p0, Lv30;->c:J

    .line 263
    .line 264
    iget p0, v0, Lg40;->G:I

    .line 265
    .line 266
    const/4 v1, 0x7

    .line 267
    if-ne p0, v1, :cond_8

    .line 268
    .line 269
    sub-long/2addr v4, v6

    .line 270
    const-wide/32 v6, 0xbb80

    .line 271
    .line 272
    .line 273
    mul-long/2addr v4, v6

    .line 274
    const-wide/16 v6, 0x3e8

    .line 275
    .line 276
    div-long/2addr v4, v6

    .line 277
    iput-wide v4, v0, Lg40;->p:J

    .line 278
    .line 279
    iput-wide v2, v0, Lg40;->r:J

    .line 280
    .line 281
    invoke-static {v4, v5}, Lg40;->r(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    iput-wide v1, v0, Lg40;->s:J

    .line 286
    .line 287
    invoke-virtual {v0}, Lg40;->i()V

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
