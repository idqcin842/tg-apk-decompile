.class public final synthetic Lwj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lck3;


# direct methods
.method public synthetic constructor <init>(Lck3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwj3;->b:Lck3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lwj3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object p0, p0, Lwj3;->b:Lck3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lck3;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lck3;->s:Lfk3;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lfk3;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lck3;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lck3;->s:Lfk3;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v6}, Lfk3;->setShown(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lck3;->r()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/e;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0xf0

    .line 55
    .line 56
    sget-object v2, Lb03;->g:Lb03;

    .line 57
    .line 58
    invoke-virtual {p0, v3, v0, v1, v2}, Lck3;->a(FJLb03;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :pswitch_2
    const-wide/16 v0, 0x140

    .line 63
    .line 64
    sget-object v2, Lb03;->h:Lb03;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v0, v1, v2}, Lck3;->a(FJLb03;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lwj3;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lwj3;-><init>(Lck3;B)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0x168

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget-byte v0, p0, Lck3;->r:B

    .line 83
    .line 84
    if-ne v0, v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lck3;->Q(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :pswitch_4
    iget-byte v0, p0, Lck3;->r:B

    .line 91
    .line 92
    if-ne v0, v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Lck3;->Q(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :pswitch_5
    iget-byte v0, p0, Lck3;->r:B

    .line 99
    .line 100
    if-ne v0, v4, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Lck3;->s:Lfk3;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lfk3;->e()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :pswitch_6
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 111
    .line 112
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 113
    .line 114
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    :pswitch_7
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 123
    .line 124
    invoke-virtual {p0}, Lck3;->B()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lug3;

    .line 129
    .line 130
    invoke-direct {v2, p0, v4}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 134
    .line 135
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 136
    .line 137
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t1(Ljava/lang/CharSequence;Ltwe;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 142
    .line 143
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 144
    .line 145
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 146
    .line 147
    iput-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    iget-object p0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void

    .line 162
    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->D0(Z)V

    .line 166
    .line 167
    .line 168
    iget-byte v0, p0, Lck3;->r:B

    .line 169
    .line 170
    if-ne v0, v7, :cond_d

    .line 171
    .line 172
    iget-object v0, p0, Lck3;->J:Lgl3;

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    iget-object v0, p0, Lck3;->w:Ltk3;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ltk3;->setLanguage(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lck3;->J:Lgl3;

    .line 182
    .line 183
    iget-object v0, p0, Lgl3;->I:Lel3;

    .line 184
    .line 185
    iget-object v3, p0, Lgl3;->f:Landroid/os/Handler;

    .line 186
    .line 187
    iget-boolean v4, p0, Lgl3;->i:Z

    .line 188
    .line 189
    if-nez v4, :cond_d

    .line 190
    .line 191
    iget-boolean v4, p0, Lgl3;->h:Z

    .line 192
    .line 193
    if-nez v4, :cond_d

    .line 194
    .line 195
    iget-boolean v4, p0, Lgl3;->n:Z

    .line 196
    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    iget-object v4, p0, Lgl3;->l:Ltj3;

    .line 200
    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    iput-boolean v7, p0, Lgl3;->t:Z

    .line 204
    .line 205
    iput-boolean v6, p0, Lgl3;->x:Z

    .line 206
    .line 207
    iput-boolean v6, p0, Lgl3;->w:Z

    .line 208
    .line 209
    iput-object v5, p0, Lgl3;->H:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v5, p0, Lgl3;->G:[F

    .line 212
    .line 213
    iput v6, p0, Lgl3;->D:I

    .line 214
    .line 215
    iput v6, p0, Lgl3;->E:I

    .line 216
    .line 217
    iput v6, p0, Lgl3;->z:I

    .line 218
    .line 219
    iput v6, p0, Lgl3;->y:I

    .line 220
    .line 221
    iput-wide v1, p0, Lgl3;->F:J

    .line 222
    .line 223
    iput-object v5, p0, Lgl3;->C:Ljava/lang/String;

    .line 224
    .line 225
    iget-boolean v1, p0, Lgl3;->A:Z

    .line 226
    .line 227
    iget-object v2, p0, Lgl3;->a:Landroid/content/Context;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-static {v2, v7, v7}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->R()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    array-length v4, v1

    .line 253
    move v5, v6

    .line 254
    :goto_0
    if-ge v5, v4, :cond_b

    .line 255
    .line 256
    aget-object v8, v1, v5

    .line 257
    .line 258
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_a

    .line 263
    .line 264
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_a

    .line 269
    .line 270
    move v6, v7

    .line 271
    goto :goto_1

    .line 272
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_b
    :goto_1
    invoke-static {v2, v6, v7}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v2, "Dictation: tinyasr: Auto-Detect picked, tinylid on (route "

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lgl3;->m:Liq2;

    .line 286
    .line 287
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p0, ")"

    .line 291
    .line 292
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    return-void

    .line 309
    :pswitch_b
    iget-byte v0, p0, Lck3;->r:B

    .line 310
    .line 311
    if-eq v0, v4, :cond_e

    .line 312
    .line 313
    const/4 v1, 0x4

    .line 314
    if-ne v0, v1, :cond_f

    .line 315
    .line 316
    :cond_e
    iget-object v0, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 317
    .line 318
    iget-object v0, v0, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 319
    .line 320
    iget-wide v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 321
    .line 322
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 329
    .line 330
    invoke-virtual {p0, v7}, Ltk3;->setIsland(Z)V

    .line 331
    .line 332
    .line 333
    :cond_f
    return-void

    .line 334
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
