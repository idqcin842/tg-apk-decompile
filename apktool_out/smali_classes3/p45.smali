.class public final synthetic Lp45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxra;La6a;Lorg/telegram/ui/Wallet/c;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Llm2;Lm77;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lp45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp45;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp45;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp45;->f:Ljava/lang/Object;

    iput p4, p0, Lp45;->b:I

    iput-wide p5, p0, Lp45;->c:J

    iput-object p7, p0, Lp45;->g:Lorg/telegram/tgnet/TLObject;

    iput-object p8, p0, Lp45;->h:Ljava/lang/Object;

    iput-object p9, p0, Lp45;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz45;Lf45;Ld8d;Lkhc;Ljava/lang/String;[BJI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp45;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp45;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp45;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp45;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp45;->g:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-object p5, p0, Lp45;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lp45;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide p7, p0, Lp45;->c:J

    .line 20
    .line 21
    iput p9, p0, Lp45;->b:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp45;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lp45;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v1

    .line 12
    check-cast v5, Lxra;

    .line 13
    .line 14
    iget-object v1, v0, Lp45;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La6a;

    .line 17
    .line 18
    iget-object v4, v0, Lp45;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v4

    .line 21
    check-cast v12, Lorg/telegram/ui/Wallet/c;

    .line 22
    .line 23
    iget v9, v0, Lp45;->b:I

    .line 24
    .line 25
    iget-wide v10, v0, Lp45;->c:J

    .line 26
    .line 27
    iget-object v4, v0, Lp45;->g:Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    move-object v7, v4

    .line 30
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 31
    .line 32
    iget-object v4, v0, Lp45;->h:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Llm2;

    .line 36
    .line 37
    iget-object v0, v0, Lp45;->i:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lm77;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lj4d;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Lxra;->U0()Lq01;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4, v3}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, La6a;->run()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    iget-wide v2, v0, Lj4d;->amount:J

    .line 69
    .line 70
    cmp-long v2, v13, v2

    .line 71
    .line 72
    if-gez v2, :cond_1

    .line 73
    .line 74
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v6, v5, Lbv0;->K0:Ls7e;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, v4, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x7f0fcee9

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 95
    .line 96
    iput-object v3, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-wide v6, v0, Lj4d;->amount:J

    .line 99
    .line 100
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x1

    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v0, v3, v4

    .line 108
    .line 109
    const v0, 0x7f0fcee8

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v15, v0, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 117
    .line 118
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const v0, 0x7f0fcee7

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0fce4b

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Lki;

    .line 138
    .line 139
    const/16 v4, 0x16

    .line 140
    .line 141
    invoke-direct {v3, v5, v9, v4}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, La6a;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Wallet/c;->g(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v13, Ldc9;

    .line 171
    .line 172
    const/16 v4, 0x10

    .line 173
    .line 174
    invoke-direct {v13, v5, v1, v4}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lkd1;

    .line 178
    .line 179
    invoke-direct/range {v4 .. v11}, Lkd1;-><init>(Lxra;Llm2;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lm77;IJ)V

    .line 180
    .line 181
    .line 182
    move-object v9, v0

    .line 183
    move-object v7, v2

    .line 184
    move-object v8, v3

    .line 185
    move-object v11, v4

    .line 186
    move-object v6, v12

    .line 187
    move-object v10, v13

    .line 188
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Wallet/c;->j(Lioc;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lj4d;Ltwe;Ltwe;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void

    .line 192
    :pswitch_0
    iget-object v1, v0, Lp45;->d:Ljava/lang/Object;

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    check-cast v17, Lz45;

    .line 197
    .line 198
    iget-object v1, v0, Lp45;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lf45;

    .line 201
    .line 202
    iget-object v2, v0, Lp45;->f:Ljava/lang/Object;

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    check-cast v18, Ld8d;

    .line 207
    .line 208
    iget-object v2, v0, Lp45;->g:Lorg/telegram/tgnet/TLObject;

    .line 209
    .line 210
    move-object/from16 v19, v2

    .line 211
    .line 212
    check-cast v19, Lkhc;

    .line 213
    .line 214
    iget-object v2, v0, Lp45;->h:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v21, v2

    .line 217
    .line 218
    check-cast v21, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v0, Lp45;->i:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v22, v2

    .line 223
    .line 224
    check-cast v22, [B

    .line 225
    .line 226
    iget-wide v2, v0, Lp45;->c:J

    .line 227
    .line 228
    iget v0, v0, Lp45;->b:I

    .line 229
    .line 230
    move-object/from16 v5, p1

    .line 231
    .line 232
    check-cast v5, Lx25;

    .line 233
    .line 234
    move-object/from16 v6, p2

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_2

    .line 242
    .line 243
    if-nez v6, :cond_2

    .line 244
    .line 245
    invoke-virtual {v5}, Lx25;->b()Lx25;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Lcc2;

    .line 250
    .line 251
    const/16 v6, 0x19

    .line 252
    .line 253
    invoke-direct {v5, v4, v1, v6}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 257
    .line 258
    new-instance v16, Lup0;

    .line 259
    .line 260
    move/from16 v26, v0

    .line 261
    .line 262
    move-wide/from16 v24, v2

    .line 263
    .line 264
    move-object/from16 v20, v4

    .line 265
    .line 266
    move-object/from16 v23, v5

    .line 267
    .line 268
    invoke-direct/range {v16 .. v26}, Lup0;-><init>(Lz45;Ld8d;Lkhc;Lx25;Ljava/lang/String;[BLcc2;JI)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, v16

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_2
    move-object/from16 v0, v17

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    iput-boolean v4, v0, Lz45;->h:Z

    .line 281
    .line 282
    if-nez v6, :cond_3

    .line 283
    .line 284
    const-string v6, "Recovery phrase is unavailable"

    .line 285
    .line 286
    :cond_3
    const/4 v15, 0x0

    .line 287
    invoke-virtual {v1, v15, v6}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_1
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
