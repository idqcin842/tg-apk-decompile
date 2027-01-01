.class public final synthetic Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lje;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb22;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb22;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lb22;->b:I

    .line 14
    .line 15
    iput-object p5, p0, Lb22;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-byte p6, p0, Lb22;->c:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ILorg/telegram/ui/ActionBar/e;Ljava/util/List;ILpr1;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lb22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb22;->d:Ljava/lang/Object;

    iput-byte p2, p0, Lb22;->c:B

    iput-object p3, p0, Lb22;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb22;->f:Ljava/lang/Object;

    iput p5, p0, Lb22;->b:I

    iput-object p6, p0, Lb22;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lb22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lb22;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lb22;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lb22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lb22;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lje;

    .line 18
    .line 19
    move-object v12, v5

    .line 20
    check-cast v12, Ljava/io/File;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget v4, p0, Lb22;->b:I

    .line 30
    .line 31
    if-eqz v12, :cond_4

    .line 32
    .line 33
    const-string v5, ".mp4"

    .line 34
    .line 35
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v5, ".jpg"

    .line 42
    .line 43
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Lq94;->G(Ljava/lang/Object;)Laa4;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    instance-of v8, v3, Lh27;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    check-cast v2, Lh27;

    .line 61
    .line 62
    :cond_1
    iget-wide v8, v5, Laa4;->a:J

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    cmp-long v3, v8, v13

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    move v3, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    neg-long v8, v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v3, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v3, v0

    .line 94
    :goto_0
    invoke-static {v3, v5, v2, v4}, Lnjh;->d(ILaa4;Lh27;I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lgm;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v10, v0, v1

    .line 114
    .line 115
    aput-object v12, v0, v7

    .line 116
    .line 117
    const/16 v1, 0x91

    .line 118
    .line 119
    invoke-virtual {v2, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Lje;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    check-cast v9, Lem5;

    .line 126
    .line 127
    iget-object v0, v9, Lem5;->s:Lwl3;

    .line 128
    .line 129
    new-instance v8, Lms2;

    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    iget-byte v11, p0, Lb22;->c:B

    .line 133
    .line 134
    invoke-direct/range {v8 .. v13}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_0
    check-cast v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 142
    .line 143
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    move-object v9, v4

    .line 146
    check-cast v9, Ljava/util/List;

    .line 147
    .line 148
    check-cast v3, Lpr1;

    .line 149
    .line 150
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 151
    .line 152
    iget-object v0, v6, Lby1;->d:Lny1;

    .line 153
    .line 154
    iget-boolean v4, v0, Lny1;->J0:Z

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    iget-boolean v4, v0, Lny1;->K0:Z

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v2, v5, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 174
    .line 175
    iput-boolean v1, v4, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-byte v4, p0, Lb22;->c:B

    .line 180
    .line 181
    :goto_1
    iget-boolean v5, v0, Lny1;->L0:Z

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    const/16 v4, 0xd

    .line 186
    .line 187
    :cond_6
    move v11, v4

    .line 188
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-object v13, v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:Ll22;

    .line 193
    .line 194
    iget-boolean v4, v0, Lny1;->L0:Z

    .line 195
    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    move-object v14, v2

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object v14, v3

    .line 201
    :goto_2
    iget v10, p0, Lb22;->b:I

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object v3, v0, Lny1;->U0:Ltm5;

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PhotoViewer;->H1(Ltm5;)V

    .line 214
    .line 215
    .line 216
    iget-boolean p0, v0, Lny1;->J0:Z

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    iget-boolean p0, v0, Lny1;->K0:Z

    .line 221
    .line 222
    if-nez p0, :cond_8

    .line 223
    .line 224
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->S:Z

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    iget-byte p0, v0, Lny1;->c2:B

    .line 232
    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-boolean v7, p0, Lorg/telegram/ui/PhotoViewer;->S:Z

    .line 240
    .line 241
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object v3, v0, Lny1;->d2:Lfe0;

    .line 246
    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    move v3, v7

    .line 250
    goto :goto_3

    .line 251
    :cond_9
    move v3, v1

    .line 252
    :goto_3
    iput-boolean v3, p0, Lorg/telegram/ui/PhotoViewer;->T:Z

    .line 253
    .line 254
    :cond_a
    :goto_4
    iget-boolean p0, v0, Lny1;->K0:Z

    .line 255
    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object v3, v0, Lny1;->N0:Ld;

    .line 263
    .line 264
    invoke-virtual {p0, v2, v2, v1, v3}, Lorg/telegram/ui/PhotoViewer;->U(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLd;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_c

    .line 272
    .line 273
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v0}, Lny1;->i0()Lgr3;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-boolean v7, p0, Lorg/telegram/ui/PhotoViewer;->z7:Z

    .line 286
    .line 287
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A7:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {p0, v2, v0, v1, v1}, Lorg/telegram/ui/PhotoViewer;->K1(Lh27;Ljava/lang/CharSequence;ZZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->F2(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
