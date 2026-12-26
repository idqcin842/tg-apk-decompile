.class public final Lsv;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lkf5;

.field public final synthetic b:Lrx;

.field public final synthetic c:Ltv;


# direct methods
.method public constructor <init>(Ltv;Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv;->c:Ltv;

    .line 2
    .line 3
    iput-object p3, p0, Lsv;->a:Lkf5;

    .line 4
    .line 5
    iput-object p4, p0, Lsv;->b:Lrx;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsv;->c:Ltv;

    .line 2
    .line 3
    iget-object v1, v0, Ltv;->c:Low;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lsv;->a:Lkf5;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p1, v0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltv;->c:Low;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Ltv;->c:Low;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    iput v1, p1, Low;->s:I

    .line 32
    .line 33
    iget-object p1, v0, Ltv;->c:Low;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    float-to-int p0, p0

    .line 40
    iput p0, p1, Low;->w:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v8, p0, Lsv;->c:Ltv;

    .line 2
    .line 3
    iget-object v5, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eqz v5, :cond_6

    .line 7
    .line 8
    iget-object v0, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v7, p0, Lsv;->b:Lrx;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    iget-object v0, p0, Lsv;->a:Lkf5;

    .line 14
    .line 15
    const v10, 0x459c4000    # 5000.0f

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    invoke-static {v10}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v2, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 27
    .line 28
    iget-object v1, v7, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    move-object v2, p0

    .line 32
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget-object v2, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 39
    .line 40
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, v1, v2}, Ltv;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v2, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 62
    .line 63
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lwh2;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v2, v8, Ltv;->h:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-static {v10}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v6, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v1, p0

    .line 82
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v8, Ltv;->c:Low;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, v8, Ltv;->c:Low;

    .line 98
    .line 99
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v4, v2

    .line 106
    move v5, v9

    .line 107
    :goto_1
    if-ge v4, v3, :cond_2

    .line 108
    .line 109
    iget-object v6, v8, Ltv;->c:Low;

    .line 110
    .line 111
    iget-object v6, v6, Low;->d:Landroid/text/StaticLayout;

    .line 112
    .line 113
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    float-to-double v6, v6

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    double-to-int v6, v6

    .line 123
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v3, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 131
    .line 132
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v8, Ltv;->c:Low;

    .line 137
    .line 138
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "m"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 153
    .line 154
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diffColumns:I

    .line 155
    .line 156
    int-to-float v4, v4

    .line 157
    mul-float/2addr v3, v4

    .line 158
    float-to-double v3, v3

    .line 159
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    double-to-int v3, v3

    .line 164
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :cond_3
    iput v2, v8, Ltv;->r:I

    .line 169
    .line 170
    iget-object v3, v8, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 171
    .line 172
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 173
    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    iget-object v3, v8, Ltv;->c:Low;

    .line 177
    .line 178
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-le v3, v9, :cond_4

    .line 187
    .line 188
    iget-object v3, v8, Ltv;->c:Low;

    .line 189
    .line 190
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sub-int/2addr v4, v9

    .line 197
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v3, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sub-int/2addr v6, v7

    .line 206
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sub-int/2addr v7, v3

    .line 215
    sub-int/2addr v6, v7

    .line 216
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v8, Ltv;->r:I

    .line 221
    .line 222
    add-int v9, v0, v2

    .line 223
    .line 224
    move v0, v9

    .line 225
    :cond_4
    move v9, v5

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v0, v2

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    move v0, v9

    .line 230
    :goto_2
    const/high16 v2, 0x42000000    # 32.0f

    .line 231
    .line 232
    invoke-static {v2}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v9

    .line 237
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v3, p0, Lsv;->c:Ltv;

    .line 2
    .line 3
    iget-object v4, v3, Ltv;->c:Low;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    iget-object v0, p0, Lsv;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lsv;->b:Lrx;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-super {p0, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
