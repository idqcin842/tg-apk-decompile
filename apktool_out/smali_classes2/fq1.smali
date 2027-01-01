.class public final synthetic Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lth5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhq1;


# direct methods
.method public synthetic constructor <init>(Lhq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq1;->b:Lhq1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfq1;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lnbb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lfq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, Lfq1;->b:Lhq1;

    .line 9
    .line 10
    iget-object p0, v7, Lhq1;->s0:Lpr1;

    .line 11
    .line 12
    iget-object v0, v7, Lhq1;->l0:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lpr1;->Pd:Lik0;

    .line 37
    .line 38
    iget v3, v3, Lik0;->e:F

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v4, v3

    .line 43
    const/high16 v5, 0x437f0000    # 255.0f

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    float-to-int v8, v4

    .line 47
    mul-float/2addr v5, v3

    .line 48
    float-to-int v9, v5

    .line 49
    cmpl-float v2, v3, v2

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    sget v2, Lw7e;->X5:I

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v4, 0x3f59999a    # 0.85f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lw7e;->k0(I)Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v3, v7, Lhq1;->j0:Lfq1;

    .line 75
    .line 76
    iget-object v6, p0, Lpr1;->E0:Lun1;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    move-object v5, p2

    .line 80
    invoke-static/range {v3 .. v8}, Laj0;->b(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lpr1;->e4:Ljv;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    move-object v6, v3

    .line 88
    move v8, v9

    .line 89
    invoke-static/range {v3 .. v8}, Laj0;->b(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lpr1;->J1:Leo1;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lpr1;->J1:Leo1;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_0
    if-ge v1, p1, :cond_3

    .line 109
    .line 110
    iget-object p2, p0, Lpr1;->J1:Leo1;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    instance-of v0, p2, Lxr1;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    check-cast p2, Lxr1;

    .line 127
    .line 128
    iget-object p2, p2, Lxr1;->a:Lsd1;

    .line 129
    .line 130
    iget-object p2, p2, Lpr1;->q1:Lhq1;

    .line 131
    .line 132
    iget-object v0, p2, Lhq1;->k0:Lfq1;

    .line 133
    .line 134
    invoke-static {v0, v4, v5, p2, v7}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_0
    move-object v4, p1

    .line 142
    move-object v5, p2

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    iget-object p0, p0, Lfq1;->b:Lhq1;

    .line 148
    .line 149
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 150
    .line 151
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lo59;->f1()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v3, 0x2

    .line 166
    if-eq v0, v3, :cond_4

    .line 167
    .line 168
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 169
    .line 170
    invoke-virtual {p0, v4, v5}, Lo59;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v5}, Lun1;->I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 178
    .line 179
    .line 180
    move v0, v1

    .line 181
    :goto_1
    iget-object v3, p0, Lpr1;->E0:Lun1;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v6, p0, Lpr1;->E0:Lun1;

    .line 188
    .line 189
    if-ge v0, v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p0, v3, v5}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    instance-of v6, v3, Lg92;

    .line 202
    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    .line 218
    .line 219
    move-object v6, v3

    .line 220
    check-cast v6, Lg92;

    .line 221
    .line 222
    invoke-virtual {v6}, Lg92;->M0()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_5

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 229
    .line 230
    .line 231
    iget v7, v6, Lg92;->c0:I

    .line 232
    .line 233
    int-to-float v7, v7

    .line 234
    invoke-virtual {v4, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    invoke-virtual {v6, v4, v7, v1}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lpr1;->E0:Lun1;

    .line 248
    .line 249
    invoke-virtual {v7, v4, v3, p1, p2}, Lun1;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lg92;->t2()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-virtual {v4, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v4}, Lg92;->k1(Landroid/graphics/Canvas;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    instance-of v6, v3, Lhi1;

    .line 280
    .line 281
    iget-object v7, p0, Lpr1;->E0:Lun1;

    .line 282
    .line 283
    if-eqz v6, :cond_7

    .line 284
    .line 285
    move-object v6, v3

    .line 286
    check-cast v6, Lhi1;

    .line 287
    .line 288
    invoke-virtual {v7, v4, v3, p1, p2}, Lun1;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v4, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Lhi1;->G(Landroid/graphics/Canvas;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    invoke-virtual {v7, v4, v3, p1, p2}, Lun1;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_9
    invoke-virtual {v6, v4, v5}, Lun1;->J1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
