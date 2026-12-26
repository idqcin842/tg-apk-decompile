.class public final Lh12;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N1:B

.field public final O1:Lrl;

.field public P1:I

.field public final Q1:Lsn;

.field public final synthetic R1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lh12;->N1:B

    .line 57
    iput-object p2, p0, Lh12;->R1:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance p1, Lrl;

    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lh12;->O1:Lrl;

    .line 59
    new-instance p1, Lsn;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, v0}, Lsn;-><init>(ZZZ)V

    iput-object p1, p0, Lh12;->Q1:Lsn;

    const-wide/16 v0, 0xa0

    .line 60
    sget-object p2, Ld03;->h:Ld03;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0, v1, p2}, Lsn;->n(FJLd03;)V

    const p2, 0x417547ae    # 15.33f

    .line 61
    invoke-static {p2}, Lnl;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 62
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p0, 0x5

    .line 63
    iput p0, p1, Lsn;->b:I

    return-void
.end method

.method public constructor <init>(Lj12;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lh12;->N1:B

    .line 64
    iput-object p1, p0, Lh12;->R1:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3c0

    .line 65
    iput p1, p0, Lh12;->P1:I

    .line 66
    new-instance p1, Lrl;

    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lh12;->O1:Lrl;

    .line 67
    new-instance p1, Lsn;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2, p2}, Lsn;-><init>(ZZZ)V

    iput-object p1, p0, Lh12;->Q1:Lsn;

    const-wide/16 v0, 0xa0

    .line 68
    sget-object p2, Ld03;->h:Ld03;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0, v1, p2}, Lsn;->n(FJLd03;)V

    const p2, 0x417547ae    # 15.33f

    .line 69
    invoke-static {p2}, Lnl;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lsn;->w(F)V

    const/4 p2, 0x5

    .line 70
    iput p2, p1, Lsn;->b:I

    .line 71
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Lnqc;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lh12;->N1:B

    .line 3
    .line 4
    iput-object p1, p0, Lh12;->R1:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x3c0

    .line 10
    .line 11
    iput p1, p0, Lh12;->P1:I

    .line 12
    .line 13
    new-instance p1, Lrl;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh12;->O1:Lrl;

    .line 19
    .line 20
    new-instance p1, Lsn;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, p2, p2}, Lsn;-><init>(ZZZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lh12;->Q1:Lsn;

    .line 28
    .line 29
    const-wide/16 v0, 0xa0

    .line 30
    .line 31
    sget-object p2, Ld03;->h:Ld03;

    .line 32
    .line 33
    const v2, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, v1, p2}, Lsn;->n(FJLd03;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x417547ae    # 15.33f

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    iput p2, p1, Lsn;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lx86;Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lh12;->N1:B

    .line 72
    iput-object p1, p0, Lh12;->R1:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance p1, Lrl;

    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lh12;->O1:Lrl;

    .line 74
    new-instance p1, Lsn;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, v0}, Lsn;-><init>(ZZZ)V

    iput-object p1, p0, Lh12;->Q1:Lsn;

    const-wide/16 v0, 0xa0

    .line 75
    sget-object p2, Ld03;->h:Ld03;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0, v1, p2}, Lsn;->n(FJLd03;)V

    const p2, 0x417547ae    # 15.33f

    .line 76
    invoke-static {p2}, Lnl;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 77
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p0, 0x5

    .line 78
    iput p0, p1, Lsn;->b:I

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lh12;->N1:B

    .line 2
    .line 3
    const/high16 v1, 0x42300000    # 44.0f

    .line 4
    .line 5
    const/high16 v2, 0x42400000    # 48.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lh12;->R1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lh12;->O1:Lrl;

    .line 11
    .line 12
    iget-object v6, p0, Lh12;->Q1:Lsn;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lh12;->P1:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lgkb;->p7:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lgkb;->P5:I

    .line 28
    .line 29
    :goto_0
    check-cast v4, Lnqc;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v5, v0, v3}, Lrl;->a(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v6, v0}, Lsn;->u(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v3, v0

    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v3

    .line 74
    invoke-static {v2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int v2, v0, v2

    .line 79
    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int p0, v4, p0

    .line 93
    .line 94
    invoke-virtual {v6, v2, p0, v0, v4}, Lsn;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lh12;->P1:I

    .line 105
    .line 106
    if-gez v0, :cond_1

    .line 107
    .line 108
    sget v0, Lgkb;->p7:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget v0, Lgkb;->P5:I

    .line 112
    .line 113
    :goto_1
    check-cast v4, Lckb;

    .line 114
    .line 115
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v5, v0, v3}, Lrl;->a(IZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v6, v0}, Lsn;->u(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v6, v0, v3, v2, p0}, Lsn;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lh12;->P1:I

    .line 154
    .line 155
    if-gez v0, :cond_2

    .line 156
    .line 157
    sget v0, Lgkb;->p7:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    sget v0, Lgkb;->P5:I

    .line 161
    .line 162
    :goto_2
    check-cast v4, Lx86;

    .line 163
    .line 164
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v5, v0, v3}, Lrl;->a(IZ)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v6, v0}, Lsn;->u(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-int/2addr v2, v1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v6, v0, v3, v2, p0}, Lsn;->setBounds(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lh12;->P1:I

    .line 207
    .line 208
    if-gtz v0, :cond_3

    .line 209
    .line 210
    sget v0, Lgkb;->p7:I

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    sget v0, Lgkb;->P5:I

    .line 214
    .line 215
    :goto_3
    check-cast v4, Lj12;

    .line 216
    .line 217
    iget-object v4, v4, Ley1;->c:Lckb;

    .line 218
    .line 219
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v5, v0, v3}, Lrl;->a(IZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v6, v0}, Lsn;->u(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/2addr v3, v0

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    sub-int/2addr v3, v0

    .line 244
    invoke-static {v2}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr v0, v3

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    add-int/2addr v4, v3

    .line 258
    invoke-static {v2}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-int v2, v0, v2

    .line 263
    .line 264
    invoke-static {v1}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    sub-int p0, v4, p0

    .line 277
    .line 278
    invoke-virtual {v6, v2, p0, v0, v4}, Lsn;->setBounds(IIII)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh12;->N1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh12;->N1:B

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    iget-object v4, p0, Lh12;->Q1:Lsn;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 14
    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    array-length p1, p1

    .line 29
    rsub-int p1, p1, 0x3c0

    .line 30
    .line 31
    iput p1, p0, Lh12;->P1:I

    .line 32
    .line 33
    invoke-virtual {v4}, Lsn;->a()V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lh12;->P1:I

    .line 37
    .line 38
    if-gt p1, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v4, v3, p1, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    rsub-int/lit8 p1, p1, 0x20

    .line 65
    .line 66
    iput p1, p0, Lh12;->P1:I

    .line 67
    .line 68
    invoke-virtual {v4}, Lsn;->a()V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lh12;->P1:I

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    if-gt p1, p2, :cond_2

    .line 75
    .line 76
    iget p0, p0, Lh12;->P1:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    invoke-virtual {v4, v3, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    rsub-int/lit8 p1, p1, 0x60

    .line 96
    .line 97
    iput p1, p0, Lh12;->P1:I

    .line 98
    .line 99
    invoke-virtual {v4}, Lsn;->a()V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lh12;->P1:I

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    if-gt p1, p2, :cond_4

    .line 107
    .line 108
    iget p0, p0, Lh12;->P1:I

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_4
    invoke-virtual {v4, v3, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    array-length p1, p1

    .line 134
    rsub-int p1, p1, 0x3c0

    .line 135
    .line 136
    iput p1, p0, Lh12;->P1:I

    .line 137
    .line 138
    invoke-virtual {v4}, Lsn;->a()V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lh12;->P1:I

    .line 142
    .line 143
    if-gt p1, v1, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v4, v3, p1, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lh12;->N1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh12;->Q1:Lsn;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lh12;->Q1:Lsn;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lh12;->Q1:Lsn;

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    :goto_2
    return p0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lh12;->Q1:Lsn;

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 p0, 0x1

    .line 61
    :goto_3
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
