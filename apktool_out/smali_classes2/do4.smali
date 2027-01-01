.class public final synthetic Ldo4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ls7e;

.field public final synthetic d:Lbv0;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho4;Landroid/widget/ImageView;Ls7e;[ZILjava/lang/String;Landroid/app/Activity;Lbxc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldo4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldo4;->d:Lbv0;

    .line 8
    .line 9
    iput-object p2, p0, Ldo4;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Ldo4;->c:Ls7e;

    .line 12
    .line 13
    iput-object p4, p0, Ldo4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ldo4;->b:I

    .line 16
    .line 17
    iput-object p6, p0, Ldo4;->h:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object p7, p0, Ldo4;->n:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p8, p0, Ldo4;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lnna;Lorg/telegram/ui/Components/EditTextBoldCursor;ILeu7;[ILandroid/content/Context;Ls7e;Lx0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ldo4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo4;->d:Lbv0;

    iput-object p2, p0, Ldo4;->e:Landroid/view/View;

    iput p3, p0, Ldo4;->b:I

    iput-object p4, p0, Ldo4;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldo4;->h:Ljava/io/Serializable;

    iput-object p6, p0, Ldo4;->n:Landroid/content/Context;

    iput-object p7, p0, Ldo4;->c:Ls7e;

    iput-object p8, p0, Ldo4;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldo4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ldo4;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ldo4;->n:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, v0, Ldo4;->h:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v7, v0, Ldo4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ldo4;->e:Landroid/view/View;

    .line 16
    .line 17
    iget-object v9, v0, Ldo4;->d:Lbv0;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lnna;

    .line 24
    .line 25
    check-cast v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    check-cast v7, Leu7;

    .line 28
    .line 29
    check-cast v6, [I

    .line 30
    .line 31
    check-cast v4, Lx0;

    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    iget v13, v0, Ldo4;->b:I

    .line 55
    .line 56
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v14, v14, Lra7;->r4:Lks;

    .line 61
    .line 62
    iget-object v14, v14, Lks;->e3:Lwp2;

    .line 63
    .line 64
    invoke-virtual {v14}, Lkg6;->f()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    long-to-double v14, v14

    .line 69
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double v14, v14, v16

    .line 75
    .line 76
    cmpl-double v14, v11, v14

    .line 77
    .line 78
    if-lez v14, :cond_1

    .line 79
    .line 80
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 85
    .line 86
    iget-object v0, v0, Lks;->e3:Lwp2;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkg6;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    long-to-double v0, v0

    .line 93
    div-double v0, v0, v16

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 111
    .line 112
    .line 113
    aget v0, v6, v2

    .line 114
    .line 115
    neg-int v0, v0

    .line 116
    aput v0, v6, v2

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    invoke-static {v0, v7, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 135
    .line 136
    iget-object v1, v1, Lks;->d3:Lwp2;

    .line 137
    .line 138
    invoke-virtual {v1}, Lkg6;->f()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    long-to-double v14, v14

    .line 143
    div-double v14, v14, v16

    .line 144
    .line 145
    cmpg-double v1, v11, v14

    .line 146
    .line 147
    if-gez v1, :cond_2

    .line 148
    .line 149
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 154
    .line 155
    iget-object v0, v0, Lks;->d3:Lwp2;

    .line 156
    .line 157
    invoke-virtual {v0}, Lkg6;->f()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    long-to-double v0, v0

    .line 162
    div-double v0, v0, v16

    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 180
    .line 181
    .line 182
    aget v0, v6, v2

    .line 183
    .line 184
    neg-int v0, v0

    .line 185
    aput v0, v6, v2

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    invoke-static {v0, v7, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-static {v13, v10}, Lhua;->v(IZ)Lhua;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 197
    .line 198
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    cmpg-double v1, v1, v11

    .line 203
    .line 204
    if-gez v1, :cond_3

    .line 205
    .line 206
    new-instance v1, Lx1e;

    .line 207
    .line 208
    mul-double v11, v11, v16

    .line 209
    .line 210
    double-to-long v2, v11

    .line 211
    sget-object v4, Lrk;->b:Lrk;

    .line 212
    .line 213
    invoke-static {v2, v3, v4}, Lqk;->j(JLrk;)Lqk;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lod;

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    invoke-direct {v3, v4}, Lod;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Ldo4;->c:Ls7e;

    .line 225
    .line 226
    invoke-direct {v1, v5, v0, v2, v3}, Lx1e;-><init>(Landroid/content/Context;Ls7e;Lqk;Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    mul-double v11, v11, v16

    .line 231
    .line 232
    double-to-long v0, v11

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v4, v0}, Lx0;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Lbv0;->dismiss()V

    .line 241
    .line 242
    .line 243
    :catch_0
    :goto_1
    return-void

    .line 244
    :pswitch_0
    move-object v14, v9

    .line 245
    check-cast v14, Lho4;

    .line 246
    .line 247
    check-cast v8, Landroid/widget/ImageView;

    .line 248
    .line 249
    check-cast v7, [Z

    .line 250
    .line 251
    move-object v15, v6

    .line 252
    check-cast v15, Ljava/lang/String;

    .line 253
    .line 254
    move-object v12, v5

    .line 255
    check-cast v12, Landroid/app/Activity;

    .line 256
    .line 257
    check-cast v4, Lbxc;

    .line 258
    .line 259
    iget-object v1, v14, Lbv0;->c:Lsu0;

    .line 260
    .line 261
    iget-object v5, v0, Ldo4;->c:Ls7e;

    .line 262
    .line 263
    invoke-static {v1, v5, v8}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    aget-boolean v6, v7, v2

    .line 268
    .line 269
    iget v13, v0, Ldo4;->b:I

    .line 270
    .line 271
    if-nez v6, :cond_6

    .line 272
    .line 273
    iget-object v0, v14, Lho4;->k1:Lbxc;

    .line 274
    .line 275
    sget-object v6, Lwve;->a:Ljava/util/regex/Pattern;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    iget-boolean v0, v0, Lbxc;->is_assigned_to_my_wallet:Z

    .line 280
    .line 281
    if-nez v0, :cond_5

    .line 282
    .line 283
    :cond_4
    invoke-static {v13, v15}, Lwve;->f(ILjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    :cond_5
    move v0, v10

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move v0, v2

    .line 292
    :goto_2
    const v6, 0x7f0fee20

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    new-instance v11, Lfo4;

    .line 300
    .line 301
    const/16 v17, 0x1

    .line 302
    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    invoke-direct/range {v11 .. v17}, Lfo4;-><init>(Landroid/app/Activity;ILho4;Ljava/lang/String;Ls7e;B)V

    .line 306
    .line 307
    .line 308
    const v5, 0x7f0804b4

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5, v6, v11, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 312
    .line 313
    .line 314
    const v0, 0x7f0fedfa

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v3, Lgo4;

    .line 322
    .line 323
    invoke-direct {v3, v12, v4, v10}, Lgo4;-><init>(Landroid/app/Activity;Lbxc;B)V

    .line 324
    .line 325
    .line 326
    const v4, 0x7f08061d

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4, v0, v3, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 330
    .line 331
    .line 332
    iput-boolean v2, v1, Lht5;->t:Z

    .line 333
    .line 334
    iput-boolean v10, v1, Lht5;->q0:Z

    .line 335
    .line 336
    iput-short v2, v1, Lht5;->s:S

    .line 337
    .line 338
    invoke-virtual {v14, v8, v1, v10}, Lbv0;->x0(Landroid/view/View;Lht5;Z)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
