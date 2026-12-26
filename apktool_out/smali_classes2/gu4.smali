.class public final Lgu4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.field public L:Ltc0;

.field public M:Lw07;

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Landroid/text/SpannableStringBuilder;

.field public S:I

.field public T:I

.field public U:Lr26;

.field public a:[Lorg/telegram/messenger/ImageReceiver;

.field public b:[Le90;

.field public final c:Lg92;

.field public d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Lhz8;

.field public f:[Ljava/lang/CharSequence;

.field public g:[Lorg/telegram/tgnet/TLRPC$User;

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
    iput v0, p0, Lgu4;->l:I

    .line 6
    .line 7
    iput v0, p0, Lgu4;->m:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lgu4;->O:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lgu4;->P:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lgu4;->Q:Z

    .line 15
    .line 16
    iput-object p1, p0, Lgu4;->c:Lg92;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lgu4;->M:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Lw07;->x3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lgu4;->U:Lr26;

    .line 13
    .line 14
    iget-object v2, p0, Lgu4;->c:Lg92;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lr26;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lr26;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgu4;->U:Lr26;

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
    iget-object v5, p0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v5, p0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iget v6, p0, Lgu4;->S:I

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
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v6, p0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 70
    .line 71
    iget v7, p0, Lgu4;->T:I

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
    iget-object v6, p0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    iget-object p0, p0, Lgu4;->U:Lr26;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lr26;->e(Z)V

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
    new-instance v6, Lv26;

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
    invoke-direct/range {v6 .. v11}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lgu4;->U:Lr26;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v6, v0}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object p1, p0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {v6}, Lv26;->b()Lk26;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 136
    .line 137
    iget v3, p0, Lgu4;->T:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    iget v6, p0, Lgu4;->S:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    invoke-virtual {v0, v2, p1, v3, v6}, Lk26;->e(Landroid/text/Layout;IFF)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 147
    .line 148
    iget-object p0, p0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_3
    iget-object v5, p0, Lgu4;->U:Lr26;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Lr26;->e(Z)V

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
    iget-object v2, p0, Lgu4;->j:[Landroid/graphics/Rect;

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
    iput v0, p0, Lgu4;->O:I

    .line 191
    .line 192
    iget-object v0, p0, Lgu4;->L:Ltc0;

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
    iput-boolean v4, p0, Lgu4;->P:Z

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Lgu4;->c(Z)V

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
    iget-object v0, p0, Lgu4;->I:Landroid/graphics/Rect;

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
    iput-boolean v4, p0, Lgu4;->Q:Z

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
    iget-boolean v0, p0, Lgu4;->P:Z

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Lg92;->getDelegate()La92;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2}, Lg92;->getDelegate()La92;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v3, p0, Lgu4;->O:I

    .line 237
    .line 238
    invoke-interface {v0, v2, v3}, La92;->l0(Lg92;I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lgu4;->c(Z)V

    .line 245
    .line 246
    .line 247
    iput-boolean v1, p0, Lgu4;->P:Z

    .line 248
    .line 249
    :cond_9
    iget-boolean v0, p0, Lgu4;->Q:Z

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iput-boolean v1, p0, Lgu4;->Q:Z

    .line 254
    .line 255
    iget-object p0, p0, Lgu4;->M:Lw07;

    .line 256
    .line 257
    if-eqz p0, :cond_c

    .line 258
    .line 259
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    new-instance v0, Lec2;

    .line 264
    .line 265
    const/4 v2, 0x6

    .line 266
    invoke-direct {v0, p0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lgs;

    .line 270
    .line 271
    invoke-direct {v2, p1}, Lgs;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v0, v2}, Lmk0;->d(Lw07;Lv8c;Lv8c;)V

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
    iget-object p1, p0, Lgu4;->U:Lr26;

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Lr26;->e(Z)V

    .line 286
    .line 287
    .line 288
    iget-boolean p1, p0, Lgu4;->P:Z

    .line 289
    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lgu4;->c(Z)V

    .line 293
    .line 294
    .line 295
    :cond_b
    iput-boolean v1, p0, Lgu4;->P:Z

    .line 296
    .line 297
    iput-boolean v1, p0, Lgu4;->Q:Z

    .line 298
    .line 299
    :cond_c
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;IILckb;)V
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
    iget-object v2, v0, Lgu4;->M:Lw07;

    .line 10
    .line 11
    if-eqz v2, :cond_12

    .line 12
    .line 13
    invoke-virtual {v2}, Lw07;->x3()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    iget-object v2, v0, Lgu4;->L:Ltc0;

    .line 20
    .line 21
    iget-object v10, v0, Lgu4;->c:Lg92;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v2, Lgkb;->i6:I

    .line 28
    .line 29
    invoke-static {v12, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lgu4;->K:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-static {v2, v3, v3}, Lgkb;->Y(III)Ltc0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lgu4;->L:Ltc0;

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 47
    .line 48
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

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
    iget-object v2, v0, Lgu4;->z:Landroid/text/TextPaint;

    .line 58
    .line 59
    sget v3, Lgkb;->q5:I

    .line 60
    .line 61
    invoke-static {v12, v3, v11}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lgu4;->A:Landroid/text/TextPaint;

    .line 69
    .line 70
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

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
    iget-object v2, v0, Lgu4;->M:Lw07;

    .line 80
    .line 81
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget v2, Lgkb;->Ob:I

    .line 90
    .line 91
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lgu4;->B:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget v3, Lgkb;->Rb:I

    .line 110
    .line 111
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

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
    sget v2, Lgkb;->Bd:I

    .line 120
    .line 121
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lgu4;->B:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 138
    .line 139
    sget v3, Lgkb;->Ld:I

    .line 140
    .line 141
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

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
    iget-boolean v2, v0, Lgu4;->N:Z

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v0, Lgu4;->B:Landroid/graphics/Paint;

    .line 153
    .line 154
    sget v3, Lgkb;->Uk:I

    .line 155
    .line 156
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v2, v0, Lgu4;->I:Landroid/graphics/Rect;

    .line 180
    .line 181
    iget v3, v0, Lgu4;->m:I

    .line 182
    .line 183
    add-int/2addr v3, v14

    .line 184
    iget v4, v0, Lgu4;->l:I

    .line 185
    .line 186
    add-int/2addr v4, v8

    .line 187
    invoke-virtual {v2, v14, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 188
    .line 189
    .line 190
    iget v2, v0, Lgu4;->m:I

    .line 191
    .line 192
    int-to-float v4, v2

    .line 193
    iget v2, v0, Lgu4;->l:I

    .line 194
    .line 195
    int-to-float v5, v2

    .line 196
    iget-object v6, v0, Lgu4;->D:Landroid/graphics/Paint;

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
    iget-object v2, v0, Lgu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lgu4;->m:I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    iget-object v3, v0, Lgu4;->H:Landroid/graphics/Rect;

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
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/2addr v4, v3

    .line 237
    iget-object v3, v0, Lgu4;->H:Landroid/graphics/Rect;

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int/2addr v6, v3

    .line 250
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    move/from16 v20, v11

    .line 280
    .line 281
    add-int v11, v19, v4

    .line 282
    .line 283
    int-to-float v11, v11

    .line 284
    div-float v11, v11, v16

    .line 285
    .line 286
    add-float v11, v11, v17

    .line 287
    .line 288
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    move/from16 v21, v13

    .line 293
    .line 294
    add-int v13, v19, v6

    .line 295
    .line 296
    int-to-float v13, v13

    .line 297
    div-float v13, v13, v16

    .line 298
    .line 299
    add-float/2addr v13, v2

    .line 300
    invoke-virtual {v3, v7, v5, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 304
    .line 305
    const/high16 v5, 0x41300000    # 11.0f

    .line 306
    .line 307
    invoke-static {v5}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    int-to-float v7, v7

    .line 312
    invoke-static {v5}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    int-to-float v5, v5

    .line 317
    iget-object v11, v0, Lgu4;->E:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v1, v3, v7, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 323
    .line 324
    int-to-float v4, v4

    .line 325
    div-float v4, v4, v16

    .line 326
    .line 327
    sub-float v5, v17, v4

    .line 328
    .line 329
    int-to-float v6, v6

    .line 330
    div-float v6, v6, v16

    .line 331
    .line 332
    sub-float v7, v2, v6

    .line 333
    .line 334
    add-float v4, v17, v4

    .line 335
    .line 336
    add-float/2addr v2, v6

    .line 337
    invoke-virtual {v3, v5, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 341
    .line 342
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    int-to-float v4, v4

    .line 352
    iget-object v5, v0, Lgu4;->B:Landroid/graphics/Paint;

    .line 353
    .line 354
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lgu4;->p:Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    if-eqz v2, :cond_3

    .line 360
    .line 361
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 362
    .line 363
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    float-to-int v3, v3

    .line 366
    const/high16 v4, 0x40a00000    # 5.0f

    .line 367
    .line 368
    invoke-static {v4}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    add-int/2addr v4, v3

    .line 373
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    float-to-int v3, v3

    .line 380
    const v5, 0x40deb852    # 6.96f

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    sub-int/2addr v3, v6

    .line 388
    iget-object v6, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 389
    .line 390
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    float-to-int v6, v6

    .line 393
    const v7, 0x41a9eb85    # 21.24f

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    add-int/2addr v7, v6

    .line 401
    iget-object v6, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 402
    .line 403
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    float-to-int v6, v6

    .line 408
    invoke-static {v5}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    add-int/2addr v5, v6

    .line 413
    invoke-virtual {v2, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lgu4;->p:Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 419
    .line 420
    .line 421
    :cond_3
    iget-object v2, v0, Lgu4;->q:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v3, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget-boolean v4, v0, Lgu4;->N:Z

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    if-eqz v4, :cond_4

    .line 433
    .line 434
    const/high16 v4, 0x41000000    # 8.0f

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_4
    move v4, v11

    .line 438
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    add-float/2addr v3, v4

    .line 444
    iget-object v4, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-float v5, v5

    .line 455
    add-float/2addr v4, v5

    .line 456
    iget-boolean v5, v0, Lgu4;->N:Z

    .line 457
    .line 458
    if-eqz v5, :cond_5

    .line 459
    .line 460
    iget-object v5, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_5
    iget-object v5, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 464
    .line 465
    :goto_2
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x43000000    # 128.0f

    .line 472
    .line 473
    invoke-static {v2}, Lnl;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    int-to-float v3, v3

    .line 478
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    add-int/2addr v2, v8

    .line 486
    iget v3, v0, Lgu4;->n:I

    .line 487
    .line 488
    add-int/2addr v3, v2

    .line 489
    iput v3, v0, Lgu4;->S:I

    .line 490
    .line 491
    iget v3, v0, Lgu4;->r:I

    .line 492
    .line 493
    int-to-float v3, v3

    .line 494
    div-float v3, v3, v16

    .line 495
    .line 496
    add-float/2addr v3, v15

    .line 497
    float-to-int v3, v3

    .line 498
    iput v3, v0, Lgu4;->T:I

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 501
    .line 502
    .line 503
    iget v3, v0, Lgu4;->r:I

    .line 504
    .line 505
    int-to-float v3, v3

    .line 506
    div-float v3, v3, v16

    .line 507
    .line 508
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, Lgu4;->s:Landroid/text/StaticLayout;

    .line 512
    .line 513
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 514
    .line 515
    .line 516
    iget v3, v0, Lgu4;->n:I

    .line 517
    .line 518
    int-to-float v3, v3

    .line 519
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 523
    .line 524
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 528
    .line 529
    .line 530
    iget v3, v0, Lgu4;->o:I

    .line 531
    .line 532
    const/high16 v8, 0x40c00000    # 6.0f

    .line 533
    .line 534
    invoke-static {v8}, Lnl;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    add-int/2addr v4, v3

    .line 539
    int-to-float v3, v4

    .line 540
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 541
    .line 542
    .line 543
    iget v3, v0, Lgu4;->o:I

    .line 544
    .line 545
    invoke-static {v8, v3, v2}, Lug9;->v(FII)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    move v13, v2

    .line 550
    move/from16 v2, v20

    .line 551
    .line 552
    move v3, v2

    .line 553
    :goto_3
    iget-object v4, v0, Lgu4;->k:[Z

    .line 554
    .line 555
    array-length v5, v4

    .line 556
    const/4 v6, 0x1

    .line 557
    if-ge v2, v5, :cond_e

    .line 558
    .line 559
    aget-boolean v4, v4, v2

    .line 560
    .line 561
    if-eqz v4, :cond_d

    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 564
    .line 565
    .line 566
    move v5, v2

    .line 567
    move v4, v11

    .line 568
    :goto_4
    iget-object v7, v0, Lgu4;->h:[F

    .line 569
    .line 570
    aget v7, v7, v5

    .line 571
    .line 572
    const/high16 v15, 0x42200000    # 40.0f

    .line 573
    .line 574
    move/from16 p2, v8

    .line 575
    .line 576
    invoke-static {v15}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    int-to-float v8, v8

    .line 581
    add-float/2addr v7, v8

    .line 582
    add-float/2addr v4, v7

    .line 583
    add-int/2addr v5, v6

    .line 584
    iget-object v7, v0, Lgu4;->k:[Z

    .line 585
    .line 586
    array-length v8, v7

    .line 587
    if-ge v5, v8, :cond_6

    .line 588
    .line 589
    iget-object v8, v0, Lgu4;->i:[Z

    .line 590
    .line 591
    aget-boolean v8, v8, v5

    .line 592
    .line 593
    if-nez v8, :cond_6

    .line 594
    .line 595
    aget-boolean v7, v7, v5

    .line 596
    .line 597
    if-eqz v7, :cond_6

    .line 598
    .line 599
    move/from16 v8, p2

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_6
    div-float v4, v4, v16

    .line 603
    .line 604
    sub-float v4, v17, v4

    .line 605
    .line 606
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 607
    .line 608
    .line 609
    float-to-int v4, v4

    .line 610
    add-int/2addr v4, v14

    .line 611
    move v8, v2

    .line 612
    :goto_5
    iget-object v2, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 613
    .line 614
    aget-object v2, v2, v8

    .line 615
    .line 616
    iget-object v5, v0, Lgu4;->M:Lw07;

    .line 617
    .line 618
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_7

    .line 623
    .line 624
    sget v2, Lgkb;->Ob:I

    .line 625
    .line 626
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    goto :goto_7

    .line 631
    :cond_7
    invoke-static {v2}, Lr7c;->f(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    const/4 v5, 0x7

    .line 636
    if-ge v2, v5, :cond_8

    .line 637
    .line 638
    sget-object v5, Lgkb;->r8:[I

    .line 639
    .line 640
    aget v2, v5, v2

    .line 641
    .line 642
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    goto :goto_7

    .line 647
    :cond_8
    sget v5, Le7c;->t0:I

    .line 648
    .line 649
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget-object v5, v5, Ld97;->H3:Lu87;

    .line 654
    .line 655
    if-nez v5, :cond_9

    .line 656
    .line 657
    move-object v2, v12

    .line 658
    goto :goto_6

    .line 659
    :cond_9
    invoke-virtual {v5, v2}, Lu87;->d(I)Lt87;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :goto_6
    if-eqz v2, :cond_a

    .line 664
    .line 665
    invoke-virtual {v2}, Lt87;->f()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    goto :goto_7

    .line 670
    :cond_a
    sget-object v2, Lgkb;->r8:[I

    .line 671
    .line 672
    aget v2, v2, v20

    .line 673
    .line 674
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    :goto_7
    iget v5, v0, Lgu4;->O:I

    .line 679
    .line 680
    if-ltz v5, :cond_b

    .line 681
    .line 682
    if-ne v5, v8, :cond_b

    .line 683
    .line 684
    move/from16 v19, v2

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_b
    move/from16 v19, v3

    .line 688
    .line 689
    :goto_8
    iget-object v3, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 690
    .line 691
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 695
    .line 696
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 700
    .line 701
    const/16 v3, 0x19

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 707
    .line 708
    aget-object v2, v2, v8

    .line 709
    .line 710
    invoke-virtual {v2, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lgu4;->f:[Ljava/lang/CharSequence;

    .line 714
    .line 715
    aget-object v2, v2, v8

    .line 716
    .line 717
    move v3, v4

    .line 718
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    const/high16 v21, 0x41f00000    # 30.0f

    .line 723
    .line 724
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    int-to-float v5, v5

    .line 729
    const/high16 v6, 0x41800000    # 16.0f

    .line 730
    .line 731
    invoke-static {v6}, Lnl;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    int-to-float v6, v6

    .line 736
    iget-object v7, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 737
    .line 738
    move/from16 v22, v3

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    move/from16 v12, v22

    .line 742
    .line 743
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 747
    .line 748
    iget-object v3, v0, Lgu4;->h:[F

    .line 749
    .line 750
    aget v3, v3, v8

    .line 751
    .line 752
    invoke-static {v15}, Lnl;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    int-to-float v4, v4

    .line 757
    add-float/2addr v3, v4

    .line 758
    const/high16 v4, 0x41c00000    # 24.0f

    .line 759
    .line 760
    invoke-static {v4}, Lnl;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    int-to-float v5, v5

    .line 765
    invoke-virtual {v2, v11, v11, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 769
    .line 770
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    int-to-float v3, v3

    .line 775
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    int-to-float v5, v5

    .line 780
    iget-object v6, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 781
    .line 782
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 783
    .line 784
    .line 785
    iget-object v2, v0, Lgu4;->j:[Landroid/graphics/Rect;

    .line 786
    .line 787
    aget-object v2, v2, v8

    .line 788
    .line 789
    int-to-float v3, v12

    .line 790
    iget-object v5, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 791
    .line 792
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    add-float/2addr v5, v3

    .line 797
    float-to-int v5, v5

    .line 798
    invoke-static {v4}, Lnl;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    add-int/2addr v4, v13

    .line 803
    invoke-virtual {v2, v12, v13, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 807
    .line 808
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    int-to-float v4, v4

    .line 817
    add-float/2addr v2, v4

    .line 818
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 822
    .line 823
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    int-to-float v4, v4

    .line 832
    add-float/2addr v2, v4

    .line 833
    add-float/2addr v2, v3

    .line 834
    float-to-int v4, v2

    .line 835
    add-int/lit8 v8, v8, 0x1

    .line 836
    .line 837
    iget-object v2, v0, Lgu4;->k:[Z

    .line 838
    .line 839
    array-length v3, v2

    .line 840
    if-ge v8, v3, :cond_c

    .line 841
    .line 842
    iget-object v3, v0, Lgu4;->i:[Z

    .line 843
    .line 844
    aget-boolean v3, v3, v8

    .line 845
    .line 846
    if-nez v3, :cond_c

    .line 847
    .line 848
    aget-boolean v2, v2, v8

    .line 849
    .line 850
    if-eqz v2, :cond_c

    .line 851
    .line 852
    move/from16 v3, v19

    .line 853
    .line 854
    const/4 v12, 0x0

    .line 855
    goto/16 :goto_5

    .line 856
    .line 857
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 858
    .line 859
    .line 860
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    int-to-float v2, v2

    .line 865
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 866
    .line 867
    .line 868
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    add-int/2addr v13, v2

    .line 873
    move v2, v8

    .line 874
    move/from16 v3, v19

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    move/from16 v8, p2

    .line 878
    .line 879
    goto/16 :goto_3

    .line 880
    .line 881
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    goto/16 :goto_3

    .line 885
    .line 886
    :cond_e
    move/from16 p2, v8

    .line 887
    .line 888
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    int-to-float v2, v2

    .line 893
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 897
    .line 898
    .line 899
    iget v2, v0, Lgu4;->r:I

    .line 900
    .line 901
    int-to-float v2, v2

    .line 902
    div-float v2, v2, v16

    .line 903
    .line 904
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 905
    .line 906
    .line 907
    iget-object v2, v0, Lgu4;->u:Landroid/text/StaticLayout;

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 916
    .line 917
    .line 918
    iget v2, v0, Lgu4;->O:I

    .line 919
    .line 920
    if-ltz v2, :cond_11

    .line 921
    .line 922
    sget-object v2, Lgkb;->I:Lfkb;

    .line 923
    .line 924
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_f

    .line 929
    .line 930
    const v2, 0x3df5c28f    # 0.12f

    .line 931
    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_f
    const v2, 0x3dcccccd    # 0.1f

    .line 935
    .line 936
    .line 937
    :goto_9
    invoke-static {v2, v3}, Lgkb;->r1(FI)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    iget v3, v0, Lgu4;->K:I

    .line 942
    .line 943
    if-eq v3, v2, :cond_10

    .line 944
    .line 945
    iget-object v3, v0, Lgu4;->L:Ltc0;

    .line 946
    .line 947
    iput v2, v0, Lgu4;->K:I

    .line 948
    .line 949
    invoke-static {v3, v2, v6}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 950
    .line 951
    .line 952
    :cond_10
    iget-object v2, v0, Lgu4;->L:Ltc0;

    .line 953
    .line 954
    iget-object v3, v0, Lgu4;->j:[Landroid/graphics/Rect;

    .line 955
    .line 956
    iget v4, v0, Lgu4;->O:I

    .line 957
    .line 958
    aget-object v3, v3, v4

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, Lgu4;->L:Ltc0;

    .line 964
    .line 965
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 966
    .line 967
    .line 968
    :cond_11
    iget-object v0, v0, Lgu4;->U:Lr26;

    .line 969
    .line 970
    if-eqz v0, :cond_12

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_12

    .line 977
    .line 978
    invoke-virtual {v10}, Lg92;->invalidate()V

    .line 979
    .line 980
    .line 981
    :cond_12
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgu4;->M:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lw07;->x3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgu4;->L:Ltc0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgu4;->U:Lr26;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lr26;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lgu4;->L:Ltc0;

    .line 24
    .line 25
    iget-object v1, p0, Lgu4;->c:Lg92;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lun;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {p1, p0, v2}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgu4;->L:Ltc0;

    .line 39
    .line 40
    iget-object p0, p0, Lgu4;->J:[I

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

.method public final d(ILw07;)V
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
    iput-object v2, v0, Lgu4;->M:Lw07;

    .line 7
    .line 8
    iput-object v2, v0, Lgu4;->s:Landroid/text/StaticLayout;

    .line 9
    .line 10
    iput-object v2, v0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 11
    .line 12
    iput-object v2, v0, Lgu4;->u:Landroid/text/StaticLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lgu4;->l:I

    .line 16
    .line 17
    iput v3, v0, Lgu4;->m:I

    .line 18
    .line 19
    iput-boolean v3, v0, Lgu4;->N:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Lw07;->x3()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_10

    .line 26
    .line 27
    iput-object v1, v0, Lgu4;->M:Lw07;

    .line 28
    .line 29
    iget-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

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
    iput-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v4, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance v4, Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 58
    .line 59
    new-instance v4, Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 65
    .line 66
    new-instance v4, Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lgu4;->z:Landroid/text/TextPaint;

    .line 72
    .line 73
    new-instance v4, Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-direct {v4, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lgu4;->A:Landroid/text/TextPaint;

    .line 79
    .line 80
    new-instance v4, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lgu4;->B:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v0, Lgu4;->C:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-instance v4, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v0, Lgu4;->D:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v4, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lgu4;->E:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v4, Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, v0, Lgu4;->F:Landroid/graphics/RectF;

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v4, v0, Lgu4;->G:Landroid/graphics/RectF;

    .line 121
    .line 122
    new-instance v4, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v4, v0, Lgu4;->H:Landroid/graphics/Rect;

    .line 128
    .line 129
    new-instance v4, Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Lgu4;->I:Landroid/graphics/Rect;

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
    iput-object v4, v0, Lgu4;->J:[I

    .line 147
    .line 148
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 149
    .line 150
    iput-object v4, v0, Lgu4;->f:[Ljava/lang/CharSequence;

    .line 151
    .line 152
    new-array v4, v5, [Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    iput-object v4, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    .line 156
    new-array v4, v5, [F

    .line 157
    .line 158
    iput-object v4, v0, Lgu4;->h:[F

    .line 159
    .line 160
    new-array v4, v5, [Z

    .line 161
    .line 162
    iput-object v4, v0, Lgu4;->i:[Z

    .line 163
    .line 164
    new-array v4, v5, [Landroid/graphics/Rect;

    .line 165
    .line 166
    iput-object v4, v0, Lgu4;->j:[Landroid/graphics/Rect;

    .line 167
    .line 168
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    iget-object v8, v0, Lgu4;->c:Lg92;

    .line 171
    .line 172
    invoke-direct {v4, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v0, Lgu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    iput-boolean v7, v4, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 178
    .line 179
    iget-object v4, v0, Lgu4;->E:Landroid/graphics/Paint;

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
    iget-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 192
    .line 193
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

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
    iget-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 211
    .line 212
    invoke-static {v6}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 221
    .line 222
    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 228
    .line 229
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-static {v6}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 247
    .line 248
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v0, Lgu4;->w:Landroid/text/TextPaint;

    .line 252
    .line 253
    const/4 v9, -0x1

    .line 254
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 258
    .line 259
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 267
    .line 268
    const/high16 v9, 0x41500000    # 13.0f

    .line 269
    .line 270
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->A:Landroid/text/TextPaint;

    .line 279
    .line 280
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 289
    .line 290
    const/high16 v9, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->z:Landroid/text/TextPaint;

    .line 301
    .line 302
    invoke-static {v9}, Lnl;->M(F)I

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
    iget-object v4, v0, Lgu4;->z:Landroid/text/TextPaint;

    .line 311
    .line 312
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 313
    .line 314
    .line 315
    :cond_0
    iget-object v4, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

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
    iput-object v4, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 324
    .line 325
    new-array v4, v5, [Le90;

    .line 326
    .line 327
    iput-object v4, v0, Lgu4;->b:[Le90;

    .line 328
    .line 329
    new-array v4, v5, [Z

    .line 330
    .line 331
    iput-object v4, v0, Lgu4;->k:[Z

    .line 332
    .line 333
    move v4, v3

    .line 334
    :goto_0
    iget-object v5, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v10, v0, Lgu4;->c:Lg92;

    .line 342
    .line 343
    invoke-direct {v9, v10}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    aput-object v9, v5, v4

    .line 347
    .line 348
    iget-object v5, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    aget-object v5, v5, v4

    .line 351
    .line 352
    iput-boolean v7, v5, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 353
    .line 354
    invoke-static {v6}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v0, Lgu4;->b:[Le90;

    .line 362
    .line 363
    new-instance v9, Le90;

    .line 364
    .line 365
    invoke-direct {v9, v2}, Le90;-><init>(Lckb;)V

    .line 366
    .line 367
    .line 368
    aput-object v9, v5, v4

    .line 369
    .line 370
    iget-object v5, v0, Lgu4;->b:[Le90;

    .line 371
    .line 372
    aget-object v5, v5, v4

    .line 373
    .line 374
    invoke-static {v8}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v5, v9}, Le90;->s(I)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v0, Lgu4;->j:[Landroid/graphics/Rect;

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
    iget-object v4, v0, Lgu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 394
    .line 395
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 396
    .line 397
    iget-object v4, v0, Lgu4;->e:Lhz8;

    .line 398
    .line 399
    if-nez v4, :cond_2

    .line 400
    .line 401
    new-instance v4, Lhz8;

    .line 402
    .line 403
    const/high16 v5, 0x42f00000    # 120.0f

    .line 404
    .line 405
    invoke-static {v5}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v5}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const v10, 0x7f0e0068

    .line 414
    .line 415
    .line 416
    invoke-direct {v4, v10, v9, v5}, Lhz8;-><init>(III)V

    .line 417
    .line 418
    .line 419
    iput-object v4, v0, Lgu4;->e:Lhz8;

    .line 420
    .line 421
    :cond_2
    iget-object v5, v0, Lgu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 422
    .line 423
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v9, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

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
    iput-object v9, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 451
    .line 452
    iget-object v9, v0, Lgu4;->b:[Le90;

    .line 453
    .line 454
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, [Le90;

    .line 459
    .line 460
    iput-object v9, v0, Lgu4;->b:[Le90;

    .line 461
    .line 462
    iget-object v9, v0, Lgu4;->k:[Z

    .line 463
    .line 464
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iput-object v9, v0, Lgu4;->k:[Z

    .line 469
    .line 470
    iget-object v9, v0, Lgu4;->f:[Ljava/lang/CharSequence;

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
    iput-object v9, v0, Lgu4;->f:[Ljava/lang/CharSequence;

    .line 479
    .line 480
    iget-object v9, v0, Lgu4;->h:[F

    .line 481
    .line 482
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    iput-object v9, v0, Lgu4;->h:[F

    .line 487
    .line 488
    iget-object v9, v0, Lgu4;->i:[Z

    .line 489
    .line 490
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    iput-object v9, v0, Lgu4;->i:[Z

    .line 495
    .line 496
    iget-object v9, v0, Lgu4;->j:[Landroid/graphics/Rect;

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
    iput-object v9, v0, Lgu4;->j:[Landroid/graphics/Rect;

    .line 505
    .line 506
    iget-object v9, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 507
    .line 508
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, [Lorg/telegram/tgnet/TLRPC$User;

    .line 513
    .line 514
    iput-object v9, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 515
    .line 516
    sub-int/2addr v10, v7

    .line 517
    :goto_1
    if-ge v10, v5, :cond_3

    .line 518
    .line 519
    iget-object v9, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 520
    .line 521
    new-instance v11, Lorg/telegram/messenger/ImageReceiver;

    .line 522
    .line 523
    iget-object v12, v0, Lgu4;->c:Lg92;

    .line 524
    .line 525
    invoke-direct {v11, v12}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    aput-object v11, v9, v10

    .line 529
    .line 530
    iget-object v9, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 531
    .line 532
    aget-object v9, v9, v10

    .line 533
    .line 534
    iput-boolean v7, v9, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 535
    .line 536
    invoke-static {v6}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-virtual {v9, v11}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v0, Lgu4;->b:[Le90;

    .line 544
    .line 545
    new-instance v11, Le90;

    .line 546
    .line 547
    invoke-direct {v11, v2}, Le90;-><init>(Lckb;)V

    .line 548
    .line 549
    .line 550
    aput-object v11, v9, v10

    .line 551
    .line 552
    iget-object v9, v0, Lgu4;->b:[Le90;

    .line 553
    .line 554
    aget-object v9, v9, v10

    .line 555
    .line 556
    invoke-static {v8}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-virtual {v9, v11}, Le90;->s(I)V

    .line 561
    .line 562
    .line 563
    iget-object v9, v0, Lgu4;->j:[Landroid/graphics/Rect;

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/high16 v6, 0x43660000    # 230.0f

    .line 582
    .line 583
    invoke-static {v6}, Lnl;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    const-string v6, "BoostingGiveawayResultsMsgWinnersSelected"

    .line 588
    .line 589
    const v8, 0x7f0ff99c

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iput-object v6, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

    .line 628
    .line 629
    const-string v6, "BoostingGiveawayResultsMsgWinnersTitle"

    .line 630
    .line 631
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 632
    .line 633
    invoke-static {v9, v6}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    sget v9, Lgkb;->Xc:I

    .line 638
    .line 639
    new-instance v13, Lfu4;

    .line 640
    .line 641
    invoke-direct {v13, v0, v1, v4, v3}, Lfu4;-><init>(Lgu4;Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;B)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6, v9, v3, v13, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v6, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const-string v13, "%1$d"

    .line 674
    .line 675
    invoke-static {v1, v9, v13}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v6, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    const-string v9, "\n\n"

    .line 685
    .line 686
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object v6, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    iget-object v13, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    iget-object v14, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    invoke-static {v9, v6}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    iget-object v9, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

    .line 728
    .line 729
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v9, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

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
    invoke-static {v6, v13, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iput-boolean v6, v0, Lgu4;->N:Z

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
    invoke-static {v9, v11, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    const v6, 0x7f0ff99e

    .line 843
    .line 844
    .line 845
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v9, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 853
    .line 854
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 855
    .line 856
    const/high16 v6, 0x40000000    # 2.0f

    .line 857
    .line 858
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static/range {v8 .. v16}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    iput-object v8, v0, Lgu4;->s:Landroid/text/StaticLayout;

    .line 875
    .line 876
    iget-object v8, v0, Lgu4;->R:Landroid/text/SpannableStringBuilder;

    .line 877
    .line 878
    iget-object v9, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 879
    .line 880
    invoke-static {v6}, Lnl;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    int-to-float v12, v12

    .line 885
    invoke-static/range {v8 .. v16}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    iput-object v8, v0, Lgu4;->t:Landroid/text/StaticLayout;

    .line 890
    .line 891
    iget-object v9, v0, Lgu4;->y:Landroid/text/TextPaint;

    .line 892
    .line 893
    const/high16 v8, 0x40400000    # 3.0f

    .line 894
    .line 895
    invoke-static {v8}, Lnl;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    int-to-float v12, v8

    .line 900
    move-object v8, v1

    .line 901
    invoke-static/range {v8 .. v16}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iput-object v1, v0, Lgu4;->u:Landroid/text/StaticLayout;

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
    iput v8, v0, Lgu4;->r:I

    .line 916
    .line 917
    iget-object v8, v0, Lgu4;->d:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-static {v11}, Lnl;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    int-to-float v11, v11

    .line 933
    sub-float/2addr v11, v6

    .line 934
    invoke-virtual {v8, v10, v11, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 935
    .line 936
    .line 937
    iget-object v5, v0, Lgu4;->s:Landroid/text/StaticLayout;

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    add-int/2addr v6, v5

    .line 955
    iput v6, v0, Lgu4;->n:I

    .line 956
    .line 957
    iget-object v5, v0, Lgu4;->t:Landroid/text/StaticLayout;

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
    iput v5, v0, Lgu4;->o:I

    .line 970
    .line 971
    iget-object v5, v0, Lgu4;->u:Landroid/text/StaticLayout;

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
    iget v6, v0, Lgu4;->l:I

    .line 983
    .line 984
    iget v8, v0, Lgu4;->o:I

    .line 985
    .line 986
    add-int/2addr v6, v8

    .line 987
    add-int/2addr v6, v5

    .line 988
    iput v6, v0, Lgu4;->l:I

    .line 989
    .line 990
    const/high16 v5, 0x43000000    # 128.0f

    .line 991
    .line 992
    invoke-static {v5}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    add-int/2addr v5, v6

    .line 997
    iput v5, v0, Lgu4;->l:I

    .line 998
    .line 999
    iput v1, v0, Lgu4;->m:I

    .line 1000
    .line 1001
    iget-boolean v1, v0, Lgu4;->N:Z

    .line 1002
    .line 1003
    if-eqz v1, :cond_8

    .line 1004
    .line 1005
    iget-object v1, v0, Lgu4;->p:Landroid/graphics/drawable/Drawable;

    .line 1006
    .line 1007
    if-nez v1, :cond_7

    .line 1008
    .line 1009
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1010
    .line 1011
    const v5, 0x7f080199

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v5}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iput-object v1, v0, Lgu4;->p:Landroid/graphics/drawable/Drawable;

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
    invoke-static {v5, v6, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v0, Lgu4;->q:Ljava/lang/String;

    .line 1031
    .line 1032
    goto :goto_4

    .line 1033
    :cond_8
    iput-object v2, v0, Lgu4;->p:Landroid/graphics/drawable/Drawable;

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
    iput-object v1, v0, Lgu4;->q:Ljava/lang/String;

    .line 1052
    .line 1053
    :goto_4
    iget-object v5, v0, Lgu4;->v:Landroid/text/TextPaint;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    iget-object v8, v0, Lgu4;->H:Landroid/graphics/Rect;

    .line 1060
    .line 1061
    invoke-virtual {v5, v1, v3, v6, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v1, v0, Lgu4;->N:Z

    .line 1065
    .line 1066
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1067
    .line 1068
    if-eqz v1, :cond_9

    .line 1069
    .line 1070
    iget-object v1, v0, Lgu4;->H:Landroid/graphics/Rect;

    .line 1071
    .line 1072
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 1073
    .line 1074
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-object v1, v0, Lgu4;->k:[Z

    .line 1082
    .line 1083
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1084
    .line 1085
    .line 1086
    iget v1, v0, Lgu4;->l:I

    .line 1087
    .line 1088
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1089
    .line 1090
    invoke-static {v6}, Lnl;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    add-int/2addr v8, v1

    .line 1095
    iput v8, v0, Lgu4;->l:I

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
    sget v12, Le7c;->t0:I

    .line 1126
    .line 1127
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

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
    sget v12, Le7c;->t0:I

    .line 1161
    .line 1162
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    if-eqz v11, :cond_f

    .line 1171
    .line 1172
    iget-object v12, v0, Lgu4;->k:[Z

    .line 1173
    .line 1174
    aput-boolean v7, v12, v8

    .line 1175
    .line 1176
    iget-object v12, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 1177
    .line 1178
    aput-object v11, v12, v8

    .line 1179
    .line 1180
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    iget-object v13, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 1185
    .line 1186
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    invoke-static {v12, v13, v3, v2, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    iget-object v13, v0, Lgu4;->f:[Ljava/lang/CharSequence;

    .line 1195
    .line 1196
    iget-object v14, v0, Lgu4;->x:Landroid/text/TextPaint;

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
    iget-object v5, v0, Lgu4;->h:[F

    .line 1213
    .line 1214
    iget-object v12, v0, Lgu4;->x:Landroid/text/TextPaint;

    .line 1215
    .line 1216
    iget-object v13, v0, Lgu4;->f:[Ljava/lang/CharSequence;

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
    iget-object v5, v0, Lgu4;->h:[F

    .line 1231
    .line 1232
    aget v5, v5, v8

    .line 1233
    .line 1234
    const/high16 v12, 0x42200000    # 40.0f

    .line 1235
    .line 1236
    invoke-static {v12}, Lnl;->M(F)I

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
    iget-object v12, v0, Lgu4;->i:[Z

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
    iget v10, v0, Lgu4;->l:I

    .line 1263
    .line 1264
    invoke-static {v6}, Lnl;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    add-int/2addr v12, v10

    .line 1269
    iput v12, v0, Lgu4;->l:I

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
    iget-object v5, v0, Lgu4;->b:[Le90;

    .line 1276
    .line 1277
    aget-object v5, v5, v8

    .line 1278
    .line 1279
    invoke-virtual {v5, v11}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v5, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 1283
    .line 1284
    aget-object v5, v5, v8

    .line 1285
    .line 1286
    iget-object v12, v0, Lgu4;->b:[Le90;

    .line 1287
    .line 1288
    aget-object v12, v12, v8

    .line 1289
    .line 1290
    invoke-virtual {v5, v11, v12, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v5, v0, Lgu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 1294
    .line 1295
    aget-object v5, v5, v8

    .line 1296
    .line 1297
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1298
    .line 1299
    invoke-static {v11}, Lnl;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    int-to-float v12, v12

    .line 1304
    invoke-static {v11}, Lnl;->M(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v11

    .line 1308
    int-to-float v11, v11

    .line 1309
    invoke-virtual {v5, v4, v4, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_9

    .line 1313
    :cond_f
    move/from16 p1, v5

    .line 1314
    .line 1315
    iget-object v5, v0, Lgu4;->g:[Lorg/telegram/tgnet/TLRPC$User;

    .line 1316
    .line 1317
    aput-object v2, v5, v8

    .line 1318
    .line 1319
    iget-object v5, v0, Lgu4;->k:[Z

    .line 1320
    .line 1321
    aput-boolean v3, v5, v8

    .line 1322
    .line 1323
    iget-object v5, v0, Lgu4;->f:[Ljava/lang/CharSequence;

    .line 1324
    .line 1325
    const-string v15, ""

    .line 1326
    .line 1327
    aput-object v15, v5, v8

    .line 1328
    .line 1329
    iget-object v5, v0, Lgu4;->i:[Z

    .line 1330
    .line 1331
    aput-boolean v3, v5, v8

    .line 1332
    .line 1333
    iget-object v5, v0, Lgu4;->h:[F

    .line 1334
    .line 1335
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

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
    iget-object v5, v0, Lgu4;->b:[Le90;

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
    invoke-virtual/range {v12 .. v17}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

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
