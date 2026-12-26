.class public final Lj5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Loia;

.field public final b:Landroid/widget/TextView;

.field public final c:Lqb0;

.field public final d:Landroid/widget/ImageView;

.field public final e:Le90;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43440000    # 196.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le90;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj5;->e:Le90;

    .line 20
    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Le90;->s(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqb0;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lj5;->c:Lqb0;

    .line 36
    .line 37
    const/high16 v2, 0x41900000    # 18.0f

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Lqb0;->setRoundRadius(I)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v3, 0x24

    .line 49
    .line 50
    const/high16 v4, 0x42100000    # 36.0f

    .line 51
    .line 52
    const/16 v5, 0x33

    .line 53
    .line 54
    const/high16 v6, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/high16 v7, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Loia;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lj5;->a:Loia;

    .line 71
    .line 72
    const/16 v2, 0xf

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Loia;->setTextSize(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v0, v2}, Loia;->setEllipsizeByGradient(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Loia;->setMaxLines(I)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x13

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Loia;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    const/high16 v9, 0x41000000    # 8.0f

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v4, -0x2

    .line 102
    const/high16 v5, -0x40000000    # -2.0f

    .line 103
    .line 104
    const/16 v6, 0x33

    .line 105
    .line 106
    const/high16 v7, 0x42740000    # 61.0f

    .line 107
    .line 108
    const/high16 v8, 0x40e00000    # 7.0f

    .line 109
    .line 110
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    sget p2, Lgkb;->ch:I

    .line 118
    .line 119
    invoke-static {v0, p2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f0fd0c1

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v0, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    new-instance p2, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lj5;->b:Landroid/widget/TextView;

    .line 139
    .line 140
    sget p1, Lgkb;->dh:I

    .line 141
    .line 142
    invoke-static {p2, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 143
    .line 144
    .line 145
    const/high16 p1, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-static {p2, v2, p1, v2, v2}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    .line 152
    .line 153
    const/high16 p1, 0x43a00000    # 320.0f

    .line 154
    .line 155
    invoke-static {p1}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 160
    .line 161
    .line 162
    const/16 p1, 0x33

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x41000000    # 8.0f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v0, -0x2

    .line 176
    const/high16 v1, -0x40000000    # -2.0f

    .line 177
    .line 178
    const/16 v2, 0x33

    .line 179
    .line 180
    const/high16 v3, 0x42740000    # 61.0f

    .line 181
    .line 182
    const/high16 v4, 0x41d80000    # 27.0f

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_0
    const/high16 v7, 0x42500000    # 52.0f

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v2, -0x1

    .line 196
    const/high16 v3, -0x40800000    # -1.0f

    .line 197
    .line 198
    const/16 v4, 0x33

    .line 199
    .line 200
    const/high16 v5, 0x42740000    # 61.0f

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    sget p2, Lgkb;->E8:I

    .line 211
    .line 212
    invoke-static {v0, p2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lj5;->d:Landroid/widget/ImageView;

    .line 221
    .line 222
    const p1, 0x7f08008e

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    sget p1, Lgkb;->H9:I

    .line 234
    .line 235
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-static {p2, p1, v1, v0}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    const/high16 v7, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/16 v2, 0x28

    .line 243
    .line 244
    const/16 v4, 0x35

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public getAccountNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lj5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->G9:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lj5;->a:Loia;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lelb;->V(Loia;ILckb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/high16 p2, 0x42600000    # 56.0f

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v1, p0, Lj5;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lj5;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    const/4 v4, -0x2

    .line 20
    if-ne v3, v4, :cond_4

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, -0x80000000

    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    const/high16 p1, 0x43440000    # 196.0f

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x32

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    add-int/lit8 v1, v1, 0x45

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    invoke-static {v1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    iget-object v3, p0, Lj5;->a:Loia;

    .line 52
    .line 53
    invoke-virtual {v3}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3}, Loia;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :goto_1
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-float/2addr v2, v1

    .line 94
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    float-to-int p1, p1

    .line 99
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p2}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-static {p2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p2}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public setObject(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iget-object v1, p0, Lj5;->c:Lqb0;

    .line 4
    .line 5
    iget-object v2, p0, Lj5;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p0, p0, Lj5;->e:Le90;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v0, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
