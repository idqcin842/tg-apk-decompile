.class public final Lkx4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Landroid/text/TextPaint;

.field public B:Landroid/graphics/Paint;

.field public C:Landroid/graphics/Paint;

.field public D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Paint;

.field public F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/RectF;

.field public H:Landroid/graphics/Rect;

.field public I:Landroid/graphics/Rect;

.field public J:[I

.field public K:I

.field public L:Luk9;

.field public M:Lh27;

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Landroid/text/SpannableStringBuilder;

.field public S:I

.field public T:I

.field public U:Lz46;

.field public a:[Lorg/telegram/messenger/ImageReceiver;

.field public b:[Lca0;

.field public final c:Lg92;

.field public d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Lu09;

.field public f:[Ljava/lang/CharSequence;

.field public g:[Lioc;

.field public h:[F

.field public i:[Z

.field public j:[Landroid/graphics/Rect;

.field public k:[Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Landroid/text/StaticLayout;

.field public t:Landroid/text/StaticLayout;

.field public u:Landroid/text/StaticLayout;

.field public v:Landroid/text/TextPaint;

.field public w:Landroid/text/TextPaint;

.field public x:Landroid/text/TextPaint;

.field public y:Landroid/text/TextPaint;

.field public z:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkx4;->l:I

    .line 6
    .line 7
    iput v0, p0, Lkx4;->m:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lkx4;->O:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lkx4;->P:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lkx4;->Q:Z

    .line 15
    .line 16
    iput-object p1, p0, Lkx4;->c:Lg92;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lkx4;->M:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Lh27;->J3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lkx4;->U:Lz46;

    .line 13
    .line 14
    iget-object v2, p0, Lkx4;->c:Lg92;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lz46;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lz46;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkx4;->U:Lz46;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v0, v4, :cond_1

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_1
    iget-object v5, p0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v5, p0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iget v6, p0, Lkx4;->S:I

    .line 53
    .line 54
    sub-int v6, p1, v6

    .line 55
    .line 56
    if-lez v6, :cond_4

    .line 57
    .line 58
    const/high16 v7, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-static {v7}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v6, v7

    .line 65
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, p0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 70
    .line 71
    iget v7, p0, Lkx4;->T:I

    .line 72
    .line 73
    sub-int v7, v3, v7

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    invoke-virtual {v6, v5, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, p0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    const-class v7, Landroid/text/style/ClickableSpan;

    .line 83
    .line 84
    invoke-virtual {v6, v5, v5, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, [Landroid/text/style/ClickableSpan;

    .line 89
    .line 90
    array-length v6, v5

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    if-ne v0, v4, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Lkx4;->U:Lz46;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lz46;->e(Z)V

    .line 98
    .line 99
    .line 100
    aget-object p0, v5, v1

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_2
    new-instance v6, Ld56;

    .line 107
    .line 108
    aget-object v7, v5, v1

    .line 109
    .line 110
    int-to-float v9, v3

    .line 111
    int-to-float v10, p1

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v6 .. v11}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lkx4;->U:Lz46;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v6, v0}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object p1, p0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    aget-object v0, v5, v1

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v6}, Ld56;->b()Ls46;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 136
    .line 137
    iget v3, p0, Lkx4;->T:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    iget v6, p0, Lkx4;->S:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    invoke-virtual {v0, v2, p1, v3, v6}, Ls46;->e(Landroid/text/Layout;IFF)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 147
    .line 148
    iget-object p0, p0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    aget-object v1, v5, v1

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {v2, p1, p0, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return v4

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_3
    iget-object v5, p0, Lkx4;->U:Lz46;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Lz46;->e(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-nez v0, :cond_7

    .line 175
    .line 176
    move v0, v1

    .line 177
    :goto_0
    iget-object v2, p0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 178
    .line 179
    array-length v5, v2

    .line 180
    if-ge v0, v5, :cond_6

    .line 181
    .line 182
    aget-object v2, v2, v0

    .line 183
    .line 184
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iput v0, p0, Lkx4;->O:I

    .line 191
    .line 192
    iget-object v0, p0, Lkx4;->L:Luk9;

    .line 193
    .line 194
    int-to-float v1, v3

    .line 195
    int-to-float p1, p1

    .line 196
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, p0, Lkx4;->P:Z

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Lkx4;->c(Z)V

    .line 202
    .line 203
    .line 204
    return v4

    .line 205
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    iget-object v0, p0, Lkx4;->I:Landroid/graphics/Rect;

    .line 209
    .line 210
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    iput-boolean v4, p0, Lkx4;->Q:Z

    .line 217
    .line 218
    return v4

    .line 219
    :cond_7
    const/4 p1, 0x2

    .line 220
    if-ne v0, v4, :cond_a

    .line 221
    .line 222
    iget-boolean v0, p0, Lkx4;->P:Z

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Lg92;->getDelegate()Lz82;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2}, Lg92;->getDelegate()Lz82;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v3, p0, Lkx4;->O:I

    .line 237
    .line 238
    invoke-interface {v0, v2, v3}, Lz82;->e0(Lg92;I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lkx4;->c(Z)V

    .line 245
    .line 246
    .line 247
    iput-boolean v1, p0, Lkx4;->P:Z

    .line 248
    .line 249
    :cond_9
    iget-boolean v0, p0, Lkx4;->Q:Z

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iput-boolean v1, p0, Lkx4;->Q:Z

    .line 254
    .line 255
    iget-object p0, p0, Lkx4;->M:Lh27;

    .line 256
    .line 257
    if-eqz p0, :cond_c

    .line 258
    .line 259
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    new-instance v0, Lfc2;

    .line 264
    .line 265
    const/4 v2, 0x5

    .line 266
    invoke-direct {v0, p0, v2}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lzs;

    .line 270
    .line 271
    invoke-direct {v2, p1}, Lzs;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v0, v2}, Lkl0;->d(Lh27;Ltwe;Ltwe;)V

    .line 275
    .line 276
    .line 277
    return v1

    .line 278
    :cond_a
    if-eq v0, p1, :cond_c

    .line 279
    .line 280
    const/4 p1, 0x3

    .line 281
    if-ne v0, p1, :cond_c

    .line 282
    .line 283
    iget-object p1, p0, Lkx4;->U:Lz46;

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Lz46;->e(Z)V

    .line 286
    .line 287
    .line 288
    iget-boolean p1, p0, Lkx4;->P:Z

    .line 289
    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lkx4;->c(Z)V

    .line 293
    .line 294
    .line 295
    :cond_b
    iput-boolean v1, p0, Lkx4;->P:Z

    .line 296
    .line 297
    iput-boolean v1, p0, Lkx4;->Q:Z

    .line 298
    .line 299
    :cond_c
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;IILs7e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    iget-object v2, v0, Lkx4;->M:Lh27;

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    invoke-virtual {v2}, Lh27;->J3()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    iget-object v2, v0, Lkx4;->L:Luk9;

    .line 20
    .line 21
    iget-object v10, v0, Lkx4;->c:Lg92;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v2, Lw7e;->c6:I

    .line 28
    .line 29
    invoke-static {v11, v2, v12}, Lw7e;->v0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lkx4;->K:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-static {v2, v3, v3}, Lw7e;->W(III)Luk9;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lkx4;->L:Luk9;

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 47
    .line 48
    sget-object v3, Lw7e;->i2:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lkx4;->z:Landroid/text/TextPaint;

    .line 58
    .line 59
    sget v3, Lw7e;->k5:I

    .line 60
    .line 61
    invoke-static {v11, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lkx4;->A:Landroid/text/TextPaint;

    .line 69
    .line 70
    sget-object v3, Lw7e;->i2:Landroid/text/TextPaint;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lkx4;->M:Lh27;

    .line 80
    .line 81
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget v2, Lw7e;->Ib:I

    .line 90
    .line 91
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lkx4;->B:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget v3, Lw7e;->Lb:I

    .line 110
    .line 111
    invoke-static {v3, v9}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget v2, Lw7e;->vd:I

    .line 120
    .line 121
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lkx4;->B:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 138
    .line 139
    sget v3, Lw7e;->Fd:I

    .line 140
    .line 141
    invoke-static {v3, v9}, Lw7e;->u0(ILs7e;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-boolean v2, v0, Lkx4;->N:Z

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v0, Lkx4;->B:Landroid/graphics/Paint;

    .line 153
    .line 154
    sget v3, Lw7e;->Ok:I

    .line 155
    .line 156
    invoke-static {v3, v9}, Lw7e;->u0(ILs7e;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    const/high16 v13, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-static {v13}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-int v14, p3, v2

    .line 173
    .line 174
    int-to-float v15, v14

    .line 175
    int-to-float v2, v8

    .line 176
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lkx4;->I:Landroid/graphics/Rect;

    .line 180
    .line 181
    iget v3, v0, Lkx4;->m:I

    .line 182
    .line 183
    add-int/2addr v3, v14

    .line 184
    iget v4, v0, Lkx4;->l:I

    .line 185
    .line 186
    add-int/2addr v4, v8

    .line 187
    invoke-virtual {v2, v14, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 188
    .line 189
    .line 190
    iget v2, v0, Lkx4;->m:I

    .line 191
    .line 192
    int-to-float v4, v2

    .line 193
    iget v2, v0, Lkx4;->l:I

    .line 194
    .line 195
    int-to-float v5, v2

    .line 196
    iget-object v6, v0, Lkx4;->D:Landroid/graphics/Paint;

    .line 197
    .line 198
    const/16 v7, 0x1f

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lkx4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lkx4;->m:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    const/high16 v16, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float v17, v2, v16

    .line 216
    .line 217
    const/high16 v2, 0x42d40000    # 106.0f

    .line 218
    .line 219
    invoke-static {v2}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    iget-object v3, v0, Lkx4;->H:Landroid/graphics/Rect;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const/high16 v18, 0x41400000    # 12.0f

    .line 231
    .line 232
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/2addr v4, v3

    .line 237
    iget-object v3, v0, Lkx4;->H:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/high16 v5, 0x41200000    # 10.0f

    .line 244
    .line 245
    invoke-static {v5}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int/2addr v6, v3

    .line 250
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    add-int/2addr v7, v4

    .line 257
    int-to-float v7, v7

    .line 258
    div-float v7, v7, v16

    .line 259
    .line 260
    sub-float v7, v17, v7

    .line 261
    .line 262
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    move/from16 p3, v5

    .line 267
    .line 268
    add-int v5, v19, v6

    .line 269
    .line 270
    int-to-float v5, v5

    .line 271
    div-float v5, v5, v16

    .line 272
    .line 273
    sub-float v5, v2, v5

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    add-int v11, v19, v4

    .line 280
    .line 281
    int-to-float v11, v11

    .line 282
    div-float v11, v11, v16

    .line 283
    .line 284
    add-float v11, v11, v17

    .line 285
    .line 286
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    move/from16 v20, v12

    .line 291
    .line 292
    add-int v12, v19, v6

    .line 293
    .line 294
    int-to-float v12, v12

    .line 295
    div-float v12, v12, v16

    .line 296
    .line 297
    add-float/2addr v12, v2

    .line 298
    invoke-virtual {v3, v7, v5, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 302
    .line 303
    const/high16 v5, 0x41300000    # 11.0f

    .line 304
    .line 305
    invoke-static {v5}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    int-to-float v7, v7

    .line 310
    invoke-static {v5}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    iget-object v11, v0, Lkx4;->E:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {v1, v3, v7, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 321
    .line 322
    int-to-float v4, v4

    .line 323
    div-float v4, v4, v16

    .line 324
    .line 325
    sub-float v5, v17, v4

    .line 326
    .line 327
    int-to-float v6, v6

    .line 328
    div-float v6, v6, v16

    .line 329
    .line 330
    sub-float v7, v2, v6

    .line 331
    .line 332
    add-float v4, v17, v4

    .line 333
    .line 334
    add-float/2addr v2, v6

    .line 335
    invoke-virtual {v3, v5, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 339
    .line 340
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v4, v4

    .line 350
    iget-object v5, v0, Lkx4;->B:Landroid/graphics/Paint;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lkx4;->p:Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    if-eqz v2, :cond_3

    .line 358
    .line 359
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 360
    .line 361
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    float-to-int v3, v3

    .line 364
    const/high16 v4, 0x40a00000    # 5.0f

    .line 365
    .line 366
    invoke-static {v4}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    add-int/2addr v4, v3

    .line 371
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    float-to-int v3, v3

    .line 378
    const v5, 0x40deb852    # 6.96f

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    sub-int/2addr v3, v6

    .line 386
    iget-object v6, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 387
    .line 388
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 389
    .line 390
    float-to-int v6, v6

    .line 391
    const v7, 0x41a9eb85    # 21.24f

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    add-int/2addr v7, v6

    .line 399
    iget-object v6, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 400
    .line 401
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    float-to-int v6, v6

    .line 406
    invoke-static {v5}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    add-int/2addr v5, v6

    .line 411
    invoke-virtual {v2, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lkx4;->p:Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 417
    .line 418
    .line 419
    :cond_3
    iget-object v2, v0, Lkx4;->q:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v3, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget-boolean v4, v0, Lkx4;->N:Z

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    if-eqz v4, :cond_4

    .line 431
    .line 432
    const/high16 v4, 0x41000000    # 8.0f

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_4
    move v4, v11

    .line 436
    :goto_1
    invoke-static {v4}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-float v4, v4

    .line 441
    add-float/2addr v3, v4

    .line 442
    iget-object v4, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 443
    .line 444
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v13}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    int-to-float v5, v5

    .line 453
    add-float/2addr v4, v5

    .line 454
    iget-boolean v5, v0, Lkx4;->N:Z

    .line 455
    .line 456
    if-eqz v5, :cond_5

    .line 457
    .line 458
    iget-object v5, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_5
    iget-object v5, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 462
    .line 463
    :goto_2
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x43000000    # 128.0f

    .line 470
    .line 471
    invoke-static {v2}, Lgm;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    int-to-float v3, v3

    .line 476
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    add-int/2addr v2, v8

    .line 484
    iget v3, v0, Lkx4;->n:I

    .line 485
    .line 486
    add-int/2addr v3, v2

    .line 487
    iput v3, v0, Lkx4;->S:I

    .line 488
    .line 489
    iget v3, v0, Lkx4;->r:I

    .line 490
    .line 491
    int-to-float v3, v3

    .line 492
    div-float v3, v3, v16

    .line 493
    .line 494
    add-float/2addr v3, v15

    .line 495
    float-to-int v3, v3

    .line 496
    iput v3, v0, Lkx4;->T:I

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 499
    .line 500
    .line 501
    iget v3, v0, Lkx4;->r:I

    .line 502
    .line 503
    int-to-float v3, v3

    .line 504
    div-float v3, v3, v16

    .line 505
    .line 506
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lkx4;->s:Landroid/text/StaticLayout;

    .line 510
    .line 511
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 512
    .line 513
    .line 514
    iget v3, v0, Lkx4;->n:I

    .line 515
    .line 516
    int-to-float v3, v3

    .line 517
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 518
    .line 519
    .line 520
    iget-object v3, v0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 526
    .line 527
    .line 528
    iget v3, v0, Lkx4;->o:I

    .line 529
    .line 530
    const/high16 v8, 0x40c00000    # 6.0f

    .line 531
    .line 532
    invoke-static {v8}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    add-int/2addr v4, v3

    .line 537
    int-to-float v3, v4

    .line 538
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 539
    .line 540
    .line 541
    iget v3, v0, Lkx4;->o:I

    .line 542
    .line 543
    invoke-static {v8, v3, v2}, Lkx8;->w(FII)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    move v12, v2

    .line 548
    move/from16 v2, v20

    .line 549
    .line 550
    move v3, v2

    .line 551
    :goto_3
    iget-object v4, v0, Lkx4;->k:[Z

    .line 552
    .line 553
    array-length v5, v4

    .line 554
    const/4 v6, 0x1

    .line 555
    if-ge v2, v5, :cond_f

    .line 556
    .line 557
    aget-boolean v4, v4, v2

    .line 558
    .line 559
    if-eqz v4, :cond_e

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 562
    .line 563
    .line 564
    move v5, v2

    .line 565
    move v4, v11

    .line 566
    :cond_6
    iget-object v7, v0, Lkx4;->h:[F

    .line 567
    .line 568
    aget v7, v7, v5

    .line 569
    .line 570
    const/high16 v13, 0x42200000    # 40.0f

    .line 571
    .line 572
    invoke-static {v13}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    int-to-float v15, v15

    .line 577
    add-float/2addr v7, v15

    .line 578
    add-float/2addr v4, v7

    .line 579
    add-int/2addr v5, v6

    .line 580
    iget-object v7, v0, Lkx4;->k:[Z

    .line 581
    .line 582
    array-length v15, v7

    .line 583
    if-ge v5, v15, :cond_7

    .line 584
    .line 585
    iget-object v15, v0, Lkx4;->i:[Z

    .line 586
    .line 587
    aget-boolean v15, v15, v5

    .line 588
    .line 589
    if-nez v15, :cond_7

    .line 590
    .line 591
    aget-boolean v7, v7, v5

    .line 592
    .line 593
    if-nez v7, :cond_6

    .line 594
    .line 595
    :cond_7
    div-float v4, v4, v16

    .line 596
    .line 597
    sub-float v4, v17, v4

    .line 598
    .line 599
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 600
    .line 601
    .line 602
    float-to-int v4, v4

    .line 603
    add-int/2addr v4, v14

    .line 604
    move v15, v2

    .line 605
    :goto_4
    iget-object v2, v0, Lkx4;->g:[Lioc;

    .line 606
    .line 607
    aget-object v2, v2, v15

    .line 608
    .line 609
    iget-object v5, v0, Lkx4;->M:Lh27;

    .line 610
    .line 611
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_8

    .line 616
    .line 617
    sget v2, Lw7e;->Ib:I

    .line 618
    .line 619
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    goto :goto_6

    .line 624
    :cond_8
    invoke-static {v2}, Leve;->f(Lioc;)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const/4 v5, 0x7

    .line 629
    if-ge v2, v5, :cond_9

    .line 630
    .line 631
    sget-object v5, Lw7e;->l8:[I

    .line 632
    .line 633
    aget v2, v5, v2

    .line 634
    .line 635
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    goto :goto_6

    .line 640
    :cond_9
    sget v5, Lsue;->w0:I

    .line 641
    .line 642
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    iget-object v5, v5, Lra7;->K3:Ljw0;

    .line 647
    .line 648
    if-nez v5, :cond_a

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    goto :goto_5

    .line 652
    :cond_a
    invoke-virtual {v5, v2}, Ljw0;->g(I)Lia7;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    :goto_5
    if-eqz v2, :cond_b

    .line 657
    .line 658
    invoke-virtual {v2}, Lia7;->f()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    goto :goto_6

    .line 663
    :cond_b
    sget-object v2, Lw7e;->l8:[I

    .line 664
    .line 665
    aget v2, v2, v20

    .line 666
    .line 667
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    :goto_6
    iget v5, v0, Lkx4;->O:I

    .line 672
    .line 673
    if-ltz v5, :cond_c

    .line 674
    .line 675
    if-ne v5, v15, :cond_c

    .line 676
    .line 677
    move/from16 v19, v2

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_c
    move/from16 v19, v3

    .line 681
    .line 682
    :goto_7
    iget-object v3, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 688
    .line 689
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 693
    .line 694
    const/16 v3, 0x19

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 700
    .line 701
    aget-object v2, v2, v15

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 704
    .line 705
    .line 706
    iget-object v2, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 707
    .line 708
    aget-object v2, v2, v15

    .line 709
    .line 710
    move v3, v4

    .line 711
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    const/high16 v21, 0x41f00000    # 30.0f

    .line 716
    .line 717
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    int-to-float v5, v5

    .line 722
    const/high16 v6, 0x41800000    # 16.0f

    .line 723
    .line 724
    invoke-static {v6}, Lgm;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    int-to-float v6, v6

    .line 729
    iget-object v7, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 730
    .line 731
    move/from16 v22, v3

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    move/from16 p2, v8

    .line 735
    .line 736
    move/from16 v8, v22

    .line 737
    .line 738
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 742
    .line 743
    iget-object v3, v0, Lkx4;->h:[F

    .line 744
    .line 745
    aget v3, v3, v15

    .line 746
    .line 747
    invoke-static {v13}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    int-to-float v4, v4

    .line 752
    add-float/2addr v3, v4

    .line 753
    const/high16 v4, 0x41c00000    # 24.0f

    .line 754
    .line 755
    invoke-static {v4}, Lgm;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    int-to-float v5, v5

    .line 760
    invoke-virtual {v2, v11, v11, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 761
    .line 762
    .line 763
    iget-object v2, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 764
    .line 765
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    int-to-float v3, v3

    .line 770
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    int-to-float v5, v5

    .line 775
    iget-object v6, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 776
    .line 777
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 781
    .line 782
    aget-object v2, v2, v15

    .line 783
    .line 784
    int-to-float v3, v8

    .line 785
    iget-object v5, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 786
    .line 787
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    add-float/2addr v5, v3

    .line 792
    float-to-int v5, v5

    .line 793
    invoke-static {v4}, Lgm;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    add-int/2addr v4, v12

    .line 798
    invoke-virtual {v2, v8, v12, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 802
    .line 803
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-float v4, v4

    .line 812
    add-float/2addr v2, v4

    .line 813
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 817
    .line 818
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    int-to-float v4, v4

    .line 827
    add-float/2addr v2, v4

    .line 828
    add-float/2addr v2, v3

    .line 829
    float-to-int v4, v2

    .line 830
    add-int/lit8 v15, v15, 0x1

    .line 831
    .line 832
    iget-object v2, v0, Lkx4;->k:[Z

    .line 833
    .line 834
    array-length v3, v2

    .line 835
    if-ge v15, v3, :cond_d

    .line 836
    .line 837
    iget-object v3, v0, Lkx4;->i:[Z

    .line 838
    .line 839
    aget-boolean v3, v3, v15

    .line 840
    .line 841
    if-nez v3, :cond_d

    .line 842
    .line 843
    aget-boolean v2, v2, v15

    .line 844
    .line 845
    if-eqz v2, :cond_d

    .line 846
    .line 847
    move/from16 v8, p2

    .line 848
    .line 849
    move/from16 v3, v19

    .line 850
    .line 851
    goto/16 :goto_4

    .line 852
    .line 853
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 854
    .line 855
    .line 856
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    int-to-float v2, v2

    .line 861
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 862
    .line 863
    .line 864
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    add-int/2addr v12, v2

    .line 869
    move/from16 v8, p2

    .line 870
    .line 871
    move v2, v15

    .line 872
    move/from16 v3, v19

    .line 873
    .line 874
    goto/16 :goto_3

    .line 875
    .line 876
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    goto/16 :goto_3

    .line 879
    .line 880
    :cond_f
    move/from16 p2, v8

    .line 881
    .line 882
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    int-to-float v2, v2

    .line 887
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 891
    .line 892
    .line 893
    iget v2, v0, Lkx4;->r:I

    .line 894
    .line 895
    int-to-float v2, v2

    .line 896
    div-float v2, v2, v16

    .line 897
    .line 898
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Lkx4;->u:Landroid/text/StaticLayout;

    .line 902
    .line 903
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 910
    .line 911
    .line 912
    iget v2, v0, Lkx4;->O:I

    .line 913
    .line 914
    if-ltz v2, :cond_12

    .line 915
    .line 916
    sget-object v2, Lw7e;->I:Lv7e;

    .line 917
    .line 918
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_10

    .line 923
    .line 924
    const v2, 0x3df5c28f    # 0.12f

    .line 925
    .line 926
    .line 927
    goto :goto_8

    .line 928
    :cond_10
    const v2, 0x3dcccccd    # 0.1f

    .line 929
    .line 930
    .line 931
    :goto_8
    invoke-static {v2, v3}, Lw7e;->q1(FI)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget v3, v0, Lkx4;->K:I

    .line 936
    .line 937
    if-eq v3, v2, :cond_11

    .line 938
    .line 939
    iget-object v3, v0, Lkx4;->L:Luk9;

    .line 940
    .line 941
    iput v2, v0, Lkx4;->K:I

    .line 942
    .line 943
    invoke-static {v3, v2, v6}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 944
    .line 945
    .line 946
    :cond_11
    iget-object v2, v0, Lkx4;->L:Luk9;

    .line 947
    .line 948
    iget-object v3, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 949
    .line 950
    iget v4, v0, Lkx4;->O:I

    .line 951
    .line 952
    aget-object v3, v3, v4

    .line 953
    .line 954
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 955
    .line 956
    .line 957
    iget-object v2, v0, Lkx4;->L:Luk9;

    .line 958
    .line 959
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 960
    .line 961
    .line 962
    :cond_12
    iget-object v0, v0, Lkx4;->U:Lz46;

    .line 963
    .line 964
    if-eqz v0, :cond_13

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_13

    .line 971
    .line 972
    invoke-virtual {v10}, Lg92;->invalidate()V

    .line 973
    .line 974
    .line 975
    :cond_13
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx4;->M:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lh27;->J3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lkx4;->L:Luk9;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lkx4;->U:Lz46;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lz46;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lkx4;->L:Luk9;

    .line 24
    .line 25
    iget-object v1, p0, Lkx4;->c:Lg92;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lpo;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {p1, p0, v2}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lkx4;->L:Luk9;

    .line 39
    .line 40
    iget-object p0, p0, Lkx4;->J:[I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p0, Landroid/util/StateSet;->NOTHING:[I

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final d(ILh27;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lkx4;->M:Lh27;

    .line 7
    .line 8
    iput-object v2, v0, Lkx4;->s:Landroid/text/StaticLayout;

    .line 9
    .line 10
    iput-object v2, v0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 11
    .line 12
    iput-object v2, v0, Lkx4;->u:Landroid/text/StaticLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lkx4;->l:I

    .line 16
    .line 17
    iput v3, v0, Lkx4;->m:I

    .line 18
    .line 19
    iput-boolean v3, v0, Lkx4;->N:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Lh27;->J3()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_10

    .line 26
    .line 27
    iput-object v1, v0, Lkx4;->M:Lh27;

    .line 28
    .line 29
    iget-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    const/high16 v6, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    new-instance v4, Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v4, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance v4, Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 58
    .line 59
    new-instance v4, Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 65
    .line 66
    new-instance v4, Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lkx4;->z:Landroid/text/TextPaint;

    .line 72
    .line 73
    new-instance v4, Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lkx4;->A:Landroid/text/TextPaint;

    .line 79
    .line 80
    new-instance v4, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lkx4;->B:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v0, Lkx4;->C:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-instance v4, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v0, Lkx4;->D:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v4, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lkx4;->E:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v4, Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, v0, Lkx4;->F:Landroid/graphics/RectF;

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v4, v0, Lkx4;->G:Landroid/graphics/RectF;

    .line 121
    .line 122
    new-instance v4, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v4, v0, Lkx4;->H:Landroid/graphics/Rect;

    .line 128
    .line 129
    new-instance v4, Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Lkx4;->I:Landroid/graphics/Rect;

    .line 135
    .line 136
    const v4, 0x101009e

    .line 137
    .line 138
    .line 139
    const v8, 0x10100a7

    .line 140
    .line 141
    .line 142
    filled-new-array {v4, v8}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, v0, Lkx4;->J:[I

    .line 147
    .line 148
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 149
    .line 150
    iput-object v4, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 151
    .line 152
    new-array v4, v5, [Lioc;

    .line 153
    .line 154
    iput-object v4, v0, Lkx4;->g:[Lioc;

    .line 155
    .line 156
    new-array v4, v5, [F

    .line 157
    .line 158
    iput-object v4, v0, Lkx4;->h:[F

    .line 159
    .line 160
    new-array v4, v5, [Z

    .line 161
    .line 162
    iput-object v4, v0, Lkx4;->i:[Z

    .line 163
    .line 164
    new-array v4, v5, [Landroid/graphics/Rect;

    .line 165
    .line 166
    iput-object v4, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 167
    .line 168
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    iget-object v8, v0, Lkx4;->c:Lg92;

    .line 171
    .line 172
    invoke-direct {v4, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v0, Lkx4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    iput-boolean v7, v4, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 178
    .line 179
    iget-object v4, v0, Lkx4;->E:Landroid/graphics/Paint;

    .line 180
    .line 181
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 182
    .line 183
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 192
    .line 193
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 201
    .line 202
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 203
    .line 204
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 211
    .line 212
    invoke-static {v6}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-float v8, v8

    .line 217
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 221
    .line 222
    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 228
    .line 229
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-static {v6}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    int-to-float v9, v9

    .line 243
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 247
    .line 248
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v0, Lkx4;->w:Landroid/text/TextPaint;

    .line 252
    .line 253
    const/4 v9, -0x1

    .line 254
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 258
    .line 259
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 267
    .line 268
    const/high16 v9, 0x41500000    # 13.0f

    .line 269
    .line 270
    invoke-static {v9}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    int-to-float v10, v10

    .line 275
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lkx4;->A:Landroid/text/TextPaint;

    .line 279
    .line 280
    invoke-static {v9}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    int-to-float v9, v9

    .line 285
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 289
    .line 290
    const/high16 v9, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-static {v9}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    int-to-float v10, v10

    .line 297
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lkx4;->z:Landroid/text/TextPaint;

    .line 301
    .line 302
    invoke-static {v9}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    int-to-float v9, v9

    .line 307
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lkx4;->z:Landroid/text/TextPaint;

    .line 311
    .line 312
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 313
    .line 314
    .line 315
    :cond_0
    iget-object v4, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 316
    .line 317
    const/high16 v8, 0x41900000    # 18.0f

    .line 318
    .line 319
    if-nez v4, :cond_1

    .line 320
    .line 321
    new-array v4, v5, [Lorg/telegram/messenger/ImageReceiver;

    .line 322
    .line 323
    iput-object v4, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 324
    .line 325
    new-array v4, v5, [Lca0;

    .line 326
    .line 327
    iput-object v4, v0, Lkx4;->b:[Lca0;

    .line 328
    .line 329
    new-array v4, v5, [Z

    .line 330
    .line 331
    iput-object v4, v0, Lkx4;->k:[Z

    .line 332
    .line 333
    move v4, v3

    .line 334
    :goto_0
    iget-object v5, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 335
    .line 336
    array-length v9, v5

    .line 337
    if-ge v4, v9, :cond_1

    .line 338
    .line 339
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 340
    .line 341
    iget-object v10, v0, Lkx4;->c:Lg92;

    .line 342
    .line 343
    invoke-direct {v9, v10}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    aput-object v9, v5, v4

    .line 347
    .line 348
    iget-object v5, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    aget-object v5, v5, v4

    .line 351
    .line 352
    iput-boolean v7, v5, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 353
    .line 354
    invoke-static {v6}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v0, Lkx4;->b:[Lca0;

    .line 362
    .line 363
    new-instance v9, Lca0;

    .line 364
    .line 365
    invoke-direct {v9, v2}, Lca0;-><init>(Ls7e;)V

    .line 366
    .line 367
    .line 368
    aput-object v9, v5, v4

    .line 369
    .line 370
    iget-object v5, v0, Lkx4;->b:[Lca0;

    .line 371
    .line 372
    aget-object v5, v5, v4

    .line 373
    .line 374
    invoke-static {v8}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v5, v9}, Lca0;->s(I)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 382
    .line 383
    new-instance v9, Landroid/graphics/Rect;

    .line 384
    .line 385
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 386
    .line 387
    .line 388
    aput-object v9, v5, v4

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_1
    iget-object v4, v0, Lkx4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 394
    .line 395
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 396
    .line 397
    iget-object v4, v0, Lkx4;->e:Lu09;

    .line 398
    .line 399
    if-nez v4, :cond_2

    .line 400
    .line 401
    new-instance v4, Lu09;

    .line 402
    .line 403
    const/high16 v5, 0x42f00000    # 120.0f

    .line 404
    .line 405
    invoke-static {v5}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v5}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const v10, 0x7f0e0077

    .line 414
    .line 415
    .line 416
    invoke-direct {v4, v10, v9, v5}, Lu09;-><init>(III)V

    .line 417
    .line 418
    .line 419
    iput-object v4, v0, Lkx4;->e:Lu09;

    .line 420
    .line 421
    :cond_2
    iget-object v5, v0, Lkx4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 422
    .line 423
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 427
    .line 428
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 429
    .line 430
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 431
    .line 432
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v9, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 439
    .line 440
    array-length v10, v9

    .line 441
    if-ge v10, v5, :cond_3

    .line 442
    .line 443
    array-length v10, v9

    .line 444
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, [Lorg/telegram/messenger/ImageReceiver;

    .line 449
    .line 450
    iput-object v9, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 451
    .line 452
    iget-object v9, v0, Lkx4;->b:[Lca0;

    .line 453
    .line 454
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, [Lca0;

    .line 459
    .line 460
    iput-object v9, v0, Lkx4;->b:[Lca0;

    .line 461
    .line 462
    iget-object v9, v0, Lkx4;->k:[Z

    .line 463
    .line 464
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iput-object v9, v0, Lkx4;->k:[Z

    .line 469
    .line 470
    iget-object v9, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 471
    .line 472
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, [Ljava/lang/CharSequence;

    .line 477
    .line 478
    iput-object v9, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 479
    .line 480
    iget-object v9, v0, Lkx4;->h:[F

    .line 481
    .line 482
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    iput-object v9, v0, Lkx4;->h:[F

    .line 487
    .line 488
    iget-object v9, v0, Lkx4;->i:[Z

    .line 489
    .line 490
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    iput-object v9, v0, Lkx4;->i:[Z

    .line 495
    .line 496
    iget-object v9, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 497
    .line 498
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, [Landroid/graphics/Rect;

    .line 503
    .line 504
    iput-object v9, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 505
    .line 506
    iget-object v9, v0, Lkx4;->g:[Lioc;

    .line 507
    .line 508
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, [Lioc;

    .line 513
    .line 514
    iput-object v9, v0, Lkx4;->g:[Lioc;

    .line 515
    .line 516
    sub-int/2addr v10, v7

    .line 517
    :goto_1
    if-ge v10, v5, :cond_3

    .line 518
    .line 519
    iget-object v9, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 520
    .line 521
    new-instance v11, Lorg/telegram/messenger/ImageReceiver;

    .line 522
    .line 523
    iget-object v12, v0, Lkx4;->c:Lg92;

    .line 524
    .line 525
    invoke-direct {v11, v12}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    aput-object v11, v9, v10

    .line 529
    .line 530
    iget-object v9, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 531
    .line 532
    aget-object v9, v9, v10

    .line 533
    .line 534
    iput-boolean v7, v9, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 535
    .line 536
    invoke-static {v6}, Lgm;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-virtual {v9, v11}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v0, Lkx4;->b:[Lca0;

    .line 544
    .line 545
    new-instance v11, Lca0;

    .line 546
    .line 547
    invoke-direct {v11, v2}, Lca0;-><init>(Ls7e;)V

    .line 548
    .line 549
    .line 550
    aput-object v11, v9, v10

    .line 551
    .line 552
    iget-object v9, v0, Lkx4;->b:[Lca0;

    .line 553
    .line 554
    aget-object v9, v9, v10

    .line 555
    .line 556
    invoke-static {v8}, Lgm;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-virtual {v9, v11}, Lca0;->s(I)V

    .line 561
    .line 562
    .line 563
    iget-object v9, v0, Lkx4;->j:[Landroid/graphics/Rect;

    .line 564
    .line 565
    new-instance v11, Landroid/graphics/Rect;

    .line 566
    .line 567
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 568
    .line 569
    .line 570
    aput-object v11, v9, v10

    .line 571
    .line 572
    add-int/lit8 v10, v10, 0x1

    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_3
    const/high16 v5, 0x42b40000    # 90.0f

    .line 576
    .line 577
    invoke-static {v5}, Lgm;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/high16 v6, 0x43660000    # 230.0f

    .line 582
    .line 583
    invoke-static {v6}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    const-string v6, "BoostingGiveawayResultsMsgWinnersSelected"

    .line 588
    .line 589
    const v8, 0x7f0ff97d

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 601
    .line 602
    invoke-direct {v8, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    .line 606
    .line 607
    const v11, 0x3f866666    # 1.05f

    .line 608
    .line 609
    .line 610
    invoke-direct {v9, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    const/16 v12, 0x21

    .line 618
    .line 619
    invoke-virtual {v8, v9, v3, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 620
    .line 621
    .line 622
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 623
    .line 624
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    iput-object v6, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 628
    .line 629
    const-string v6, "BoostingGiveawayResultsMsgWinnersTitle"

    .line 630
    .line 631
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 632
    .line 633
    invoke-static {v9, v6}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    sget v9, Lw7e;->Rc:I

    .line 638
    .line 639
    new-instance v13, Ljx4;

    .line 640
    .line 641
    invoke-direct {v13, v0, v1, v4, v3}, Ljx4;-><init>(Lkx4;Lh27;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;B)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6, v9, v3, v13, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v6, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 649
    .line 650
    new-instance v9, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v13, "**"

    .line 653
    .line 654
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 658
    .line 659
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const-string v13, "%1$d"

    .line 674
    .line 675
    invoke-static {v1, v9, v13}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v6, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    const-string v9, "\n\n"

    .line 685
    .line 686
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object v6, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 690
    .line 691
    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    .line 692
    .line 693
    const v13, 0x3ecccccd    # 0.4f

    .line 694
    .line 695
    .line 696
    invoke-direct {v9, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 697
    .line 698
    .line 699
    iget-object v13, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    sub-int/2addr v13, v7

    .line 706
    iget-object v14, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 707
    .line 708
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    invoke-virtual {v6, v9, v13, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 713
    .line 714
    .line 715
    const-string v6, "BoostingGiveawayResultsMsgWinners"

    .line 716
    .line 717
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 718
    .line 719
    invoke-static {v9, v6}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    iget-object v9, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 728
    .line 729
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v9, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 733
    .line 734
    new-instance v13, Landroid/text/style/RelativeSizeSpan;

    .line 735
    .line 736
    invoke-direct {v13, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    add-int/lit8 v14, v14, 0x2

    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-int/lit8 v1, v1, 0x2

    .line 750
    .line 751
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    add-int/2addr v6, v1

    .line 756
    invoke-virtual {v9, v13, v14, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 760
    .line 761
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 765
    .line 766
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eq v6, v9, :cond_4

    .line 773
    .line 774
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 775
    .line 776
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    sub-int/2addr v6, v9

    .line 783
    new-array v9, v3, [Ljava/lang/Object;

    .line 784
    .line 785
    const-string v13, "BoostingGiveawayResultsMsgAllAndMoreWinners"

    .line 786
    .line 787
    invoke-static {v6, v13, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 796
    .line 797
    .line 798
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 799
    .line 800
    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    invoke-virtual {v1, v6, v3, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 808
    .line 809
    .line 810
    const-string v6, "\n"

    .line 811
    .line 812
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 813
    .line 814
    .line 815
    :cond_4
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 816
    .line 817
    const/16 v9, 0x20

    .line 818
    .line 819
    and-int/2addr v6, v9

    .line 820
    if-eqz v6, :cond_5

    .line 821
    .line 822
    move v6, v7

    .line 823
    goto :goto_2

    .line 824
    :cond_5
    move v6, v3

    .line 825
    :goto_2
    iput-boolean v6, v0, Lkx4;->N:Z

    .line 826
    .line 827
    if-eqz v6, :cond_6

    .line 828
    .line 829
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 830
    .line 831
    long-to-int v6, v11

    .line 832
    const-string v11, "BoostingStarsGiveawayResultsMsgAllWinnersReceivedLinks"

    .line 833
    .line 834
    invoke-static {v9, v11, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 839
    .line 840
    .line 841
    goto :goto_3

    .line 842
    :cond_6
    const v6, 0x7f0ff97f

    .line 843
    .line 844
    .line 845
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 850
    .line 851
    .line 852
    :goto_3
    iget-object v9, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 853
    .line 854
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 855
    .line 856
    const/high16 v6, 0x40000000    # 2.0f

    .line 857
    .line 858
    invoke-static {v6}, Lgm;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    int-to-float v12, v12

    .line 863
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 864
    .line 865
    const/16 v15, 0xa

    .line 866
    .line 867
    const/16 v16, 0x1

    .line 868
    .line 869
    move v14, v10

    .line 870
    invoke-static/range {v8 .. v16}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    iput-object v8, v0, Lkx4;->s:Landroid/text/StaticLayout;

    .line 875
    .line 876
    iget-object v8, v0, Lkx4;->R:Landroid/text/SpannableStringBuilder;

    .line 877
    .line 878
    iget-object v9, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 879
    .line 880
    invoke-static {v6}, Lgm;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    int-to-float v12, v12

    .line 885
    invoke-static/range {v8 .. v16}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    iput-object v8, v0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 890
    .line 891
    iget-object v9, v0, Lkx4;->y:Landroid/text/TextPaint;

    .line 892
    .line 893
    const/high16 v8, 0x40400000    # 3.0f

    .line 894
    .line 895
    invoke-static {v8}, Lgm;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    int-to-float v12, v8

    .line 900
    move-object v8, v1

    .line 901
    invoke-static/range {v8 .. v16}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iput-object v1, v0, Lkx4;->u:Landroid/text/StaticLayout;

    .line 906
    .line 907
    move/from16 v1, p1

    .line 908
    .line 909
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    sub-int v8, v1, v10

    .line 914
    .line 915
    iput v8, v0, Lkx4;->r:I

    .line 916
    .line 917
    iget-object v8, v0, Lkx4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 918
    .line 919
    int-to-float v9, v1

    .line 920
    div-float v10, v9, v6

    .line 921
    .line 922
    int-to-float v5, v5

    .line 923
    div-float v6, v5, v6

    .line 924
    .line 925
    sub-float/2addr v10, v6

    .line 926
    const/high16 v11, 0x428c0000    # 70.0f

    .line 927
    .line 928
    invoke-static {v11}, Lgm;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    int-to-float v11, v11

    .line 933
    sub-float/2addr v11, v6

    .line 934
    invoke-virtual {v8, v10, v11, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 935
    .line 936
    .line 937
    iget-object v5, v0, Lkx4;->s:Landroid/text/StaticLayout;

    .line 938
    .line 939
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    sub-int/2addr v6, v7

    .line 944
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    const/high16 v6, 0x40a00000    # 5.0f

    .line 949
    .line 950
    invoke-static {v6}, Lgm;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    add-int/2addr v6, v5

    .line 955
    iput v6, v0, Lkx4;->n:I

    .line 956
    .line 957
    iget-object v5, v0, Lkx4;->t:Landroid/text/StaticLayout;

    .line 958
    .line 959
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    sub-int/2addr v8, v7

    .line 964
    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    add-int/2addr v5, v6

    .line 969
    iput v5, v0, Lkx4;->o:I

    .line 970
    .line 971
    iget-object v5, v0, Lkx4;->u:Landroid/text/StaticLayout;

    .line 972
    .line 973
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    sub-int/2addr v6, v7

    .line 978
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    iget v6, v0, Lkx4;->l:I

    .line 983
    .line 984
    iget v8, v0, Lkx4;->o:I

    .line 985
    .line 986
    add-int/2addr v6, v8

    .line 987
    add-int/2addr v6, v5

    .line 988
    iput v6, v0, Lkx4;->l:I

    .line 989
    .line 990
    const/high16 v5, 0x43000000    # 128.0f

    .line 991
    .line 992
    invoke-static {v5}, Lgm;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    add-int/2addr v5, v6

    .line 997
    iput v5, v0, Lkx4;->l:I

    .line 998
    .line 999
    iput v1, v0, Lkx4;->m:I

    .line 1000
    .line 1001
    iget-boolean v1, v0, Lkx4;->N:Z

    .line 1002
    .line 1003
    if-eqz v1, :cond_8

    .line 1004
    .line 1005
    iget-object v1, v0, Lkx4;->p:Landroid/graphics/drawable/Drawable;

    .line 1006
    .line 1007
    if-nez v1, :cond_7

    .line 1008
    .line 1009
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1010
    .line 1011
    const v5, 0x7f08019a

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iput-object v1, v0, Lkx4;->p:Landroid/graphics/drawable/Drawable;

    .line 1019
    .line 1020
    :cond_7
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 1021
    .line 1022
    long-to-int v1, v5

    .line 1023
    int-to-long v5, v1

    .line 1024
    const/16 v1, 0x2c

    .line 1025
    .line 1026
    invoke-static {v5, v6, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v0, Lkx4;->q:Ljava/lang/String;

    .line 1031
    .line 1032
    goto :goto_4

    .line 1033
    :cond_8
    iput-object v2, v0, Lkx4;->p:Landroid/graphics/drawable/Drawable;

    .line 1034
    .line 1035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    const-string v5, "x"

    .line 1038
    .line 1039
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 1043
    .line 1044
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    iput-object v1, v0, Lkx4;->q:Ljava/lang/String;

    .line 1052
    .line 1053
    :goto_4
    iget-object v5, v0, Lkx4;->v:Landroid/text/TextPaint;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    iget-object v8, v0, Lkx4;->H:Landroid/graphics/Rect;

    .line 1060
    .line 1061
    invoke-virtual {v5, v1, v3, v6, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v1, v0, Lkx4;->N:Z

    .line 1065
    .line 1066
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1067
    .line 1068
    if-eqz v1, :cond_9

    .line 1069
    .line 1070
    iget-object v1, v0, Lkx4;->H:Landroid/graphics/Rect;

    .line 1071
    .line 1072
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 1073
    .line 1074
    invoke-static {v5}, Lgm;->M(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    add-int/2addr v8, v6

    .line 1079
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 1080
    .line 1081
    :cond_9
    iget-object v1, v0, Lkx4;->k:[Z

    .line 1082
    .line 1083
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1084
    .line 1085
    .line 1086
    iget v1, v0, Lkx4;->l:I

    .line 1087
    .line 1088
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1089
    .line 1090
    invoke-static {v6}, Lgm;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    add-int/2addr v8, v1

    .line 1095
    iput v8, v0, Lkx4;->l:I

    .line 1096
    .line 1097
    new-instance v1, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    move v10, v3

    .line 1115
    :cond_a
    :goto_5
    if-ge v10, v8, :cond_b

    .line 1116
    .line 1117
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    add-int/lit8 v10, v10, 0x1

    .line 1122
    .line 1123
    check-cast v11, Ljava/lang/Long;

    .line 1124
    .line 1125
    sget v12, Lsue;->w0:I

    .line 1126
    .line 1127
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-virtual {v12, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    if-eqz v12, :cond_a

    .line 1136
    .line 1137
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_5

    .line 1141
    :cond_b
    const/4 v4, 0x0

    .line 1142
    move v8, v3

    .line 1143
    move v10, v4

    .line 1144
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    if-ge v8, v11, :cond_10

    .line 1149
    .line 1150
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    check-cast v11, Ljava/lang/Long;

    .line 1155
    .line 1156
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v13

    .line 1160
    sget v12, Lsue;->w0:I

    .line 1161
    .line 1162
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-virtual {v12, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    if-eqz v11, :cond_f

    .line 1171
    .line 1172
    iget-object v12, v0, Lkx4;->k:[Z

    .line 1173
    .line 1174
    aput-boolean v7, v12, v8

    .line 1175
    .line 1176
    iget-object v12, v0, Lkx4;->g:[Lioc;

    .line 1177
    .line 1178
    aput-object v11, v12, v8

    .line 1179
    .line 1180
    invoke-static {v11}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    iget-object v13, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 1185
    .line 1186
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    invoke-static {v12, v13, v3, v2, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    iget-object v13, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 1195
    .line 1196
    iget-object v14, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 1197
    .line 1198
    const v15, 0x3f4ccccd    # 0.8f

    .line 1199
    .line 1200
    .line 1201
    mul-float/2addr v15, v9

    .line 1202
    move/from16 p1, v5

    .line 1203
    .line 1204
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1205
    .line 1206
    invoke-static {v12, v14, v15, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    aput-object v5, v13, v8

    .line 1211
    .line 1212
    iget-object v5, v0, Lkx4;->h:[F

    .line 1213
    .line 1214
    iget-object v12, v0, Lkx4;->x:Landroid/text/TextPaint;

    .line 1215
    .line 1216
    iget-object v13, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 1217
    .line 1218
    aget-object v13, v13, v8

    .line 1219
    .line 1220
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1221
    .line 1222
    .line 1223
    move-result v14

    .line 1224
    invoke-virtual {v12, v13, v3, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    aput v12, v5, v8

    .line 1229
    .line 1230
    iget-object v5, v0, Lkx4;->h:[F

    .line 1231
    .line 1232
    aget v5, v5, v8

    .line 1233
    .line 1234
    const/high16 v12, 0x42200000    # 40.0f

    .line 1235
    .line 1236
    invoke-static {v12}, Lgm;->M(F)I

    .line 1237
    .line 1238
    .line 1239
    move-result v12

    .line 1240
    int-to-float v12, v12

    .line 1241
    add-float/2addr v5, v12

    .line 1242
    add-float/2addr v10, v5

    .line 1243
    iget-object v12, v0, Lkx4;->i:[Z

    .line 1244
    .line 1245
    if-lez v8, :cond_d

    .line 1246
    .line 1247
    const v13, 0x3f666666    # 0.9f

    .line 1248
    .line 1249
    .line 1250
    mul-float/2addr v13, v9

    .line 1251
    cmpl-float v13, v10, v13

    .line 1252
    .line 1253
    if-lez v13, :cond_c

    .line 1254
    .line 1255
    move v13, v7

    .line 1256
    goto :goto_7

    .line 1257
    :cond_c
    move v13, v3

    .line 1258
    :goto_7
    aput-boolean v13, v12, v8

    .line 1259
    .line 1260
    if-eqz v13, :cond_e

    .line 1261
    .line 1262
    iget v10, v0, Lkx4;->l:I

    .line 1263
    .line 1264
    invoke-static {v6}, Lgm;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    add-int/2addr v12, v10

    .line 1269
    iput v12, v0, Lkx4;->l:I

    .line 1270
    .line 1271
    move v10, v5

    .line 1272
    goto :goto_8

    .line 1273
    :cond_d
    aput-boolean v3, v12, v8

    .line 1274
    .line 1275
    :cond_e
    :goto_8
    iget-object v5, v0, Lkx4;->b:[Lca0;

    .line 1276
    .line 1277
    aget-object v5, v5, v8

    .line 1278
    .line 1279
    invoke-virtual {v5, v11}, Lca0;->p(Lioc;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v5, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 1283
    .line 1284
    aget-object v5, v5, v8

    .line 1285
    .line 1286
    iget-object v12, v0, Lkx4;->b:[Lca0;

    .line 1287
    .line 1288
    aget-object v12, v12, v8

    .line 1289
    .line 1290
    invoke-virtual {v5, v11, v12, v2}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v5, v0, Lkx4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 1294
    .line 1295
    aget-object v5, v5, v8

    .line 1296
    .line 1297
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1298
    .line 1299
    invoke-static {v11}, Lgm;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    int-to-float v12, v12

    .line 1304
    invoke-static {v11}, Lgm;->M(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v11

    .line 1308
    int-to-float v11, v11

    .line 1309
    invoke-virtual {v5, v4, v4, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_9

    .line 1313
    :cond_f
    move/from16 p1, v5

    .line 1314
    .line 1315
    iget-object v5, v0, Lkx4;->g:[Lioc;

    .line 1316
    .line 1317
    aput-object v2, v5, v8

    .line 1318
    .line 1319
    iget-object v5, v0, Lkx4;->k:[Z

    .line 1320
    .line 1321
    aput-boolean v3, v5, v8

    .line 1322
    .line 1323
    iget-object v5, v0, Lkx4;->f:[Ljava/lang/CharSequence;

    .line 1324
    .line 1325
    const-string v15, ""

    .line 1326
    .line 1327
    aput-object v15, v5, v8

    .line 1328
    .line 1329
    iget-object v5, v0, Lkx4;->i:[Z

    .line 1330
    .line 1331
    aput-boolean v3, v5, v8

    .line 1332
    .line 1333
    iget-object v5, v0, Lkx4;->h:[F

    .line 1334
    .line 1335
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    int-to-float v11, v11

    .line 1340
    aput v11, v5, v8

    .line 1341
    .line 1342
    iget-object v5, v0, Lkx4;->b:[Lca0;

    .line 1343
    .line 1344
    aget-object v12, v5, v8

    .line 1345
    .line 1346
    const/16 v17, 0x0

    .line 1347
    .line 1348
    move-object/from16 v16, v15

    .line 1349
    .line 1350
    invoke-virtual/range {v12 .. v17}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 1354
    .line 1355
    move/from16 v5, p1

    .line 1356
    .line 1357
    goto/16 :goto_6

    .line 1358
    .line 1359
    :cond_10
    return-void
.end method
