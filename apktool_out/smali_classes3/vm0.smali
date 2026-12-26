.class public final Lvm0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Path;

.field public e:Z

.field public final f:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvm0;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvm0;->d:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lvm0;->e:Z

    .line 21
    .line 22
    new-instance v3, Lsm;

    .line 23
    .line 24
    new-instance v4, Lq00;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-direct {v4, p0, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Ld03;->h:Ld03;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v5, 0x1a4

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lvm0;->f:Lsm;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Lvm0;->a:J

    .line 46
    .line 47
    const v2, 0x7f080212

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    new-instance p0, Landroid/graphics/CornerPathEffect;

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-direct {p0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 72
    .line 73
    .line 74
    const p0, 0x3faa3d71    # 1.33f

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lnl;->O(F)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    neg-float p1, p1

    .line 82
    const v0, 0x3e23d70a    # 0.16f

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lnl;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lnl;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    neg-float p1, p1

    .line 97
    const/high16 v2, 0x40600000    # 3.5f

    .line 98
    .line 99
    invoke-static {v2}, Lnl;->O(F)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    neg-float v3, v3

    .line 104
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lnl;->O(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v2}, Lnl;->O(F)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    neg-float v3, v3

    .line 116
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lnl;->O(F)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {v0}, Lnl;->O(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lnl;->O(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {v0}, Lnl;->O(F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    invoke-static {v2}, Lnl;->O(F)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lnl;->O(F)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    neg-float p0, p0

    .line 154
    invoke-static {v0}, Lnl;->O(F)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvm0;->f:Lsm;

    .line 14
    .line 15
    iget-boolean v1, p0, Lvm0;->e:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v2, v0, v1

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    const v2, 0x4102a7f0    # 8.166f

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lnl;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    neg-float v2, v2

    .line 58
    const/high16 v3, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-static {v3}, Lnl;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    add-float/2addr v0, v2

    .line 71
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 72
    .line 73
    .line 74
    const v0, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    invoke-static {v0, v4}, Lgkb;->r1(FI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v5, p0, Lvm0;->c:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lvm0;->d:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-wide v8, p0, Lvm0;->a:J

    .line 97
    .line 98
    sub-long/2addr v6, v8

    .line 99
    const-wide/16 v8, 0x1c2

    .line 100
    .line 101
    rem-long/2addr v6, v8

    .line 102
    long-to-float v0, v6

    .line 103
    const/high16 v6, 0x43e10000    # 450.0f

    .line 104
    .line 105
    div-float/2addr v0, v6

    .line 106
    add-float/2addr v2, v0

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    neg-int v6, v6

    .line 115
    int-to-float v6, v6

    .line 116
    const/high16 v7, 0x40600000    # 3.5f

    .line 117
    .line 118
    invoke-static {v7}, Lnl;->O(F)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    neg-float v8, v8

    .line 123
    invoke-static {v7}, Lnl;->O(F)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v8, v9, v0}, Lnl;->U1(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v3}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    invoke-static {v7}, Lnl;->O(F)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    neg-float v9, v9

    .line 141
    invoke-static {v7}, Lnl;->O(F)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v9, v10, v2}, Lnl;->U1(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {p1, v6, v0, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v4}, Lgkb;->r1(FI)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lvm0;->d:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    cmpl-float v6, v2, v0

    .line 170
    .line 171
    if-lez v6, :cond_0

    .line 172
    .line 173
    sub-float/2addr v2, v0

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    neg-int v6, v6

    .line 182
    int-to-float v6, v6

    .line 183
    invoke-static {v7}, Lnl;->O(F)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    neg-float v8, v8

    .line 188
    invoke-static {v7}, Lnl;->O(F)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-static {v8, v9, v1}, Lnl;->U1(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v3}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    int-to-float v3, v3

    .line 201
    invoke-static {v7}, Lnl;->O(F)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    neg-float v8, v8

    .line 206
    invoke-static {v7}, Lnl;->O(F)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v8, v7, v2}, Lnl;->U1(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p1, v6, v1, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v4}, Lgkb;->r1(FI)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lvm0;->d:Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 236
    .line 237
    .line 238
    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvm0;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvm0;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
