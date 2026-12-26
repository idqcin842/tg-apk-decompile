.class public final Lsv9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lwob;

.field public e:Z

.field public f:J

.field public h:J

.field public final n:Lhz8;

.field public final r:Landroid/text/TextPaint;

.field public s:Landroid/text/StaticLayout;

.field public w:F

.field public x:F

.field public final synthetic y:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lsv9;->y:Lorg/telegram/ui/SecretMediaViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsv9;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Lwob;

    .line 14
    .line 15
    invoke-direct {p1}, Lwob;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsv9;->d:Lwob;

    .line 19
    .line 20
    new-instance p1, Landroid/text/TextPaint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lsv9;->r:Landroid/text/TextPaint;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lsv9;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    invoke-static {v0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    const v0, -0x19191a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lsv9;->a:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/high16 p2, 0x7f000000

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lhz8;

    .line 102
    .line 103
    const/high16 p2, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-static {p2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const v1, 0x7f0e0055

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v1, v0, p2}, Lhz8;-><init>(III)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lsv9;->n:Lhz8;

    .line 120
    .line 121
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 125
    .line 126
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lhz8;->start()V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lsv9;->y:Lorg/telegram/ui/SecretMediaViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-wide v1, p0, Lsv9;->f:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget v0, v0, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 37
    .line 38
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getTimeDifference()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/lit16 v0, v0, 0x3e8

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    add-long/2addr v5, v0

    .line 50
    iget-wide v0, p0, Lsv9;->f:J

    .line 51
    .line 52
    sub-long/2addr v0, v5

    .line 53
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-float v0, v0

    .line 58
    iget-wide v3, p0, Lsv9;->h:J

    .line 59
    .line 60
    long-to-float v1, v3

    .line 61
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    mul-float/2addr v1, v3

    .line 64
    div-float/2addr v0, v1

    .line 65
    :goto_0
    iget-boolean v1, p0, Lsv9;->e:Z

    .line 66
    .line 67
    iget-object v7, p0, Lsv9;->b:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-object v13, p0, Lsv9;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget-object v9, p0, Lsv9;->c:Landroid/graphics/RectF;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lsv9;->w:F

    .line 83
    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr v1, v2

    .line 87
    sub-float/2addr v0, v1

    .line 88
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v3, p0, Lsv9;->x:F

    .line 93
    .line 94
    invoke-static {v3, v2, v1, v0, p1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lsv9;->s:Landroid/text/StaticLayout;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    const/high16 v11, 0x43340000    # 180.0f

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/high16 v10, 0x42b40000    # 90.0f

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x419a4925

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    :goto_1
    const/4 v1, 0x5

    .line 119
    if-ge v0, v1, :cond_2

    .line 120
    .line 121
    const/high16 v1, 0x43870000    # 270.0f

    .line 122
    .line 123
    add-float v10, p1, v1

    .line 124
    .line 125
    const v11, 0x414db6dc

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x4200924a

    .line 133
    .line 134
    .line 135
    add-float/2addr p1, v1

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v4, 0x0

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    iget-object v3, p0, Lsv9;->d:Lwob;

    .line 143
    .line 144
    move-object v6, v8

    .line 145
    move-object v8, v9

    .line 146
    invoke-virtual/range {v3 .. v8}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v8, p1

    .line 151
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v2}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-float v2, v2

    .line 164
    sub-float/2addr v1, v2

    .line 165
    const/high16 v2, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-static {v2}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    sub-float v3, p1, v2

    .line 173
    .line 174
    float-to-int v3, v3

    .line 175
    sub-float v4, v1, v2

    .line 176
    .line 177
    float-to-int v4, v4

    .line 178
    add-float/2addr p1, v2

    .line 179
    float-to-int p1, p1

    .line 180
    add-float/2addr v1, v2

    .line 181
    float-to-int v1, v1

    .line 182
    iget-object v2, p0, Lsv9;->n:Lhz8;

    .line 183
    .line 184
    invoke-virtual {v2, v3, v4, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    const/high16 p1, -0x3c4c0000    # -360.0f

    .line 191
    .line 192
    mul-float v4, v0, p1

    .line 193
    .line 194
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    move v11, v4

    .line 198
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lsv9;->d:Lwob;

    .line 202
    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    move-object v6, v8

    .line 206
    move-object v8, v9

    .line 207
    invoke-virtual/range {v3 .. v8}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x420c0000    # 35.0f

    .line 9
    .line 10
    invoke-static {p2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p1, p2

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    const/high16 v0, 0x41280000    # 10.5f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->O(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-float v1, p1, v0

    .line 31
    .line 32
    sub-float v2, p2, v0

    .line 33
    .line 34
    add-float v3, p1, v0

    .line 35
    .line 36
    add-float/2addr v0, p2

    .line 37
    iget-object v4, p0, Lsv9;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
