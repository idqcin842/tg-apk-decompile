.class public final Lpu;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:I

.field public final e:I

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lpu;->e:I

    .line 11
    .line 12
    iput-object p2, p0, Lpu;->a:Lkf5;

    .line 13
    .line 14
    iput-object p3, p0, Lpu;->b:Lrx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpu;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lpu;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->g(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpu;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lpu;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->B(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getLastLineBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpu;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lpu;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->B(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public bridge synthetic getMinWidth()I
    .locals 0

    .line 1
    invoke-static {p0}, Lpw;->a(Lrw;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpu;->c:Low;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpu;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpu;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpu;->c:Low;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lpu;->d:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lpu;->e:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpu;->a:Lkf5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpu;->c:Low;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.TextView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpu;->c:Low;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lpu;->a:Lkf5;

    .line 19
    .line 20
    iget-object p0, p0, Lpu;->b:Lrx;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    iget-object v5, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v5, :cond_7

    .line 9
    .line 10
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->author:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    sget-object v0, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v8, p0, Lpu;->b:Lrx;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v0, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v9

    .line 23
    :goto_0
    iget-object v2, p0, Lpu;->a:Lkf5;

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    move-object v1, v0

    .line 27
    move-object v0, v2

    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move v10, v6

    .line 34
    instance-of v2, v0, Landroid/text/Spannable;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Landroid/text/Spannable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-class v4, Landroid/text/style/MetricAffectingSpan;

    .line 47
    .line 48
    invoke-interface {v2, v11, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, [Landroid/text/style/MetricAffectingSpan;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v9

    .line 56
    move-object v3, v2

    .line 57
    :goto_1
    iget-object v4, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 58
    .line 59
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->published_date:I

    .line 60
    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-static {}, Ls76;->D0()Ls76;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v12, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 80
    .line 81
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->published_date:I

    .line 82
    .line 83
    int-to-long v12, v12

    .line 84
    mul-long/2addr v12, v5

    .line 85
    invoke-virtual {v4, v12, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x2

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v4, v5, v11

    .line 93
    .line 94
    aput-object v0, v5, v7

    .line 95
    .line 96
    const v4, 0x7f0ffc29

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v9, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-array v4, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v4, v11

    .line 113
    .line 114
    const v5, 0x7f0ffc39

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v9, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v7, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 131
    .line 132
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;->published_date:I

    .line 133
    .line 134
    int-to-long v12, v7

    .line 135
    mul-long/2addr v12, v5

    .line 136
    invoke-virtual {v4, v12, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    if-eqz v3, :cond_4

    .line 141
    .line 142
    :try_start_0
    array-length v5, v3

    .line 143
    if-lez v5, :cond_4

    .line 144
    .line 145
    invoke-static {v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v5, -0x1

    .line 150
    if-eq v0, v5, :cond_4

    .line 151
    .line 152
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v4}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move v5, v11

    .line 161
    :goto_3
    array-length v6, v3

    .line 162
    if-ge v5, v6, :cond_4

    .line 163
    .line 164
    aget-object v6, v3, v5

    .line 165
    .line 166
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    add-int/2addr v7, v0

    .line 171
    aget-object v9, v3, v5

    .line 172
    .line 173
    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    add-int/2addr v9, v0

    .line 178
    const/16 v12, 0x21

    .line 179
    .line 180
    invoke-interface {v4, v6, v7, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    move-object v2, v4

    .line 191
    const/high16 v0, 0x42100000    # 36.0f

    .line 192
    .line 193
    invoke-static {v0}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sub-int v4, v10, v0

    .line 198
    .line 199
    iget-object v6, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 200
    .line 201
    iget-object v7, p0, Lpu;->b:Lrx;

    .line 202
    .line 203
    iget-object v0, p0, Lpu;->a:Lkf5;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    iget v5, p0, Lpu;->e:I

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lpu;->c:Low;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    const/high16 v0, 0x41800000    # 16.0f

    .line 218
    .line 219
    invoke-static {v0}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, p0, Lpu;->c:Low;

    .line 224
    .line 225
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    add-int/2addr v3, v2

    .line 232
    if-eqz v8, :cond_5

    .line 233
    .line 234
    iget-boolean v2, v8, Lrx;->H:Z

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    int-to-float v2, v10

    .line 239
    iget-object v4, p0, Lpu;->c:Low;

    .line 240
    .line 241
    iget-object v4, v4, Low;->d:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v4, v11}, Landroid/text/Layout;->getLineLeft(I)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-float/2addr v2, v4

    .line 248
    iget-object v4, p0, Lpu;->c:Low;

    .line 249
    .line 250
    iget-object v4, v4, Low;->d:Landroid/text/StaticLayout;

    .line 251
    .line 252
    invoke-virtual {v4, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    sub-float/2addr v2, v4

    .line 257
    invoke-static {v0}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v0, v0

    .line 262
    sub-float/2addr v2, v0

    .line 263
    float-to-double v4, v2

    .line 264
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    double-to-int v0, v4

    .line 269
    iput v0, p0, Lpu;->d:I

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    const/high16 v0, 0x41900000    # 18.0f

    .line 273
    .line 274
    invoke-static {v0}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lpu;->d:I

    .line 279
    .line 280
    :goto_4
    iget-object v2, p0, Lpu;->c:Low;

    .line 281
    .line 282
    iput v0, v2, Low;->s:I

    .line 283
    .line 284
    iget v0, p0, Lpu;->e:I

    .line 285
    .line 286
    iput v0, v2, Low;->w:I

    .line 287
    .line 288
    move v7, v3

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    move v7, v11

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    move v10, v6

    .line 293
    :goto_5
    invoke-virtual {p0, v10, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lpu;->c:Low;

    .line 2
    .line 3
    iget v5, p0, Lpu;->d:I

    .line 4
    .line 5
    iget v6, p0, Lpu;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lpu;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lpu;->b:Lrx;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
