.class public final synthetic Lu42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg9;


# direct methods
.method public synthetic constructor <init>(Ljg9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu42;->b:Ljg9;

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
    iget-byte v0, p0, Lu42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lu42;->b:Ljg9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljg9;->f3()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v2}, Ljg9;->t3(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Ljg9;->y3:Lxf9;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lek9;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    instance-of v3, v2, Lrj9;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    instance-of v3, v2, Lhd9;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    instance-of v3, v2, Lod9;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ly5e;->v()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, Ljg9;->I3:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_f

    .line 67
    .line 68
    iget-object v0, p0, Ljg9;->y3:Lxf9;

    .line 69
    .line 70
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_f

    .line 75
    .line 76
    iget-object v0, p0, Ljg9;->I3:Landroid/view/View;

    .line 77
    .line 78
    iget v3, p0, Ljg9;->G3:F

    .line 79
    .line 80
    iget v4, p0, Ljg9;->H3:F

    .line 81
    .line 82
    invoke-virtual {p0, v0, v3, v4}, Ljg9;->f5(Landroid/view/View;FF)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iput-boolean v2, p0, Ljg9;->L3:Z

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_4
    iget v0, p0, Ljg9;->G3:F

    .line 93
    .line 94
    iget-object v3, p0, Ljg9;->I3:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    sub-float/2addr v0, v3

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    sub-float/2addr v0, v3

    .line 108
    float-to-int v0, v0

    .line 109
    iget v3, p0, Ljg9;->H3:F

    .line 110
    .line 111
    iget-object v4, p0, Ljg9;->I3:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    sub-float/2addr v3, v4

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    sub-float/2addr v3, v4

    .line 125
    float-to-int v3, v3

    .line 126
    iget-object v4, p0, Ljg9;->I3:Landroid/view/View;

    .line 127
    .line 128
    instance-of v5, v4, Ldd9;

    .line 129
    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    check-cast v4, Ldd9;

    .line 133
    .line 134
    int-to-float v5, v0

    .line 135
    int-to-float v6, v3

    .line 136
    const/4 v7, 0x2

    .line 137
    new-array v7, v7, [I

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 140
    .line 141
    .line 142
    aget v8, v7, v1

    .line 143
    .line 144
    int-to-float v8, v8

    .line 145
    add-float/2addr v8, v5

    .line 146
    aget v5, v7, v2

    .line 147
    .line 148
    int-to-float v5, v5

    .line 149
    add-float/2addr v5, v6

    .line 150
    iget-object v6, v4, Ldd9;->x:Lpe9;

    .line 151
    .line 152
    invoke-static {v6, v8, v5}, Ldd9;->g(Landroid/view/View;FF)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    iget-object v6, v4, Ldd9;->y:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-static {v6, v8, v5}, Ldd9;->g(Landroid/view/View;FF)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_6

    .line 165
    .line 166
    iget-object v4, v4, Ldd9;->H:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move v7, v1

    .line 173
    :cond_5
    if-ge v7, v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    check-cast v9, Lad9;

    .line 182
    .line 183
    invoke-static {v9, v8, v5}, Ldd9;->g(Landroid/view/View;FF)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    :cond_6
    iput-boolean v2, p0, Ljg9;->L3:Z

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_7
    iget-object v4, p0, Ljg9;->I3:Landroid/view/View;

    .line 194
    .line 195
    instance-of v5, v4, Lrj9;

    .line 196
    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    check-cast v4, Lrj9;

    .line 200
    .line 201
    invoke-virtual {p0, v4, v0, v3}, Ljg9;->o3(Lrj9;II)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    iput-boolean v2, p0, Ljg9;->L3:Z

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v4, v0, v3}, Lrj9;->o(II)Li6c;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v3, p0, Ljg9;->u4:Lht5;

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    iput-object v5, p0, Ljg9;->u4:Lht5;

    .line 226
    .line 227
    invoke-virtual {v3}, Lht5;->v()V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0, v4}, Ljg9;->k2(Lrj9;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lo59;->I0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 237
    .line 238
    .line 239
    iput-boolean v2, p0, Ljg9;->M3:Z

    .line 240
    .line 241
    iput-object v0, p0, Ljg9;->O3:Li6c;

    .line 242
    .line 243
    iput-object v0, p0, Ljg9;->P3:Li6c;

    .line 244
    .line 245
    invoke-virtual {v4, v0, v0}, Lrj9;->y(Li6c;Li6c;)V

    .line 246
    .line 247
    .line 248
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    :catch_1
    iput-boolean v2, p0, Ljg9;->L3:Z

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_a
    iget-object v0, p0, Ljg9;->I3:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljg9;->V4(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_b
    instance-of v1, v4, Lek9;

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    check-cast v4, Lek9;

    .line 267
    .line 268
    iget-object v1, v4, Lek9;->h:Lae9;

    .line 269
    .line 270
    iget-object v5, v4, Lek9;->f:Lae9;

    .line 271
    .line 272
    iget-object v4, v4, Lek9;->b:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    add-int/2addr v7, v6

    .line 283
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    add-int/2addr v6, v4

    .line 292
    invoke-static {v5, v7, v6, v0, v3}, Lek9;->k(Lae9;IIII)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_d

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_e

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v1, v4, v5, v0, v3}, Lek9;->k(Lae9;IIII)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_c
    instance-of v1, v4, Lod9;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    check-cast v4, Lod9;

    .line 324
    .line 325
    iget-object v1, v4, Lod9;->d:Lae9;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_e

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-lt v0, v4, :cond_e

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    add-int/2addr v5, v4

    .line 348
    if-gt v0, v5, :cond_e

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-lt v3, v0, :cond_e

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    add-int/2addr v1, v0

    .line 365
    if-gt v3, v1, :cond_e

    .line 366
    .line 367
    :cond_d
    :goto_1
    iput-boolean v2, p0, Ljg9;->L3:Z

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_e
    iget-object v0, p0, Ljg9;->I3:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljg9;->V4(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_2
    return-void

    .line 376
    :pswitch_3
    invoke-virtual {p0}, Ljg9;->y3()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_4
    invoke-virtual {p0}, Ljg9;->H2()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
