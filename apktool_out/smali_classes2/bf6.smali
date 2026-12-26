.class public final synthetic Lbf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lff6;


# direct methods
.method public synthetic constructor <init>(Lff6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf6;->b:Lff6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    .line 1
    iget-byte v0, p0, Lbf6;->a:B

    .line 2
    .line 3
    const v1, 0x3e19999a    # 0.15f

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x1000000

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v4, 0x40c00000    # 6.0f

    .line 11
    .line 12
    const/high16 v5, 0x41e00000    # 28.0f

    .line 13
    .line 14
    const/high16 v6, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object p0, p0, Lbf6;->b:Lff6;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lff6;->r0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return v11

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0fe975

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v12, Laf6;

    .line 54
    .line 55
    invoke-direct {v12, p0, v7}, Laf6;-><init>(Lff6;B)V

    .line 56
    .line 57
    .line 58
    const v7, 0x7f080423

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v7, v0, v12, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0fe8cd

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v7, Laf6;

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v7, p0, v10}, Laf6;-><init>(Lff6;B)V

    .line 75
    .line 76
    .line 77
    const v10, 0x7f080542

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v10, v0, v7, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 81
    .line 82
    .line 83
    iput-boolean v11, p1, Lrq5;->u:Z

    .line 84
    .line 85
    iput-boolean v11, p1, Lrq5;->v:Z

    .line 86
    .line 87
    invoke-static {v6}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    neg-int v0, v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p1, v8, v0}, Lrq5;->d0(FF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sget v5, Lgkb;->d6:I

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v0, p0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    invoke-static {v3}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v4, v8, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 135
    .line 136
    .line 137
    move v9, v11

    .line 138
    :cond_0
    return v9

    .line 139
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v0, 0x7f0fe4bb

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v12, Laf6;

    .line 163
    .line 164
    const/4 v13, 0x5

    .line 165
    invoke-direct {v12, p0, v13}, Laf6;-><init>(Lff6;B)V

    .line 166
    .line 167
    .line 168
    const v13, 0x7f080570

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v13, v0, v12, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0fd0f6

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v10, Laf6;

    .line 182
    .line 183
    const/4 v12, 0x6

    .line 184
    invoke-direct {v10, p0, v12}, Laf6;-><init>(Lff6;B)V

    .line 185
    .line 186
    .line 187
    const v12, 0x7f080560

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v12, v0, v10, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 191
    .line 192
    .line 193
    iput-boolean v11, p1, Lrq5;->u:Z

    .line 194
    .line 195
    iput-boolean v11, p1, Lrq5;->v:Z

    .line 196
    .line 197
    invoke-static {v6}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    neg-int v0, v0

    .line 202
    int-to-float v0, v0

    .line 203
    invoke-virtual {p1, v8, v0}, Lrq5;->d0(FF)V

    .line 204
    .line 205
    .line 206
    iput-byte v7, p1, Lrq5;->i:B

    .line 207
    .line 208
    invoke-static {v5}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sget v5, Lgkb;->d6:I

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {v0, p0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v4}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v3}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v4, v8, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 247
    .line 248
    .line 249
    move v9, v11

    .line 250
    :cond_1
    return v9

    .line 251
    :pswitch_2
    iget-object v0, p0, Llec;->a:Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    iget-boolean v1, p0, Lff6;->w:Z

    .line 266
    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    const/4 v1, 0x2

    .line 270
    invoke-virtual {p1, v9, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    :goto_0
    if-ge v9, p1, :cond_3

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljec;

    .line 284
    .line 285
    iget-object v1, v1, Ljec;->a:Lorg/telegram/ui/ActionBar/e;

    .line 286
    .line 287
    instance-of v2, v1, Lui7;

    .line 288
    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    check-cast v1, Lui7;

    .line 292
    .line 293
    new-instance p0, Luj7;

    .line 294
    .line 295
    new-instance p1, Liu3;

    .line 296
    .line 297
    const/16 v0, 0x14

    .line 298
    .line 299
    invoke-direct {p1, v1, v0}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Luj7;-><init>(Liu3;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 306
    .line 307
    .line 308
    :goto_1
    move v9, v11

    .line 309
    goto :goto_2

    .line 310
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_3
    new-instance p1, Luj7;

    .line 314
    .line 315
    invoke-direct {p1, v10}, Luj7;-><init>(Liu3;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_4
    :goto_2
    return v9

    .line 323
    :pswitch_3
    invoke-virtual {p0, p1}, Lff6;->s0(Landroid/view/View;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
