.class public final Lec9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Leh9;

.field public final b:I

.field public c:Z

.field public d:Z

.field public final e:Lqa7;

.field public final synthetic f:Lhc9;


# direct methods
.method public constructor <init>(Lhc9;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    iput-object v1, v0, Lec9;->f:Lhc9;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput v15, v0, Lec9;->b:I

    .line 17
    .line 18
    iget v2, v1, Lhc9;->n:I

    .line 19
    .line 20
    const/high16 v3, 0x43700000    # 240.0f

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 27
    .line 28
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    const/high16 v6, 0x42000000    # 32.0f

    .line 31
    .line 32
    invoke-static {v6, v4, v3}, Lpw;->e(FII)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v1, v1, Lhc9;->r:Lckb;

    .line 37
    .line 38
    new-instance v14, Li19;

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-direct {v14, v0, v4}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lhi9;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3, v1}, Lhi9;-><init>(IILckb;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Leh9;

    .line 51
    .line 52
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    invoke-static {v6, v7}, Lhi9;->Q(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4, v2, v6}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 67
    .line 68
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 69
    .line 70
    instance-of v8, v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-object/from16 v2, v16

    .line 82
    .line 83
    invoke-direct/range {v1 .. v14}, Leh9;-><init>(Lhi9;ILandroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;ZZZZZLjava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lec9;->a:Leh9;

    .line 87
    .line 88
    new-instance v2, Lqa7;

    .line 89
    .line 90
    const/16 v3, 0x11

    .line 91
    .line 92
    invoke-direct {v2, v0, v15, v3}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lec9;->e:Lqa7;

    .line 96
    .line 97
    invoke-virtual {v1}, Leh9;->h()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v1, Leh9;->e:I

    .line 102
    .line 103
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 104
    .line 105
    invoke-static {v1}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lec9;->a:Leh9;

    .line 5
    .line 6
    iget-object v0, v0, Leh9;->a:Lgi9;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lgi9;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lec9;->e:Lqa7;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec9;->a:Leh9;

    .line 7
    .line 8
    iget-object v0, v0, Leh9;->a:Lgi9;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lgi9;->h(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lec9;->a:Leh9;

    .line 12
    .line 13
    invoke-virtual {p0}, Leh9;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leh9;->a(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lec9;->a:Leh9;

    .line 2
    .line 3
    iget p2, p1, Leh9;->e:I

    .line 4
    .line 5
    invoke-virtual {p1}, Leh9;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lec9;->e:Lqa7;

    .line 6
    .line 7
    iget-object v2, p0, Lec9;->a:Leh9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    iput-boolean v3, p0, Lec9;->c:Z

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Leh9;->m(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpg-float v0, v0, v5

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpg-float v0, v0, v5

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    cmpl-float v0, v0, v5

    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    cmpl-float p1, p1, v0

    .line 75
    .line 76
    if-lez p1, :cond_f

    .line 77
    .line 78
    :cond_2
    iput-boolean v3, p0, Lec9;->c:Z

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Leh9;->m(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :cond_3
    iget-boolean p1, p0, Lec9;->c:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-boolean p1, p0, Lec9;->d:Z

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    move p1, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move p1, v3

    .line 98
    :goto_0
    iput-boolean v3, p0, Lec9;->c:Z

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Leh9;->m(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_f

    .line 107
    .line 108
    iget-object p1, p0, Lec9;->f:Lhc9;

    .line 109
    .line 110
    iget-object v0, p1, Lhc9;->F:Lfc9;

    .line 111
    .line 112
    if-eqz v0, :cond_f

    .line 113
    .line 114
    iget-object p1, p1, Lbc9;->a:Lsh0;

    .line 115
    .line 116
    if-eqz p1, :cond_f

    .line 117
    .line 118
    check-cast v0, Lgf9;

    .line 119
    .line 120
    iget-object v0, v0, Lgf9;->a:Lof9;

    .line 121
    .line 122
    iget-object p1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 123
    .line 124
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 125
    .line 126
    if-eqz v1, :cond_f

    .line 127
    .line 128
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 129
    .line 130
    iget p0, p0, Lec9;->b:I

    .line 131
    .line 132
    if-ltz p0, :cond_f

    .line 133
    .line 134
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ge p0, v1, :cond_f

    .line 141
    .line 142
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Lce9;->d()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 156
    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    move v1, v6

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    move v1, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    move v1, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move v1, v4

    .line 182
    :goto_1
    if-nez p1, :cond_9

    .line 183
    .line 184
    new-instance p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 185
    .line 186
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 187
    .line 188
    .line 189
    :cond_9
    iput v3, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->flags:I

    .line 190
    .line 191
    if-ne v1, v4, :cond_a

    .line 192
    .line 193
    move v2, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    move v2, v3

    .line 196
    :goto_2
    iput-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 197
    .line 198
    if-ne v1, v6, :cond_b

    .line 199
    .line 200
    move v2, v4

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    move v2, v3

    .line 203
    :goto_3
    iput-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 204
    .line 205
    if-ne v1, v5, :cond_c

    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move v1, v3

    .line 210
    :goto_4
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 211
    .line 212
    iput-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->link:Z

    .line 213
    .line 214
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 215
    .line 216
    :cond_d
    iget-object p0, v0, Lu5c;->h3:Lp5c;

    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p0, v0, Lof9;->S3:Lce9;

    .line 222
    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0}, Lce9;->h()V

    .line 226
    .line 227
    .line 228
    :cond_e
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 229
    .line 230
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 231
    .line 232
    .line 233
    :cond_f
    return v4

    .line 234
    :cond_10
    iput-boolean v4, p0, Lec9;->c:Z

    .line 235
    .line 236
    iput-boolean v3, p0, Lec9;->d:Z

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Leh9;->m(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    int-to-long p0, p0

    .line 246
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 247
    .line 248
    .line 249
    return v4
.end method
