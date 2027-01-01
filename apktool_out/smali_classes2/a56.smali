.class public final La56;
.super Ldja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R0:Ls7e;

.field public final S0:Lz46;

.field public T0:Ld56;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz46;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lz46;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La56;->S0:Lz46;

    .line 10
    .line 11
    iput-object p2, p0, La56;->R0:Ls7e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldja;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldja;->getLayoutX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ldja;->getLayoutY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La56;->S0:Lz46;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, La56;->S0:Lz46;

    .line 4
    .line 5
    if-eqz v2, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ldja;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    float-to-int v4, v4

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    float-to-int v5, v5

    .line 21
    invoke-virtual {p0}, Ldja;->getLayout()Landroid/text/Layout;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    invoke-virtual {p0}, Ldja;->getLayoutX()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    sub-float/2addr v4, v8

    .line 34
    float-to-int v4, v4

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-virtual {p0}, Ldja;->getLayoutY()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sub-float/2addr v5, v8

    .line 41
    float-to-int v5, v5

    .line 42
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v6, v8, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    cmpg-float v11, v10, v4

    .line 56
    .line 57
    if-gtz v11, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineWidth(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    add-float/2addr v8, v10

    .line 64
    cmpl-float v4, v8, v4

    .line 65
    .line 66
    if-ltz v4, :cond_0

    .line 67
    .line 68
    if-ltz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-gt v5, v4, :cond_0

    .line 75
    .line 76
    new-instance v4, Landroid/text/SpannableString;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const-class v5, Landroid/text/style/ClickableSpan;

    .line 86
    .line 87
    invoke-virtual {v4, v9, v9, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 92
    .line 93
    array-length v5, v4

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lgm;->E1()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_0

    .line 101
    .line 102
    aget-object v4, v4, v0

    .line 103
    .line 104
    move-object v9, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v9, v7

    .line 107
    :goto_0
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    new-instance v8, Ld56;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/4 v13, 0x0

    .line 126
    iget-object v10, p0, La56;->R0:Ls7e;

    .line 127
    .line 128
    invoke-direct/range {v8 .. v13}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 129
    .line 130
    .line 131
    iput-object v8, p0, La56;->T0:Ld56;

    .line 132
    .line 133
    invoke-virtual {v2, v8, v7}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/text/SpannableString;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, La56;->T0:Ld56;

    .line 146
    .line 147
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, La56;->T0:Ld56;

    .line 154
    .line 155
    iget-object v2, v2, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, La56;->T0:Ld56;

    .line 162
    .line 163
    invoke-virtual {p0}, Ld56;->b()Ls46;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {p0, v3, v0, v2}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0, p1, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v3, v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lz46;->e(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, La56;->T0:Ld56;

    .line 185
    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    iget-object v3, v3, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 189
    .line 190
    if-ne v3, v9, :cond_3

    .line 191
    .line 192
    instance-of p1, v3, Landroid/text/style/ClickableSpan;

    .line 193
    .line 194
    if-eqz p1, :cond_2

    .line 195
    .line 196
    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 197
    .line 198
    invoke-virtual {v3, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    iput-object v7, p0, La56;->T0:Ld56;

    .line 202
    .line 203
    return v1

    .line 204
    :cond_3
    iput-object v7, p0, La56;->T0:Ld56;

    .line 205
    .line 206
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x3

    .line 211
    if-ne v3, v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lz46;->e(Z)V

    .line 214
    .line 215
    .line 216
    iput-object v7, p0, La56;->T0:Ld56;

    .line 217
    .line 218
    :cond_5
    iget-object v2, p0, La56;->T0:Ld56;

    .line 219
    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    invoke-super {p0, p1}, Ldja;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_6

    .line 227
    .line 228
    return v0

    .line 229
    :cond_6
    return v1
.end method
