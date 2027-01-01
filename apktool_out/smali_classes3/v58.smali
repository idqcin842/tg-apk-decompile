.class public final synthetic Lv58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly58;

.field public final synthetic c:Lr13;

.field public final synthetic d:Lk9b;


# direct methods
.method public synthetic constructor <init>(Ly58;Lk9b;Lr13;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv58;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv58;->b:Ly58;

    .line 8
    .line 9
    iput-object p2, p0, Lv58;->d:Lk9b;

    .line 10
    .line 11
    iput-object p3, p0, Lv58;->c:Lr13;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ly58;Lr13;Lk9b;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv58;->a:B

    iput-object p1, p0, Lv58;->b:Ly58;

    iput-object p2, p0, Lv58;->c:Lr13;

    iput-object p3, p0, Lv58;->d:Lk9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv58;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lv58;->c:Lr13;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lv58;->d:Lk9b;

    .line 10
    .line 11
    iget-object v6, v0, Lv58;->b:Ly58;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v6, Ly58;->x:Ld68;

    .line 17
    .line 18
    iput-boolean v4, v5, Lk9b;->n1:Z

    .line 19
    .line 20
    invoke-virtual {v5}, Lk9b;->U()V

    .line 21
    .line 22
    .line 23
    iget v6, v1, Ld68;->g2:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v2, v1, Ld68;->s1:Lc68;

    .line 30
    .line 31
    iget-object v2, v2, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 32
    .line 33
    iget-object v4, v1, Ld68;->G0:Lj58;

    .line 34
    .line 35
    new-instance v13, Lq01;

    .line 36
    .line 37
    iget-object v14, v0, Lv58;->c:Lr13;

    .line 38
    .line 39
    invoke-direct {v13, v4, v14}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lr37;

    .line 43
    .line 44
    const/16 v4, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v5, v4}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    sget v4, Lv99;->u1:I

    .line 50
    .line 51
    new-instance v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 67
    .line 68
    new-array v15, v3, [B

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v6 .. v17}, Lv99;->z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Ld68;->X0:Ly58;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Le9;->a()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v6, Ly58;->x:Ld68;

    .line 88
    .line 89
    iget-object v1, v0, Ld68;->X0:Ly58;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Le9;->a()V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v3, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0fe668

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 114
    .line 115
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const v0, 0x7f0fe669

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 125
    .line 126
    const v0, 0x7f0fe66a

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Lp48;

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    invoke-direct {v3, v6, v5, v4}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f0ff654

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    iget-object v0, v6, Ly58;->x:Ld68;

    .line 161
    .line 162
    iget-object v1, v0, Ld68;->X0:Ly58;

    .line 163
    .line 164
    iget-object v7, v0, Ld68;->s1:Lc68;

    .line 165
    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1}, Le9;->a()V

    .line 169
    .line 170
    .line 171
    :cond_2
    new-instance v1, Lv6b;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const v9, 0x15180

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v8, v9, v2}, Lv6b;-><init>(Landroid/content/Context;ILr13;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lv6b;->L0()V

    .line 184
    .line 185
    .line 186
    iget v2, v0, Ld68;->g2:I

    .line 187
    .line 188
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v8, v0, Ld68;->f1:J

    .line 193
    .line 194
    invoke-virtual {v2, v8, v9}, Lra7;->n1(J)Lgub;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Lv6b;->M0(Lgub;)V

    .line 199
    .line 200
    .line 201
    iput-boolean v4, v1, Lv6b;->E1:Z

    .line 202
    .line 203
    iget-object v0, v1, Lv6b;->k1:Leo1;

    .line 204
    .line 205
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    aget-object v2, v0, v3

    .line 210
    .line 211
    instance-of v8, v2, Lq6b;

    .line 212
    .line 213
    if-eqz v8, :cond_3

    .line 214
    .line 215
    check-cast v2, Lq6b;

    .line 216
    .line 217
    iget v8, v2, Lq6b;->a:I

    .line 218
    .line 219
    invoke-virtual {v2, v8}, Lq6b;->b(I)V

    .line 220
    .line 221
    .line 222
    :cond_3
    aget-object v0, v0, v4

    .line 223
    .line 224
    instance-of v2, v0, Lq6b;

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    check-cast v0, Lq6b;

    .line 229
    .line 230
    iget v2, v0, Lq6b;->a:I

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lq6b;->b(I)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v1, v3}, Lv6b;->A0(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lv6b;->J0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lv6b;->H0(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, Lk9b;->E0:Lh86;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    iget-object v0, v0, Lh86;->s:Lrpb;

    .line 249
    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    move v0, v4

    .line 253
    goto :goto_0

    .line 254
    :cond_5
    iget-boolean v0, v0, Lrpb;->messages_enabled:Z

    .line 255
    .line 256
    :goto_0
    if-eqz v0, :cond_6

    .line 257
    .line 258
    move v0, v4

    .line 259
    goto :goto_1

    .line 260
    :cond_6
    move v0, v3

    .line 261
    :goto_1
    invoke-virtual {v7}, Lc68;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v7, v7, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 266
    .line 267
    if-eqz v7, :cond_7

    .line 268
    .line 269
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 270
    .line 271
    if-eqz v7, :cond_7

    .line 272
    .line 273
    move v7, v4

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    move v7, v3

    .line 276
    :goto_2
    iget-object v5, v5, Lk9b;->E0:Lh86;

    .line 277
    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    move v5, v3

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {v5}, Lh86;->m()J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    long-to-int v5, v8

    .line 287
    :goto_3
    iput-boolean v0, v1, Lv6b;->u1:Z

    .line 288
    .line 289
    iput-boolean v2, v1, Lv6b;->v1:Z

    .line 290
    .line 291
    iput-boolean v7, v1, Lv6b;->w1:Z

    .line 292
    .line 293
    iput v5, v1, Lv6b;->A1:I

    .line 294
    .line 295
    iget-object v0, v1, Lv6b;->k1:Leo1;

    .line 296
    .line 297
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    aget-object v2, v0, v3

    .line 302
    .line 303
    instance-of v3, v2, Lq6b;

    .line 304
    .line 305
    if-eqz v3, :cond_9

    .line 306
    .line 307
    check-cast v2, Lq6b;

    .line 308
    .line 309
    iget v3, v2, Lq6b;->a:I

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lq6b;->b(I)V

    .line 312
    .line 313
    .line 314
    :cond_9
    aget-object v0, v0, v4

    .line 315
    .line 316
    instance-of v2, v0, Lq6b;

    .line 317
    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    check-cast v0, Lq6b;

    .line 321
    .line 322
    iget v2, v0, Lq6b;->a:I

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lq6b;->b(I)V

    .line 325
    .line 326
    .line 327
    :cond_a
    new-instance v0, Lp48;

    .line 328
    .line 329
    invoke-direct {v0, v6, v1, v4}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v1, Lv6b;->M1:Le6b;

    .line 333
    .line 334
    invoke-virtual {v1}, Lbv0;->show()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
