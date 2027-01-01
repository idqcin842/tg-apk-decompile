.class public final Lc12;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B

.field public final R1:Lkm;

.field public S1:I

.field public final T1:Lno;

.field public final synthetic U1:Ltm7;


# direct methods
.method public constructor <init>(Lcb6;Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lc12;->Q1:B

    .line 65
    iput-object p1, p0, Lc12;->U1:Ltm7;

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance p1, Lkm;

    invoke-direct {p1, p0}, Lkm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lc12;->R1:Lkm;

    .line 67
    new-instance p1, Lno;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, v0}, Lno;-><init>(ZZZ)V

    iput-object p1, p0, Lc12;->T1:Lno;

    const-wide/16 v0, 0xa0

    .line 68
    sget-object p2, Lb03;->h:Lb03;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0, v1, p2}, Lno;->n(FJLb03;)V

    const p2, 0x417547ae    # 15.33f

    .line 69
    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p0, 0x5

    .line 71
    iput p0, p1, Lno;->b:I

    return-void
.end method

.method public constructor <init>(Le12;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lc12;->Q1:B

    .line 57
    iput-object p1, p0, Lc12;->U1:Ltm7;

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3c0

    .line 58
    iput p1, p0, Lc12;->S1:I

    .line 59
    new-instance p1, Lkm;

    invoke-direct {p1, p0}, Lkm;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lc12;->R1:Lkm;

    .line 60
    new-instance p1, Lno;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2, p2}, Lno;-><init>(ZZZ)V

    iput-object p1, p0, Lc12;->T1:Lno;

    const-wide/16 v0, 0xa0

    .line 61
    sget-object p2, Lb03;->h:Lb03;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v2, v0, v1, p2}, Lno;->n(FJLb03;)V

    const p2, 0x417547ae    # 15.33f

    .line 62
    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lno;->w(F)V

    const/4 p2, 0x5

    .line 63
    iput p2, p1, Lno;->b:I

    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Lyff;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc12;->Q1:B

    .line 3
    .line 4
    iput-object p1, p0, Lc12;->U1:Ltm7;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x3c0

    .line 10
    .line 11
    iput p1, p0, Lc12;->S1:I

    .line 12
    .line 13
    new-instance p1, Lkm;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lkm;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc12;->R1:Lkm;

    .line 19
    .line 20
    new-instance p1, Lno;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, p2, p2}, Lno;-><init>(ZZZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lc12;->T1:Lno;

    .line 28
    .line 29
    const-wide/16 v0, 0xa0

    .line 30
    .line 31
    sget-object p2, Lb03;->h:Lb03;

    .line 32
    .line 33
    const v2, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, v1, p2}, Lno;->n(FJLb03;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x417547ae    # 15.33f

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    iput p2, p1, Lno;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lc12;->Q1:B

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
    iget-object v4, p0, Lc12;->U1:Ltm7;

    .line 9
    .line 10
    iget-object v5, p0, Lc12;->R1:Lkm;

    .line 11
    .line 12
    iget-object v6, p0, Lc12;->T1:Lno;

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
    iget v0, p0, Lc12;->S1:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    sget v0, Lw7e;->j7:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lw7e;->J5:I

    .line 28
    .line 29
    :goto_0
    check-cast v4, Lyff;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v5, v0, v3}, Lkm;->a(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v6, v0}, Lno;->u(I)V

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int v2, v0, v2

    .line 79
    .line 80
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-virtual {v6, v2, p0, v0, v4}, Lno;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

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
    iget v0, p0, Lc12;->S1:I

    .line 105
    .line 106
    if-gez v0, :cond_1

    .line 107
    .line 108
    sget v0, Lw7e;->j7:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget v0, Lw7e;->J5:I

    .line 112
    .line 113
    :goto_1
    check-cast v4, Lcb6;

    .line 114
    .line 115
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v5, v0, v3}, Lkm;->a(IZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v6, v0}, Lno;->u(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v1

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v6, v0, v3, v2, p0}, Lno;->setBounds(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lc12;->S1:I

    .line 158
    .line 159
    if-gtz v0, :cond_2

    .line 160
    .line 161
    sget v0, Lw7e;->j7:I

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    sget v0, Lw7e;->J5:I

    .line 165
    .line 166
    :goto_2
    check-cast v4, Le12;

    .line 167
    .line 168
    iget-object v4, v4, Lby1;->c:Ls7e;

    .line 169
    .line 170
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v5, v0, v3}, Lkm;->a(IZ)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v6, v0}, Lno;->u(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sub-int/2addr v3, v0

    .line 195
    invoke-static {v2}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-int/2addr v0, v3

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/2addr v4, v3

    .line 209
    invoke-static {v2}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-int v2, v0, v2

    .line 214
    .line 215
    invoke-static {v1}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    sub-int p0, v4, p0

    .line 228
    .line 229
    invoke-virtual {v6, v2, p0, v0, v4}, Lno;->setBounds(IIII)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lc12;->Q1:B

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
    iget-object v4, p0, Lc12;->T1:Lno;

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
    iput p1, p0, Lc12;->S1:I

    .line 32
    .line 33
    invoke-virtual {v4}, Lno;->a()V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lc12;->S1:I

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
    invoke-virtual {v4, v3, p1, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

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
    rsub-int/lit8 p1, p1, 0x60

    .line 65
    .line 66
    iput p1, p0, Lc12;->S1:I

    .line 67
    .line 68
    invoke-virtual {v4}, Lno;->a()V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lc12;->S1:I

    .line 72
    .line 73
    const/16 p2, 0xc

    .line 74
    .line 75
    if-gt p1, p2, :cond_2

    .line 76
    .line 77
    iget p0, p0, Lc12;->S1:I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    invoke-virtual {v4, v3, v2, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    array-length p1, p1

    .line 103
    rsub-int p1, p1, 0x3c0

    .line 104
    .line 105
    iput p1, p0, Lc12;->S1:I

    .line 106
    .line 107
    invoke-virtual {v4}, Lno;->a()V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lc12;->S1:I

    .line 111
    .line 112
    if-gt p1, v1, :cond_4

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v4, v3, p1, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lc12;->Q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc12;->T1:Lno;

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
    iget-object v0, p0, Lc12;->T1:Lno;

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
    iget-object v0, p0, Lc12;->T1:Lno;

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
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
