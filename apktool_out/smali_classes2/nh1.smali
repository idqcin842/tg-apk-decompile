.class public Lnh1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Z

.field public f:Z

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final n:I

.field public final r:Lckb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnh1;->e:Z

    .line 6
    .line 7
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string v2, "d MMM yyyy"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnh1;->r:Lckb;

    .line 15
    .line 16
    new-instance v1, Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    const-string v2, "00 MMM 0000 - 00 MMM 000"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    iput v1, p0, Lnh1;->n:I

    .line 41
    .line 42
    new-instance v2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lnh1;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    const/high16 v3, 0x41700000    # 15.0f

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 52
    .line 53
    .line 54
    int-to-float v9, v1

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v4, -0x2

    .line 57
    const/high16 v5, -0x40000000    # -2.0f

    .line 58
    .line 59
    const v6, 0x800013

    .line 60
    .line 61
    .line 62
    const/high16 v7, 0x41800000    # 16.0f

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lnh1;->d:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    const v2, 0x800013

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v8, 0x41000000    # 8.0f

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v3, -0x2

    .line 97
    const/high16 v4, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v5, 0x800013

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41000000    # 8.0f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lnh1;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    const/high16 v3, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x800015

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v5, -0x2

    .line 141
    const/high16 v6, -0x40000000    # -2.0f

    .line 142
    .line 143
    const v7, 0x800015

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lnh1;->c:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 173
    .line 174
    .line 175
    const/4 v5, -0x2

    .line 176
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    const p1, 0x7f0fce0c

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const v3, 0x7f0806c5

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lnh1;->h:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    const/high16 p1, 0x40800000    # 4.0f

    .line 219
    .line 220
    invoke-static {p1}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41000000    # 8.0f

    .line 228
    .line 229
    invoke-static {v0}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {p1}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v0}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {p1}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v1, v3, v4, v0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 246
    .line 247
    .line 248
    sget p1, Lgkb;->Gi:I

    .line 249
    .line 250
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const/high16 p2, 0x40400000    # 3.0f

    .line 255
    .line 256
    invoke-static {p2}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-static {p2, p1}, Lgkb;->I0(II)Ltc0;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Lmh1;

    .line 268
    .line 269
    const/4 p2, 0x0

    .line 270
    invoke-direct {p1, p0, p2}, Lmh1;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lnh1;->a()V

    .line 277
    .line 278
    .line 279
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lgkb;->j5:I

    .line 2
    .line 3
    iget-object v1, p0, Lnh1;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lnh1;->r:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnh1;->b:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lnh1;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lgkb;->Uj:I

    .line 21
    .line 22
    iget-object v1, p0, Lnh1;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lnh1;->h:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-static {p0, v1, v0, v2, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnh1;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnh1;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnh1;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p0, p0, Lnh1;->f:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-wide/32 v2, 0x240c8400

    .line 23
    .line 24
    .line 25
    add-long/2addr p3, v2

    .line 26
    :cond_1
    sub-long v2, p3, p1

    .line 27
    .line 28
    const-wide/32 v4, 0x5265c00

    .line 29
    .line 30
    .line 31
    cmp-long p0, v2, v4

    .line 32
    .line 33
    if-ltz p0, :cond_2

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ls76;->D0()Ls76;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " \u2014 "

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ls76;->D0()Ls76;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/util/Date;

    .line 74
    .line 75
    invoke-direct {p2, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Ls76;->D0()Ls76;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p3, Ljava/util/Date;

    .line 99
    .line 100
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    iput-boolean p1, p0, Lnh1;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lnh1;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnh1;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnh1;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x41800000    # 16.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v2, -0x2

    .line 23
    const/high16 v3, -0x40000000    # -2.0f

    .line 24
    .line 25
    const v4, 0x800013

    .line 26
    .line 27
    .line 28
    const/high16 v5, 0x41800000    # 16.0f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget p0, p0, Lnh1;->n:I

    .line 43
    .line 44
    int-to-float v6, p0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v1, -0x2

    .line 47
    const/high16 v2, -0x40000000    # -2.0f

    .line 48
    .line 49
    const v3, 0x800013

    .line 50
    .line 51
    .line 52
    const/high16 v4, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(JZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p1, p2}, Lnh1;->b(JJ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object p2, p0, Lnh1;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnh1;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    const p3, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-wide/16 v1, 0xc8

    .line 59
    .line 60
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseWeekInterval(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnh1;->f:Z

    .line 2
    .line 3
    return-void
.end method
