.class public final Low;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltib;
.implements Lte7;
.implements Lzeb;


# instance fields
.field public E:Landroid/text/SpannableStringBuilder;

.field public F:I

.field public G:I

.field public H:I

.field public I:Ljm;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/Stack;

.field public L:Ljava/util/concurrent/atomic/AtomicReference;

.field public M:Landroid/view/View;

.field public final a:Lkf5;

.field public b:Landroid/view/View;

.field public c:Z

.field public d:Landroid/text/StaticLayout;

.field public e:Lk26;

.field public f:Lk26;

.field public h:Lk26;

.field public n:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public r:Lorg/telegram/tgnet/tl/TL_iv$RichText;

.field public s:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lkf5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Low;->F:I

    .line 6
    .line 7
    iput v0, p0, Low;->G:I

    .line 8
    .line 9
    iput v0, p0, Low;->H:I

    .line 10
    .line 11
    iput-object p1, p0, Low;->a:Lkf5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Low;->c:Z

    .line 3
    .line 4
    iput-object p2, p0, Low;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object v2, p0, Low;->a:Lkf5;

    .line 7
    .line 8
    iget-object v3, v2, Lkf5;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v3, v2, Lkf5;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v7, v2, Lkf5;->H:I

    .line 22
    .line 23
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcx;

    .line 28
    .line 29
    iget-object v7, v3, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 30
    .line 31
    iget-object v8, p0, Low;->n:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    if-ne v7, v8, :cond_1

    .line 34
    .line 35
    iget-object v7, v3, Lcx;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v8, p0, Low;->r:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    .line 39
    if-eq v7, v8, :cond_0

    .line 40
    .line 41
    instance-of v7, v7, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v4, -0x1

    .line 48
    iget v7, v3, Lcx;->a:I

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    new-instance v4, Lk26;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lk26;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Low;->h:Lk26;

    .line 58
    .line 59
    iput-boolean v10, v4, Lk26;->n:Z

    .line 60
    .line 61
    iget-object v7, p0, Low;->d:Landroid/text/StaticLayout;

    .line 62
    .line 63
    iget v8, v3, Lcx;->a:I

    .line 64
    .line 65
    invoke-virtual {v4, v7, v8, v5}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Low;->h:Lk26;

    .line 69
    .line 70
    iput v10, v4, Lk26;->o:I

    .line 71
    .line 72
    iget-object v4, p0, Low;->d:Landroid/text/StaticLayout;

    .line 73
    .line 74
    iget v3, v3, Lcx;->a:I

    .line 75
    .line 76
    iget-object v7, v2, Lkf5;->G:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v3

    .line 83
    iget-object v8, p0, Low;->h:Lk26;

    .line 84
    .line 85
    invoke-virtual {v4, v3, v7, v8}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Low;->h:Lk26;

    .line 89
    .line 90
    iput-boolean v1, v3, Lk26;->n:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-object v4, p0, Low;->h:Lk26;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-object v4, p0, Low;->h:Lk26;

    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v3, p0, Low;->h:Lk26;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    sget-object v4, Lorg/telegram/ui/o;->A1:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v3, p0, Low;->e:Lk26;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    sget-object v4, Lorg/telegram/ui/o;->z1:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v3, p0, Low;->f:Lk26;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    sget-object v4, Lorg/telegram/ui/o;->B1:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v3, v2, Lkf5;->c:Lr26;

    .line 126
    .line 127
    invoke-virtual {v3, p1, p0}, Lr26;->h(Landroid/graphics/Canvas;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v3, v2, Lkf5;->d:Low;

    .line 137
    .line 138
    if-ne v3, p0, :cond_9

    .line 139
    .line 140
    iget-object v3, v2, Lkf5;->b:Lv26;

    .line 141
    .line 142
    if-nez v3, :cond_9

    .line 143
    .line 144
    iget-boolean v2, v2, Lkf5;->h:Z

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget-object v2, p0, Low;->d:Landroid/text/StaticLayout;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v3, p0, Low;->d:Landroid/text/StaticLayout;

    .line 155
    .line 156
    if-ne v2, v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v2, p0, Low;->d:Landroid/text/StaticLayout;

    .line 163
    .line 164
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-static {v2}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    neg-int v3, v3

    .line 181
    int-to-float v3, v3

    .line 182
    add-float/2addr v3, v5

    .line 183
    add-float/2addr v5, v1

    .line 184
    invoke-static {v2}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    add-float/2addr v5, v1

    .line 190
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v4, v1

    .line 197
    move v1, v3

    .line 198
    move v3, v5

    .line 199
    sget-object v5, Lorg/telegram/ui/o;->y1:Landroid/graphics/Paint;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    move-object v0, p1

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object v0, p0, Low;->J:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v4, p0, Low;->L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    iget-object v6, p0, Low;->d:Landroid/text/StaticLayout;

    .line 229
    .line 230
    iget-object v7, p0, Low;->J:Ljava/util/ArrayList;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v8, p1

    .line 237
    move-object v0, p2

    .line 238
    invoke-static/range {v0 .. v9}, Lvla;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_a
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 243
    .line 244
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    iput-boolean v10, p0, Low;->c:Z

    .line 248
    .line 249
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Low;->M:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Low;->b:Landroid/view/View;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Low;->y:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    iget p0, p0, Low;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Low;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Low;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Low;->M:Landroid/view/View;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Low;->I:Ljm;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Low;->M:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Low;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Low;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Low;->M:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Low;->I:Ljm;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Landroid/text/Layout;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    invoke-static {v3, p1, v3, v1, v2}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Low;->I:Ljm;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Low;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final m()I
    .locals 3

    .line 1
    iget v0, p0, Low;->F:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Low;->F:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Low;->F:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Low;->F:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v2
.end method

.method public final n()I
    .locals 3

    .line 1
    iget v0, p0, Low;->G:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Low;->G:I

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Low;->G:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Low;->G:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method public final o()I
    .locals 3

    .line 1
    iget v0, p0, Low;->H:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Low;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Low;->H:I

    .line 19
    .line 20
    iget-object v1, p0, Low;->d:Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Low;->H:I

    .line 38
    .line 39
    :cond_1
    iget p0, p0, Low;->H:I

    .line 40
    .line 41
    return p0
.end method
