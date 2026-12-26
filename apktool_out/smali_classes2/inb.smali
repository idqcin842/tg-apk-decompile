.class public Linb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public F:Landroid/text/TextPaint;

.field public G:Landroid/text/StaticLayout;

.field public H:Lyb2;

.field public final I:Lqb0;

.field public final J:I

.field public K:Lgnb;

.field public final L:B

.field public M:I

.field public N:F

.field public O:Lo52;

.field public P:Z

.field public final Q:Lorg/telegram/messenger/ImageReceiver;

.field public R:Le90;

.field public final S:Lvz6;

.field public final T:Lvz6;

.field public U:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public V:J

.field public W:I

.field public final a:F

.field public a0:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Lhnb;

.field public h:Lhnb;

.field public n:F

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/RectF;

.field private final x:Landroid/graphics/Path;

.field public final y:Lckb;


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iput v1, p0, Linb;->a:F

    .line 12
    .line 13
    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, p0, Linb;->b:F

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iput v1, p0, Linb;->c:F

    .line 30
    .line 31
    const/high16 v1, 0x41a80000    # 21.0f

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iput v1, p0, Linb;->d:F

    .line 39
    .line 40
    const/high16 v1, 0x42240000    # 41.0f

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iput v1, p0, Linb;->e:F

    .line 48
    .line 49
    new-instance v1, Lhnb;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lhnb;-><init>(Linb;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Linb;->f:Lhnb;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v1, p0, Linb;->n:F

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Linb;->r:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v3, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Linb;->s:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Linb;->w:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v3, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Linb;->x:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance v3, Lvz6;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v3, v4, v2, v4, v5}, Lvz6;-><init>(IZZLckb;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Linb;->S:Lvz6;

    .line 97
    .line 98
    new-instance v3, Lvz6;

    .line 99
    .line 100
    invoke-direct {v3, v4, v4, v4, v5}, Lvz6;-><init>(IZZLckb;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Linb;->T:Lvz6;

    .line 104
    .line 105
    iput-byte p2, p0, Linb;->L:B

    .line 106
    .line 107
    iput p1, p0, Linb;->J:I

    .line 108
    .line 109
    iput-object p3, p0, Linb;->y:Lckb;

    .line 110
    .line 111
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    .line 118
    invoke-static {v0}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 123
    .line 124
    .line 125
    sget p1, Lgkb;->i5:I

    .line 126
    .line 127
    invoke-static {p1, p3, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lqb0;

    .line 131
    .line 132
    invoke-direct {p1, p4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Linb;->I:Lqb0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iput-boolean v2, p3, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 142
    .line 143
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    iput-boolean v4, p3, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3, v4}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_0

    .line 157
    .line 158
    const/4 p3, 0x3

    .line 159
    if-eq p2, p3, :cond_0

    .line 160
    .line 161
    const/4 p3, 0x2

    .line 162
    if-eq p2, p3, :cond_0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/high16 v8, 0x41400000    # 12.0f

    .line 166
    .line 167
    const/16 v2, 0x24

    .line 168
    .line 169
    const/high16 v3, 0x42100000    # 36.0f

    .line 170
    .line 171
    const/16 v4, 0x51

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    const/4 v7, 0x0

    .line 184
    const/high16 v8, 0x41400000    # 12.0f

    .line 185
    .line 186
    const/16 v2, 0x1c

    .line 187
    .line 188
    const/high16 v3, 0x41e00000    # 28.0f

    .line 189
    .line 190
    const/16 v4, 0x51

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-static {p0}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-float p0, p0

    .line 208
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 212
    .line 213
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 214
    .line 215
    .line 216
    const p0, 0x20e3e3e3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static bridge synthetic a(Linb;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Linb;->x:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Linb;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Linb;->getNoThemeStaticLayout()Landroid/text/StaticLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x430c0000    # 140.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-int/2addr v1, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float v1, v0, v1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x3c4ccccd    # 0.0125f

    .line 53
    .line 54
    .line 55
    cmpg-float v1, v1, v2

    .line 56
    .line 57
    if-ltz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v1, v0

    .line 65
    float-to-int v1, v1

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    mul-float/2addr v2, v0

    .line 72
    float-to-int v0, v2

    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_1
    return-object p0
.end method

.method private getNoThemeStaticLayout()Landroid/text/StaticLayout;
    .locals 5

    .line 1
    iget-object v0, p0, Linb;->G:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    const/16 v1, 0x81

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Linb;->F:Landroid/text/TextPaint;

    .line 14
    .line 15
    sget v1, Lgkb;->Of:I

    .line 16
    .line 17
    iget-object v2, p0, Linb;->y:Lckb;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Linb;->F:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {p0}, Linb;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Linb;->F:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x42500000    # 52.0f

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    iget-byte v2, p0, Linb;->L:B

    .line 58
    .line 59
    if-eq v2, v1, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    const/high16 v0, 0x429a0000    # 77.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Linb;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Linb;->F:Landroid/text/TextPaint;

    .line 75
    .line 76
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 77
    .line 78
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v2, v3, v4, v0, v1}, Lvwa;->d(Ljava/lang/CharSequence;Landroid/text/TextPaint;ZII)Landroid/text/StaticLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Linb;->G:Landroid/text/StaticLayout;

    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f0ff4ef

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Linb;->H:Lyb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Linb;->O:Lo52;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Linb;->x:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Linb;->O:Lo52;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Linb;->O:Lo52;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lo52;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v0, p0, Linb;->n:F

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Linb;->h:Lhnb;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lhnb;->b(Landroid/graphics/Canvas;F)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Linb;->n:F

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v3, v0, v2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Linb;->f:Lhnb;

    .line 66
    .line 67
    invoke-virtual {v3, p1, v0}, Lhnb;->b(Landroid/graphics/Canvas;F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget v0, p0, Linb;->n:F

    .line 71
    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Linb;->h:Lhnb;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lhnb;->a(Landroid/graphics/Canvas;F)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget v0, p0, Linb;->n:F

    .line 84
    .line 85
    cmpl-float v2, v0, v2

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, p0, Linb;->f:Lhnb;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v0}, Lhnb;->a(Landroid/graphics/Canvas;F)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget v0, p0, Linb;->n:F

    .line 95
    .line 96
    cmpl-float v2, v0, v1

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    const v2, 0x3dda740e

    .line 101
    .line 102
    .line 103
    add-float/2addr v0, v2

    .line 104
    iput v0, p0, Linb;->n:F

    .line 105
    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    if-ltz v0, :cond_6

    .line 109
    .line 110
    iput v1, p0, Linb;->n:F

    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Linb;->K:Lgnb;

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lhz8;->l0:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2, v1}, Lhz8;->J(IZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lhz8;->start()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Linb;->I:Lqb0;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v1, 0x12c

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lgnb;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, p0, v1}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Linb;->K:Lgnb;

    .line 103
    .line 104
    const-wide/16 v1, 0x9c4

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final g(Lyb2;JZ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v1, Linb;->H:Lyb2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v6

    .line 14
    :goto_0
    iget v3, v1, Linb;->W:I

    .line 15
    .line 16
    iget v5, v4, Lyb2;->c:I

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v6

    .line 23
    :goto_1
    iput v5, v1, Linb;->W:I

    .line 24
    .line 25
    iput-object v4, v1, Linb;->H:Lyb2;

    .line 26
    .line 27
    iget-object v5, v4, Lyb2;->a:Lnu3;

    .line 28
    .line 29
    invoke-virtual {v5}, Lnu3;->e()Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v7, v4, Lyb2;->a:Lnu3;

    .line 34
    .line 35
    iget-object v8, v7, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 36
    .line 37
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    iget v8, v7, Lnu3;->g:I

    .line 44
    .line 45
    invoke-static {v8}, Llc2;->e(I)Llc2;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v7, v7, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 50
    .line 51
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 52
    .line 53
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 54
    .line 55
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v8, Llc2;->r:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-wide v7, v9

    .line 73
    :goto_2
    iput-wide v7, v1, Linb;->V:J

    .line 74
    .line 75
    cmp-long v11, p2, v7

    .line 76
    .line 77
    if-nez v11, :cond_3

    .line 78
    .line 79
    iput-wide v9, v1, Linb;->V:J

    .line 80
    .line 81
    move-wide v7, v9

    .line 82
    :cond_3
    cmp-long v7, v7, v9

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    iget-object v7, v1, Linb;->R:Le90;

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    new-instance v7, Le90;

    .line 92
    .line 93
    invoke-direct {v7, v8}, Le90;-><init>(Lckb;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v1, Linb;->R:Le90;

    .line 97
    .line 98
    :cond_4
    iget v7, v1, Linb;->J:I

    .line 99
    .line 100
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v11, v1, Linb;->V:J

    .line 105
    .line 106
    invoke-virtual {v7, v11, v12}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v11, v1, Linb;->R:Le90;

    .line 111
    .line 112
    invoke-virtual {v11, v7}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v1, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    iget-object v12, v1, Linb;->R:Le90;

    .line 118
    .line 119
    invoke-virtual {v11, v7, v12, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v7, v1, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 126
    .line 127
    .line 128
    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object v11, v1, Linb;->K:Lgnb;

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    invoke-static {v11}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iput-object v8, v1, Linb;->K:Lgnb;

    .line 140
    .line 141
    :cond_6
    iget-object v11, v1, Linb;->I:Lqb0;

    .line 142
    .line 143
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 148
    .line 149
    .line 150
    iget-object v11, v1, Linb;->I:Lqb0;

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleX(F)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v1, Linb;->I:Lqb0;

    .line 156
    .line 157
    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleY(F)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v0, :cond_e

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    sget v11, Lgkb;->c7:I

    .line 165
    .line 166
    const v12, 0x3e4ccccd    # 0.2f

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v11, v12, v8}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object v11, v8

    .line 175
    :goto_4
    if-nez v11, :cond_9

    .line 176
    .line 177
    iget-object v11, v4, Lyb2;->a:Lnu3;

    .line 178
    .line 179
    iget-object v11, v11, Lnu3;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Lxq3;->k(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v11, v4, Lyb2;->a:Lnu3;

    .line 185
    .line 186
    iget-object v11, v11, Lnu3;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v11}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :cond_9
    iget-object v12, v1, Linb;->I:Lqb0;

    .line 193
    .line 194
    invoke-static {v5}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v13, "50_50"

    .line 199
    .line 200
    invoke-virtual {v12, v5, v13, v11, v8}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v4, Lyb2;->a:Lnu3;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v5, v1, Linb;->U:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 209
    .line 210
    iget-boolean v11, v1, Linb;->P:Z

    .line 211
    .line 212
    if-eqz v5, :cond_c

    .line 213
    .line 214
    if-eqz v11, :cond_a

    .line 215
    .line 216
    iget-object v11, v1, Linb;->O:Lo52;

    .line 217
    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Lo52;->g(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    new-instance v11, Lo52;

    .line 224
    .line 225
    invoke-direct {v11, v5, v6, v2}, Lo52;-><init>(Lorg/telegram/tgnet/TLRPC$WallPaper;ZZ)V

    .line 226
    .line 227
    .line 228
    iput-object v11, v1, Linb;->O:Lo52;

    .line 229
    .line 230
    iput-object v1, v11, Lo52;->b:Landroid/view/View;

    .line 231
    .line 232
    iget-object v5, v11, Lo52;->f:Lnd7;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-virtual {v5, v1}, Lnd7;->s(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget-boolean v5, v1, Linb;->P:Z

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    iget-object v5, v1, Linb;->O:Lo52;

    .line 244
    .line 245
    invoke-virtual {v5, v1}, Lo52;->f(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    if-eqz v11, :cond_d

    .line 250
    .line 251
    iget-object v5, v1, Linb;->O:Lo52;

    .line 252
    .line 253
    if-eqz v5, :cond_d

    .line 254
    .line 255
    invoke-virtual {v5, v1}, Lo52;->g(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    iput-object v8, v1, Linb;->O:Lo52;

    .line 259
    .line 260
    :cond_e
    :goto_5
    iget-object v5, v1, Linb;->I:Lqb0;

    .line 261
    .line 262
    iget-object v11, v4, Lyb2;->a:Lnu3;

    .line 263
    .line 264
    invoke-virtual {v11}, Lnu3;->l()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_f

    .line 269
    .line 270
    iget-object v11, v1, Linb;->U:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 271
    .line 272
    if-eqz v11, :cond_f

    .line 273
    .line 274
    const/16 v11, 0x8

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    move v11, v6

    .line 278
    :goto_6
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    if-eqz v3, :cond_28

    .line 284
    .line 285
    :cond_10
    if-eqz p4, :cond_11

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    iput v0, v1, Linb;->n:F

    .line 289
    .line 290
    iget-object v0, v1, Linb;->f:Lhnb;

    .line 291
    .line 292
    iput-object v0, v1, Linb;->h:Lhnb;

    .line 293
    .line 294
    new-instance v0, Lhnb;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lhnb;-><init>(Linb;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v1, Linb;->f:Lhnb;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    iput v7, v1, Linb;->n:F

    .line 306
    .line 307
    :goto_7
    iget-object v0, v1, Linb;->f:Lhnb;

    .line 308
    .line 309
    iget-object v3, v1, Linb;->H:Lyb2;

    .line 310
    .line 311
    if-eqz v3, :cond_23

    .line 312
    .line 313
    iget-object v5, v3, Lyb2;->a:Lnu3;

    .line 314
    .line 315
    if-eqz v5, :cond_23

    .line 316
    .line 317
    iget v3, v3, Lyb2;->c:I

    .line 318
    .line 319
    iget-object v5, v5, Lnu3;->f:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lmu3;

    .line 326
    .line 327
    iget v5, v3, Lmu3;->h:I

    .line 328
    .line 329
    iget-wide v11, v1, Linb;->V:J

    .line 330
    .line 331
    cmp-long v11, v11, v9

    .line 332
    .line 333
    if-eqz v11, :cond_12

    .line 334
    .line 335
    iget v5, v3, Lmu3;->k:I

    .line 336
    .line 337
    :cond_12
    iget-object v11, v0, Lhnb;->c:Landroid/graphics/Paint;

    .line 338
    .line 339
    iget-object v12, v0, Lhnb;->a:Landroid/graphics/Paint;

    .line 340
    .line 341
    iget-object v13, v0, Lhnb;->b:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    iget v5, v3, Lmu3;->i:I

    .line 347
    .line 348
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    iget-object v5, v1, Linb;->H:Lyb2;

    .line 352
    .line 353
    iget-object v5, v5, Lyb2;->a:Lnu3;

    .line 354
    .line 355
    invoke-virtual {v5}, Lnu3;->l()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_13

    .line 360
    .line 361
    sget v3, Lgkb;->Di:I

    .line 362
    .line 363
    iget-object v5, v1, Linb;->y:Lckb;

    .line 364
    .line 365
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    goto :goto_8

    .line 370
    :cond_13
    iget v3, v3, Lmu3;->j:I

    .line 371
    .line 372
    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Linb;->H:Lyb2;

    .line 383
    .line 384
    iget-object v5, v3, Lyb2;->a:Lnu3;

    .line 385
    .line 386
    iget v3, v3, Lyb2;->c:I

    .line 387
    .line 388
    iget-object v5, v5, Lnu3;->f:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Luh5;

    .line 395
    .line 396
    const/high16 v5, -0x1000000

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    check-cast v3, Lmu3;

    .line 401
    .line 402
    invoke-virtual {v3}, Lmu3;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    cmp-long v11, v11, v9

    .line 407
    .line 408
    if-eqz v11, :cond_18

    .line 409
    .line 410
    iget-object v11, v1, Linb;->H:Lyb2;

    .line 411
    .line 412
    iget-object v12, v11, Lyb2;->a:Lnu3;

    .line 413
    .line 414
    iget v11, v11, Lyb2;->c:I

    .line 415
    .line 416
    iget-object v12, v12, Lnu3;->f:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Lmu3;

    .line 423
    .line 424
    iget v11, v11, Lmu3;->d:I

    .line 425
    .line 426
    invoke-virtual {v3, v11}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-le v14, v2, :cond_15

    .line 437
    .line 438
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    new-array v2, v2, [I

    .line 443
    .line 444
    move v14, v6

    .line 445
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-eq v14, v15, :cond_14

    .line 450
    .line 451
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    check-cast v15, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    or-int/2addr v15, v5

    .line 462
    aput v15, v2, v14

    .line 463
    .line 464
    add-int/lit8 v14, v14, 0x1

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_14
    iget v12, v1, Linb;->c:F

    .line 468
    .line 469
    const/high16 v14, 0x41000000    # 8.0f

    .line 470
    .line 471
    invoke-static {v14}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    int-to-float v14, v14

    .line 476
    add-float v16, v12, v14

    .line 477
    .line 478
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 479
    .line 480
    iget v12, v1, Linb;->d:F

    .line 481
    .line 482
    add-float v18, v16, v12

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    move-object/from16 v19, v2

    .line 492
    .line 493
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_15
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 501
    .line 502
    .line 503
    :goto_a
    const/16 v2, 0xff

    .line 504
    .line 505
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Linb;->H:Lyb2;

    .line 509
    .line 510
    if-eqz v2, :cond_22

    .line 511
    .line 512
    if-ltz v11, :cond_16

    .line 513
    .line 514
    invoke-virtual {v3, v11}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 519
    .line 520
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 521
    .line 522
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 523
    .line 524
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 525
    .line 526
    iget v12, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 527
    .line 528
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 529
    .line 530
    move/from16 v18, v2

    .line 531
    .line 532
    move v13, v3

    .line 533
    move/from16 v16, v11

    .line 534
    .line 535
    move/from16 v17, v12

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_16
    move v13, v6

    .line 539
    move/from16 v16, v13

    .line 540
    .line 541
    move/from16 v17, v16

    .line 542
    .line 543
    move/from16 v18, v17

    .line 544
    .line 545
    :goto_b
    move v15, v13

    .line 546
    if-eqz v16, :cond_17

    .line 547
    .line 548
    new-instance v13, Lnd7;

    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    invoke-direct/range {v13 .. v18}, Lnd7;-><init>(ZIIII)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13}, Lnd7;->e()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iput v2, v1, Linb;->M:I

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_17
    new-instance v11, Lnd7;

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    move v14, v15

    .line 565
    move/from16 v16, v13

    .line 566
    .line 567
    invoke-direct/range {v11 .. v16}, Lnd7;-><init>(ZIIII)V

    .line 568
    .line 569
    .line 570
    iput v5, v1, Linb;->M:I

    .line 571
    .line 572
    move-object v13, v11

    .line 573
    :goto_c
    iget-object v2, v1, Linb;->H:Lyb2;

    .line 574
    .line 575
    iput-object v13, v2, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :cond_18
    iget-object v3, v1, Linb;->H:Lyb2;

    .line 580
    .line 581
    iget-object v11, v3, Lyb2;->a:Lnu3;

    .line 582
    .line 583
    iget v3, v3, Lyb2;->c:I

    .line 584
    .line 585
    iget-object v11, v11, Lnu3;->f:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lmu3;

    .line 592
    .line 593
    iget-object v11, v1, Linb;->H:Lyb2;

    .line 594
    .line 595
    if-nez v11, :cond_19

    .line 596
    .line 597
    move-object v2, v11

    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :cond_19
    iget v14, v3, Lmu3;->k:I

    .line 601
    .line 602
    iget v15, v3, Lmu3;->l:I

    .line 603
    .line 604
    iget v11, v3, Lmu3;->m:I

    .line 605
    .line 606
    iget v12, v3, Lmu3;->n:I

    .line 607
    .line 608
    iget-object v13, v3, Lmu3;->a:Lfkb;

    .line 609
    .line 610
    invoke-virtual {v13, v6}, Lfkb;->i(Z)Lekb;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    if-eqz v13, :cond_1b

    .line 615
    .line 616
    if-eqz v15, :cond_1a

    .line 617
    .line 618
    move/from16 v17, v12

    .line 619
    .line 620
    new-instance v12, Lnd7;

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    move/from16 v16, v11

    .line 624
    .line 625
    invoke-direct/range {v12 .. v17}, Lnd7;-><init>(ZIIII)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Lnd7;->e()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iput v2, v1, Linb;->M:I

    .line 633
    .line 634
    goto/16 :goto_d

    .line 635
    .line 636
    :cond_1a
    new-instance v12, Lnd7;

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    move v15, v14

    .line 640
    move/from16 v16, v14

    .line 641
    .line 642
    move/from16 v17, v14

    .line 643
    .line 644
    invoke-direct/range {v12 .. v17}, Lnd7;-><init>(ZIIII)V

    .line 645
    .line 646
    .line 647
    iput v5, v1, Linb;->M:I

    .line 648
    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :cond_1b
    move/from16 v16, v11

    .line 652
    .line 653
    move/from16 v17, v12

    .line 654
    .line 655
    if-eqz v14, :cond_1d

    .line 656
    .line 657
    if-eqz v15, :cond_1c

    .line 658
    .line 659
    new-instance v12, Lnd7;

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    invoke-direct/range {v12 .. v17}, Lnd7;-><init>(ZIIII)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_1c
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 667
    .line 668
    invoke-direct {v12, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_1d
    iget-object v5, v3, Lmu3;->a:Lfkb;

    .line 673
    .line 674
    if-eqz v5, :cond_1f

    .line 675
    .line 676
    iget v11, v5, Lfkb;->Q:I

    .line 677
    .line 678
    if-gtz v11, :cond_1e

    .line 679
    .line 680
    iget-object v5, v5, Lfkb;->c:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v5, :cond_1f

    .line 683
    .line 684
    :cond_1e
    const/high16 v5, 0x42e00000    # 112.0f

    .line 685
    .line 686
    invoke-static {v5}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    int-to-float v5, v5

    .line 691
    const/high16 v11, 0x43060000    # 134.0f

    .line 692
    .line 693
    invoke-static {v11}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    int-to-float v11, v11

    .line 698
    iget-object v3, v3, Lmu3;->a:Lfkb;

    .line 699
    .line 700
    iget-object v12, v3, Lfkb;->c:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v13, v3, Lfkb;->b:Ljava/lang/String;

    .line 703
    .line 704
    iget v3, v3, Lfkb;->Q:I

    .line 705
    .line 706
    invoke-static {v5, v11, v12, v13, v3}, Lnl;->f1(FFLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-eqz v3, :cond_20

    .line 711
    .line 712
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 713
    .line 714
    invoke-direct {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 718
    .line 719
    .line 720
    move-object v12, v5

    .line 721
    goto :goto_d

    .line 722
    :cond_1f
    iget-object v2, v1, Linb;->H:Lyb2;

    .line 723
    .line 724
    iget-object v2, v2, Lyb2;->a:Lnu3;

    .line 725
    .line 726
    if-eqz v2, :cond_21

    .line 727
    .line 728
    invoke-virtual {v2}, Lnu3;->l()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_21

    .line 733
    .line 734
    :cond_20
    move-object v12, v8

    .line 735
    goto :goto_d

    .line 736
    :cond_21
    new-instance v11, Lnd7;

    .line 737
    .line 738
    const v16, -0x77477c

    .line 739
    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    const v13, -0x242245

    .line 743
    .line 744
    .line 745
    const v14, -0x945a79

    .line 746
    .line 747
    .line 748
    const v15, -0x2a2773

    .line 749
    .line 750
    .line 751
    invoke-direct/range {v11 .. v16}, Lnd7;-><init>(ZIIII)V

    .line 752
    .line 753
    .line 754
    move-object v12, v11

    .line 755
    :goto_d
    iget-object v2, v1, Linb;->H:Lyb2;

    .line 756
    .line 757
    iput-object v12, v2, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 758
    .line 759
    :cond_22
    :goto_e
    iget-object v2, v2, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    iput-object v2, v0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 764
    .line 765
    .line 766
    :cond_23
    iget-object v0, v4, Lyb2;->a:Lnu3;

    .line 767
    .line 768
    iget v2, v1, Linb;->W:I

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lnu3;->h(I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    cmp-long v0, v2, v9

    .line 775
    .line 776
    iget-object v5, v4, Lyb2;->a:Lnu3;

    .line 777
    .line 778
    iget v9, v1, Linb;->W:I

    .line 779
    .line 780
    if-eqz v0, :cond_24

    .line 781
    .line 782
    invoke-virtual {v5, v9}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_28

    .line 787
    .line 788
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 789
    .line 790
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 791
    .line 792
    iget-object v9, v4, Lyb2;->a:Lnu3;

    .line 793
    .line 794
    iget v10, v1, Linb;->W:I

    .line 795
    .line 796
    new-instance v0, Lqf;

    .line 797
    .line 798
    invoke-direct/range {v0 .. v5}, Lqf;-><init>(Linb;JLyb2;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9, v10, v0}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_10

    .line 805
    .line 806
    :cond_24
    invoke-virtual {v5, v9}, Lnu3;->i(I)Lfkb;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-object v0, v0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 811
    .line 812
    if-eqz v0, :cond_25

    .line 813
    .line 814
    iget-object v2, v4, Lyb2;->a:Lnu3;

    .line 815
    .line 816
    iget v3, v1, Linb;->W:I

    .line 817
    .line 818
    iget-object v2, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lmu3;

    .line 825
    .line 826
    iget v2, v2, Lmu3;->e:I

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lekb;

    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_25
    move-object v0, v8

    .line 836
    :goto_f
    if-eqz v0, :cond_26

    .line 837
    .line 838
    iget-object v2, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 839
    .line 840
    if-eqz v2, :cond_26

    .line 841
    .line 842
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-lez v2, :cond_26

    .line 849
    .line 850
    iget-object v0, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 851
    .line 852
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 859
    .line 860
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 861
    .line 862
    if-eqz v0, :cond_28

    .line 863
    .line 864
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 865
    .line 866
    if-eqz v2, :cond_28

    .line 867
    .line 868
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 869
    .line 870
    const/16 v5, 0x78

    .line 871
    .line 872
    invoke-static {v3, v5, v6, v8, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 881
    .line 882
    invoke-direct {v9, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 883
    .line 884
    .line 885
    iput-boolean v6, v9, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    const/4 v15, 0x1

    .line 889
    const-string v11, "120_140"

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    const/4 v13, 0x0

    .line 893
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Lq38;

    .line 897
    .line 898
    const/16 v3, 0x12

    .line 899
    .line 900
    invoke-direct {v2, v1, v4, v0, v3}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 901
    .line 902
    .line 903
    iput-object v2, v9, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 904
    .line 905
    invoke-static {}, Luj5;->z()Luj5;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0, v9, v8}, Luj5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_26
    if-eqz v0, :cond_28

    .line 914
    .line 915
    iget-object v2, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 916
    .line 917
    if-nez v2, :cond_28

    .line 918
    .line 919
    iget v0, v0, Lekb;->p:F

    .line 920
    .line 921
    const/high16 v2, 0x42c80000    # 100.0f

    .line 922
    .line 923
    mul-float/2addr v0, v2

    .line 924
    float-to-int v0, v0

    .line 925
    iget-object v2, v4, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    instance-of v3, v2, Lnd7;

    .line 928
    .line 929
    if-eqz v3, :cond_27

    .line 930
    .line 931
    check-cast v2, Lnd7;

    .line 932
    .line 933
    iget-object v3, v2, Lnd7;->t:Landroid/graphics/Bitmap;

    .line 934
    .line 935
    invoke-virtual {v2, v0, v3}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 936
    .line 937
    .line 938
    :cond_27
    sget-object v2, Llc2;->s:Lhk3;

    .line 939
    .line 940
    new-instance v3, Luq8;

    .line 941
    .line 942
    const/16 v5, 0x1b

    .line 943
    .line 944
    invoke-direct {v3, v1, v4, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 948
    .line 949
    .line 950
    :cond_28
    :goto_10
    if-nez p4, :cond_29

    .line 951
    .line 952
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 962
    .line 963
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 967
    .line 968
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v1, Linb;->K:Lgnb;

    .line 972
    .line 973
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 977
    .line 978
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_29

    .line 987
    .line 988
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 989
    .line 990
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Linb;->I:Lqb0;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0, v6, v6, v6}, Lhz8;->J(IZZ)V

    .line 1012
    .line 1013
    .line 1014
    :cond_29
    iget-object v0, v1, Linb;->H:Lyb2;

    .line 1015
    .line 1016
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 1017
    .line 1018
    if-eqz v0, :cond_2b

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lnu3;->l()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_2b

    .line 1025
    .line 1026
    iget-object v0, v1, Linb;->H:Lyb2;

    .line 1027
    .line 1028
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 1029
    .line 1030
    iget-object v0, v0, Lnu3;->c:Ljlb;

    .line 1031
    .line 1032
    if-eqz v0, :cond_2a

    .line 1033
    .line 1034
    iget-object v8, v0, Ljlb;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    if-nez v8, :cond_2a

    .line 1037
    .line 1038
    iget-object v8, v0, Ljlb;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    :cond_2a
    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_2b
    const v0, 0x7f0ff4ef

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1052
    .line 1053
    .line 1054
    return-void
.end method

.method public final h(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p0, Linb;->a0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    iput v0, p0, Linb;->N:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-boolean p2, p0, Linb;->a0:Z

    .line 25
    .line 26
    if-eq p2, p1, :cond_5

    .line 27
    .line 28
    iget p2, p0, Linb;->N:F

    .line 29
    .line 30
    iget-object v2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_4
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput p2, v1, v2

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    aput v0, v1, p2

    .line 48
    .line 49
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v0, Lrlb;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, p0, v1}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v0, Lxy9;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const-wide/16 v0, 0xfa

    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Linb;->E:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-boolean p1, p0, Linb;->a0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Linb;->P:Z

    .line 15
    .line 16
    iget-object v0, p0, Linb;->O:Lo52;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lo52;->f(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Linb;->P:Z

    .line 15
    .line 16
    iget-object v0, p0, Linb;->O:Lo52;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lo52;->g(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Linb;->a0:Z

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    iget-byte v2, p0, Linb;->L:B

    .line 5
    .line 6
    if-eq v2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq v2, v0, :cond_2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x429a0000    # 77.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p1, 0x42a60000    # 83.0f

    .line 17
    .line 18
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    int-to-float p2, p1

    .line 29
    const v0, 0x3faccccd    # 1.35f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    float-to-int p2, p2

    .line 34
    :cond_1
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p2, p1

    .line 51
    const v0, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p2, v0

    .line 55
    float-to-int p2, p2

    .line 56
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p0, p0, Linb;->I:Lqb0;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    const/high16 p2, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr p1, p2

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-ne p2, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    int-to-float p1, p1

    .line 10
    iget p3, p0, Linb;->c:F

    .line 11
    .line 12
    sub-float/2addr p1, p3

    .line 13
    int-to-float p2, p2

    .line 14
    sub-float/2addr p2, p3

    .line 15
    iget-object p4, p0, Linb;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Linb;->x:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Linb;->x:Landroid/graphics/Path;

    .line 26
    .line 27
    iget p0, p0, Linb;->b:F

    .line 28
    .line 29
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 30
    .line 31
    invoke-virtual {p1, p4, p0, p0, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    sget p1, Lgkb;->i5:I

    .line 2
    .line 3
    iget-object v0, p0, Linb;->y:Lckb;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Linb;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Linb;->F:Landroid/text/TextPaint;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget v1, Lgkb;->Of:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setFallbackWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Linb;->U:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Linb;->U:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 6
    .line 7
    iget-object p1, p0, Linb;->H:Lyb2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Linb;->H:Lyb2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v2, v0}, Linb;->g(Lyb2;JZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Linb;->y:Lckb;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Linb;->s:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lgkb;->i5:I

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Linb;->F:Landroid/text/TextPaint;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v2, Lgkb;->Of:I

    .line 19
    .line 20
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
