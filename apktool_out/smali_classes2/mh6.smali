.class public final synthetic Lmh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqh6;


# direct methods
.method public synthetic constructor <init>(Lqh6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh6;->b:Lqh6;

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
    iget-byte v0, p0, Lmh6;->a:B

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
    iget-object p0, p0, Lmh6;->b:Lqh6;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lqh6;->z0(Landroid/view/View;)V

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
    invoke-static {p0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0fe90c

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v12, Lkh6;

    .line 54
    .line 55
    invoke-direct {v12, p0, v7}, Lkh6;-><init>(Lqh6;B)V

    .line 56
    .line 57
    .line 58
    const v7, 0x7f080429

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v7, v0, v12, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0fe864

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v7, Lkh6;

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v7, p0, v10}, Lkh6;-><init>(Lqh6;B)V

    .line 75
    .line 76
    .line 77
    const v10, 0x7f080549

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v10, v0, v7, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 81
    .line 82
    .line 83
    iput-boolean v11, p1, Lht5;->u:Z

    .line 84
    .line 85
    iput-boolean v11, p1, Lht5;->v:Z

    .line 86
    .line 87
    invoke-static {v6}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    neg-int v0, v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p1, v8, v0}, Lht5;->d0(FF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sget v5, Lw7e;->X5:I

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v0, p0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v4, v8, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lht5;->c0()V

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
    invoke-static {p0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v0, 0x7f0fe44d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v12, Lkh6;

    .line 163
    .line 164
    const/4 v13, 0x5

    .line 165
    invoke-direct {v12, p0, v13}, Lkh6;-><init>(Lqh6;B)V

    .line 166
    .line 167
    .line 168
    const v13, 0x7f080577

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v13, v0, v12, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0fd061

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v10, Lkh6;

    .line 182
    .line 183
    const/4 v12, 0x6

    .line 184
    invoke-direct {v10, p0, v12}, Lkh6;-><init>(Lqh6;B)V

    .line 185
    .line 186
    .line 187
    const v12, 0x7f080567

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v12, v0, v10, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 191
    .line 192
    .line 193
    iput-boolean v11, p1, Lht5;->u:Z

    .line 194
    .line 195
    iput-boolean v11, p1, Lht5;->v:Z

    .line 196
    .line 197
    invoke-static {v6}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    neg-int v0, v0

    .line 202
    int-to-float v0, v0

    .line 203
    invoke-virtual {p1, v8, v0}, Lht5;->d0(FF)V

    .line 204
    .line 205
    .line 206
    iput-byte v7, p1, Lht5;->i:B

    .line 207
    .line 208
    invoke-static {v5}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sget v5, Lw7e;->X5:I

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {v0, p0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v3}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v4, v8, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lht5;->c0()V

    .line 247
    .line 248
    .line 249
    move v9, v11

    .line 250
    :cond_1
    return v9

    .line 251
    :pswitch_2
    iget-object p1, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    iget-boolean v0, p0, Lqh6;->w:Z

    .line 266
    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :goto_0
    if-ge v9, v0, :cond_3

    .line 274
    .line 275
    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lr3f;

    .line 280
    .line 281
    iget-object v1, v1, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 282
    .line 283
    instance-of v2, v1, Lsk7;

    .line 284
    .line 285
    if-eqz v2, :cond_2

    .line 286
    .line 287
    check-cast v1, Lsk7;

    .line 288
    .line 289
    new-instance p0, Lql7;

    .line 290
    .line 291
    new-instance p1, Lq73;

    .line 292
    .line 293
    const/16 v0, 0x1a

    .line 294
    .line 295
    invoke-direct {p1, v1, v0}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p1}, Lql7;-><init>(Lq73;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 302
    .line 303
    .line 304
    :goto_1
    move v9, v11

    .line 305
    goto :goto_2

    .line 306
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_3
    new-instance p1, Lql7;

    .line 310
    .line 311
    invoke-direct {p1, v10}, Lql7;-><init>(Lq73;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    :goto_2
    return v9

    .line 319
    :pswitch_3
    invoke-virtual {p0, p1}, Lqh6;->A0(Landroid/view/View;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    return p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
