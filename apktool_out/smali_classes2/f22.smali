.class public final synthetic Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(Lej5;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf22;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf22;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lf22;->b:I

    .line 14
    .line 15
    iput-object p5, p0, Lf22;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-byte p6, p0, Lf22;->c:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ILorg/telegram/ui/ActionBar/e;Ljava/util/List;ILvr1;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lf22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf22;->d:Ljava/lang/Object;

    iput-byte p2, p0, Lf22;->c:B

    iput-object p3, p0, Lf22;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf22;->f:Ljava/lang/Object;

    iput p5, p0, Lf22;->b:I

    iput-object p6, p0, Lf22;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lf22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lf22;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lf22;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lf22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lf22;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lej5;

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
    iget v4, p0, Lf22;->b:I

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
    invoke-static {v3}, Lb84;->F(Ljava/lang/Object;)Lk84;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    instance-of v8, v3, Lw07;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    check-cast v2, Lw07;

    .line 61
    .line 62
    :cond_1
    iget-wide v8, v5, Lk84;->a:J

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
    invoke-static {v4}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-static {v3, v5, v2, v4}, Lyse;->d(ILk84;Lw07;I)Z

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
    invoke-static {v2}, Lnl;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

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
    invoke-virtual {v2, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v6, Lej5;->b:Luj5;

    .line 123
    .line 124
    iget-object v0, v9, Luj5;->s:Lhk3;

    .line 125
    .line 126
    new-instance v8, Lls2;

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    iget-byte v11, p0, Lf22;->c:B

    .line 130
    .line 131
    invoke-direct/range {v8 .. v13}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_0
    check-cast v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 139
    .line 140
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 141
    .line 142
    move-object v9, v4

    .line 143
    check-cast v9, Ljava/util/List;

    .line 144
    .line 145
    check-cast v3, Lvr1;

    .line 146
    .line 147
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 148
    .line 149
    iget-object v0, v6, Ley1;->d:Lqy1;

    .line 150
    .line 151
    iget-boolean v4, v0, Lqy1;->G0:Z

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    iget-boolean v4, v0, Lqy1;->H0:Z

    .line 156
    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v2, v5, v2}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 171
    .line 172
    iput-boolean v1, v4, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iget-byte v4, p0, Lf22;->c:B

    .line 177
    .line 178
    :goto_1
    iget-boolean v5, v0, Lqy1;->I0:Z

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    const/16 v4, 0xd

    .line 183
    .line 184
    :cond_6
    move v11, v4

    .line 185
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v13, v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Lp22;

    .line 190
    .line 191
    iget-boolean v4, v0, Lqy1;->I0:Z

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    move-object v14, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move-object v14, v3

    .line 198
    :goto_2
    iget v10, p0, Lf22;->b:I

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object v3, v0, Lqy1;->R0:Ljk5;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PhotoViewer;->G1(Ljk5;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p0, v0, Lqy1;->G0:Z

    .line 214
    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    iget-boolean p0, v0, Lqy1;->H0:Z

    .line 218
    .line 219
    if-nez p0, :cond_8

    .line 220
    .line 221
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->P:Z

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    iget-byte p0, v0, Lqy1;->Z1:B

    .line 229
    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-boolean v7, p0, Lorg/telegram/ui/PhotoViewer;->P:Z

    .line 237
    .line 238
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object v3, v0, Lqy1;->a2:Lkd0;

    .line 243
    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    move v3, v7

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    move v3, v1

    .line 249
    :goto_3
    iput-boolean v3, p0, Lorg/telegram/ui/PhotoViewer;->Q:Z

    .line 250
    .line 251
    :cond_a
    :goto_4
    iget-boolean p0, v0, Lqy1;->H0:Z

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-object v3, v0, Lqy1;->K0:Lc;

    .line 260
    .line 261
    invoke-virtual {p0, v2, v2, v1, v3}, Lorg/telegram/ui/PhotoViewer;->V(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLc;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_c

    .line 269
    .line 270
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v0}, Lqy1;->j0()Ltp3;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-boolean v7, p0, Lorg/telegram/ui/PhotoViewer;->v7:Z

    .line 283
    .line 284
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer;->w7:Ljava/lang/CharSequence;

    .line 285
    .line 286
    invoke-virtual {p0, v2, v0, v1, v1}, Lorg/telegram/ui/PhotoViewer;->J1(Lw07;Ljava/lang/CharSequence;ZZ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->E2(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
