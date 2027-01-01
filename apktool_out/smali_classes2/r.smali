.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lr;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    check-cast v6, Lh27;

    .line 21
    .line 22
    check-cast v5, Lc27;

    .line 23
    .line 24
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 25
    .line 26
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 27
    .line 28
    invoke-virtual {v6}, Lh27;->S3()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Lyq3;->getTextToUse()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-boolean v1, v5, Lc27;->c:Z

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-boolean v1, v5, Lc27;->i:Z

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_0
    iget v1, v6, Lh27;->D:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    if-eq v1, v7, :cond_1

    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    if-ne v1, v7, :cond_5

    .line 68
    .line 69
    :cond_1
    new-instance v11, Lf47;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v11, v1, v0}, Lf47;-><init>(Landroid/content/Context;Ls7e;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v11, Lf47;->k0:Z

    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v1, v5, Lc27;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    move v7, v2

    .line 90
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ge v7, v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lh27;

    .line 101
    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    move v12, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v12, v2

    .line 107
    :goto_1
    invoke-virtual {v8, v10, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D0(Lh27;Z)Lyu1;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v8, v6, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D0(Lh27;Z)Lyu1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v11, v9}, Lf47;->r(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 128
    .line 129
    iget-object v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2:Ltt1;

    .line 130
    .line 131
    invoke-static {v1, v0, v7}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v10, Le37;

    .line 136
    .line 137
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const v1, 0x7f0ff637

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const v1, 0x7f0ff636

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 156
    .line 157
    const v14, 0x7f0e00de

    .line 158
    .line 159
    .line 160
    const v16, 0x7f0e00dd

    .line 161
    .line 162
    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    move-object v12, v10

    .line 166
    invoke-direct/range {v12 .. v18}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->F8:Z

    .line 170
    .line 171
    xor-int/2addr v1, v3

    .line 172
    invoke-virtual {v10, v1, v2}, Le37;->a(ZZ)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lph;

    .line 176
    .line 177
    const/16 v12, 0x8

    .line 178
    .line 179
    invoke-direct/range {v7 .. v12}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lht5;->q(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lht5;->b0()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v0}, Lf47;->q(Lht5;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2:Ltt1;

    .line 195
    .line 196
    new-instance v7, Lph;

    .line 197
    .line 198
    const/16 v12, 0x9

    .line 199
    .line 200
    move-object v9, v5

    .line 201
    move-object v10, v6

    .line 202
    invoke-direct/range {v7 .. v12}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v0, v2, v7}, Lf47;->s(Lwv1;ZLandroid/view/View$OnClickListener;)Lwv1;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lf47;->show()V

    .line 209
    .line 210
    .line 211
    move v2, v3

    .line 212
    :cond_5
    return v2

    .line 213
    :pswitch_0
    check-cast v0, La1;

    .line 214
    .line 215
    check-cast v6, Ls7e;

    .line 216
    .line 217
    check-cast v5, Landroid/content/Context;

    .line 218
    .line 219
    iget-boolean v1, v0, La1;->g2:Z

    .line 220
    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    iget-object v1, v0, La1;->i2:Ldt1;

    .line 224
    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0}, La1;->b1()Lqac;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object v1, v0, La1;->h2:Lqwe;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, La1;->c1()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    :goto_2
    iget-wide v7, v0, La1;->f2:J

    .line 245
    .line 246
    iget v1, v0, Lbv0;->a:I

    .line 247
    .line 248
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lsue;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    cmp-long v1, v7, v9

    .line 257
    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    move v1, v3

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move v1, v2

    .line 263
    :goto_3
    iget-object v7, v0, Lbv0;->c:Lsu0;

    .line 264
    .line 265
    iget-object v8, v0, La1;->B2:Ls21;

    .line 266
    .line 267
    invoke-static {v7, v6, v8}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    xor-int/lit8 v8, v1, 0x1

    .line 272
    .line 273
    const v9, 0x7f0fd973

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    new-instance v10, La;

    .line 281
    .line 282
    const/4 v11, 0x4

    .line 283
    invoke-direct {v10, v0, v11}, La;-><init>(La1;B)V

    .line 284
    .line 285
    .line 286
    const v11, 0x7f08031e

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v11, v9, v10, v8}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    const v1, 0x7f0fd92e

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    const v1, 0x7f0fda8d

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v4, Lup6;

    .line 306
    .line 307
    const/4 v8, 0x6

    .line 308
    invoke-direct {v4, v0, v5, v6, v8}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    const v0, 0x7f080561

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v0, v1, v4, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Lht5;->c0()V

    .line 318
    .line 319
    .line 320
    move v2, v3

    .line 321
    :cond_9
    return v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
