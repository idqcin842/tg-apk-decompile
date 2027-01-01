.class public Lyae;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/text/TextPaint;

.field public J:Landroid/text/StaticLayout;

.field public K:Lzb2;

.field public final L:Lmc0;

.field public final M:I

.field public N:Lt7b;

.field public final O:B

.field public P:I

.field public Q:F

.field public R:Ln52;

.field public S:Z

.field public final T:Lorg/telegram/messenger/ImageReceiver;

.field public U:Lca0;

.field public final V:Li17;

.field public final W:Li17;

.field public final a:F

.field public a0:Lkqc;

.field public final b:F

.field public b0:J

.field public final c:F

.field public c0:I

.field public final d:F

.field public d0:Z

.field public final e:F

.field public f:Ljq;

.field public h:Ljq;

.field public n:F

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/RectF;

.field private final x:Landroid/graphics/Path;

.field public final y:Ls7e;


# direct methods
.method public constructor <init>(IILs7e;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iput v1, p0, Lyae;->a:F

    .line 12
    .line 13
    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, p0, Lyae;->b:F

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iput v1, p0, Lyae;->c:F

    .line 30
    .line 31
    const/high16 v1, 0x41a80000    # 21.0f

    .line 32
    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iput v1, p0, Lyae;->d:F

    .line 39
    .line 40
    const/high16 v1, 0x42240000    # 41.0f

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iput v1, p0, Lyae;->e:F

    .line 48
    .line 49
    new-instance v1, Ljq;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljq;-><init>(Lyae;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lyae;->f:Ljq;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v1, p0, Lyae;->n:F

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
    iput-object v1, p0, Lyae;->r:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v3, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lyae;->s:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lyae;->w:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v3, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lyae;->x:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance v3, Li17;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v3, v4, v2, v4, v5}, Li17;-><init>(IZZLs7e;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lyae;->V:Li17;

    .line 97
    .line 98
    new-instance v3, Li17;

    .line 99
    .line 100
    invoke-direct {v3, v4, v4, v4, v5}, Li17;-><init>(IZZLs7e;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lyae;->W:Li17;

    .line 104
    .line 105
    iput-byte p2, p0, Lyae;->O:B

    .line 106
    .line 107
    iput p1, p0, Lyae;->M:I

    .line 108
    .line 109
    iput-object p3, p0, Lyae;->y:Ls7e;

    .line 110
    .line 111
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lyae;->T:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    .line 118
    invoke-static {v0}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 123
    .line 124
    .line 125
    sget p1, Lw7e;->c5:I

    .line 126
    .line 127
    invoke-static {p1, p3, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmc0;

    .line 131
    .line 132
    invoke-direct {p1, p4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lyae;->L:Lmc0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iput-boolean v2, p3, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 142
    .line 143
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    iput-boolean v4, p3, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3, v4}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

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
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {p0}, Lgm;->M(F)I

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

.method public static bridge synthetic a(Lyae;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lyae;->x:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lyae;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lyae;->getNoThemeStaticLayout()Landroid/text/StaticLayout;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lyae;->J:Landroid/text/StaticLayout;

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
    iput-object v0, p0, Lyae;->I:Landroid/text/TextPaint;

    .line 14
    .line 15
    sget v1, Lw7e;->If:I

    .line 16
    .line 17
    iget-object v2, p0, Lyae;->y:Ls7e;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyae;->I:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {p0}, Lyae;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lyae;->I:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    iget-byte v2, p0, Lyae;->O:B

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lyae;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lyae;->I:Landroid/text/TextPaint;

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
    invoke-static {v2, v3, v4, v0, v1}, Llxa;->d(Ljava/lang/CharSequence;Landroid/text/TextPaint;ZII)Landroid/text/StaticLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lyae;->J:Landroid/text/StaticLayout;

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
    const p0, 0x7f0ff4cd

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget p2, Lxm7;->r4:I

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
    iget-object v0, p0, Lyae;->K:Lzb2;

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
    iget-object v0, p0, Lyae;->R:Ln52;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyae;->x:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyae;->R:Ln52;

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
    iget-object v0, p0, Lyae;->R:Ln52;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ln52;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lyae;->n:F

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
    iget-object v0, p0, Lyae;->h:Ljq;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Ljq;->h(Landroid/graphics/Canvas;F)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lyae;->n:F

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
    iget-object v3, p0, Lyae;->f:Ljq;

    .line 66
    .line 67
    invoke-virtual {v3, p1, v0}, Ljq;->h(Landroid/graphics/Canvas;F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget v0, p0, Lyae;->n:F

    .line 71
    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lyae;->h:Ljq;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Ljq;->g(Landroid/graphics/Canvas;F)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget v0, p0, Lyae;->n:F

    .line 84
    .line 85
    cmpl-float v2, v0, v2

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, p0, Lyae;->f:Ljq;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v0}, Ljq;->g(Landroid/graphics/Canvas;F)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget v0, p0, Lyae;->n:F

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
    iput v0, p0, Lyae;->n:F

    .line 105
    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    if-ltz v0, :cond_6

    .line 109
    .line 110
    iput v1, p0, Lyae;->n:F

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
    iget-object v0, p0, Lyae;->L:Lmc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lyae;->N:Lt7b;

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyae;->L:Lmc0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyae;->L:Lmc0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lu09;->m0:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lyae;->L:Lmc0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2, v1}, Lu09;->J(IZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyae;->L:Lmc0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lu09;->start()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lyae;->L:Lmc0;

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
    sget-object v1, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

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
    new-instance v0, Lt7b;

    .line 97
    .line 98
    const/16 v1, 0x12

    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lyae;->N:Lt7b;

    .line 104
    .line 105
    const-wide/16 v1, 0x9c4

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final g(Lzb2;JZ)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyae;->K:Lzb2;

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
    iget v3, v1, Lyae;->c0:I

    .line 15
    .line 16
    iget v5, v4, Lzb2;->c:I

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
    iput v5, v1, Lyae;->c0:I

    .line 24
    .line 25
    iput-object v4, v1, Lyae;->K:Lzb2;

    .line 26
    .line 27
    iget-object v5, v4, Lzb2;->a:Lew3;

    .line 28
    .line 29
    invoke-virtual {v5}, Lew3;->e()Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v7, v4, Lzb2;->a:Lew3;

    .line 34
    .line 35
    iget-object v8, v7, Lew3;->d:Lllb;

    .line 36
    .line 37
    instance-of v8, v8, Lnlb;

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    iget v8, v7, Lew3;->g:I

    .line 44
    .line 45
    invoke-static {v8}, Llc2;->e(I)Llc2;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v7, v7, Lew3;->d:Lllb;

    .line 50
    .line 51
    check-cast v7, Lnlb;

    .line 52
    .line 53
    iget-object v7, v7, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iput-wide v7, v1, Lyae;->b0:J

    .line 74
    .line 75
    cmp-long v11, p2, v7

    .line 76
    .line 77
    if-nez v11, :cond_3

    .line 78
    .line 79
    iput-wide v9, v1, Lyae;->b0:J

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
    iget-object v7, v1, Lyae;->U:Lca0;

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    new-instance v7, Lca0;

    .line 92
    .line 93
    invoke-direct {v7, v8}, Lca0;-><init>(Ls7e;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v1, Lyae;->U:Lca0;

    .line 97
    .line 98
    :cond_4
    iget v7, v1, Lyae;->M:I

    .line 99
    .line 100
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v11, v1, Lyae;->b0:J

    .line 105
    .line 106
    invoke-virtual {v7, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v11, v1, Lyae;->U:Lca0;

    .line 111
    .line 112
    invoke-virtual {v11, v7}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v1, Lyae;->T:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    iget-object v12, v1, Lyae;->U:Lca0;

    .line 118
    .line 119
    invoke-virtual {v11, v7, v12, v8}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v7, v1, Lyae;->T:Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v11, v1, Lyae;->N:Lt7b;

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    invoke-static {v11}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iput-object v8, v1, Lyae;->N:Lt7b;

    .line 140
    .line 141
    :cond_6
    iget-object v11, v1, Lyae;->L:Lmc0;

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
    iget-object v11, v1, Lyae;->L:Lmc0;

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleX(F)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v1, Lyae;->L:Lmc0;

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
    sget v11, Lw7e;->W6:I

    .line 165
    .line 166
    const v12, 0x3e4ccccd    # 0.2f

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v11, v12, v8}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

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
    iget-object v11, v4, Lzb2;->a:Lew3;

    .line 178
    .line 179
    iget-object v11, v11, Lew3;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Lts3;->k(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v11, v4, Lzb2;->a:Lew3;

    .line 185
    .line 186
    iget-object v11, v11, Lew3;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v11}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :cond_9
    iget-object v12, v1, Lyae;->L:Lmc0;

    .line 193
    .line 194
    invoke-static {v5}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v13, "50_50"

    .line 199
    .line 200
    invoke-virtual {v12, v5, v13, v11, v8}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v4, Lzb2;->a:Lew3;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v5, v1, Lyae;->a0:Lkqc;

    .line 209
    .line 210
    iget-boolean v11, v1, Lyae;->S:Z

    .line 211
    .line 212
    if-eqz v5, :cond_c

    .line 213
    .line 214
    if-eqz v11, :cond_a

    .line 215
    .line 216
    iget-object v11, v1, Lyae;->R:Ln52;

    .line 217
    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Ln52;->g(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    new-instance v11, Ln52;

    .line 224
    .line 225
    invoke-direct {v11, v5, v6, v2}, Ln52;-><init>(Lkqc;ZZ)V

    .line 226
    .line 227
    .line 228
    iput-object v11, v1, Lyae;->R:Ln52;

    .line 229
    .line 230
    iput-object v1, v11, Ln52;->b:Landroid/view/View;

    .line 231
    .line 232
    iget-object v5, v11, Ln52;->f:Lcf7;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-virtual {v5, v1}, Lcf7;->t(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget-boolean v5, v1, Lyae;->S:Z

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    iget-object v5, v1, Lyae;->R:Ln52;

    .line 244
    .line 245
    invoke-virtual {v5, v1}, Ln52;->f(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    if-eqz v11, :cond_d

    .line 250
    .line 251
    iget-object v5, v1, Lyae;->R:Ln52;

    .line 252
    .line 253
    if-eqz v5, :cond_d

    .line 254
    .line 255
    invoke-virtual {v5, v1}, Ln52;->g(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    iput-object v8, v1, Lyae;->R:Ln52;

    .line 259
    .line 260
    :cond_e
    :goto_5
    iget-object v5, v1, Lyae;->L:Lmc0;

    .line 261
    .line 262
    iget-object v11, v4, Lzb2;->a:Lew3;

    .line 263
    .line 264
    invoke-virtual {v11}, Lew3;->m()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_f

    .line 269
    .line 270
    iget-object v11, v1, Lyae;->a0:Lkqc;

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
    if-eqz v3, :cond_27

    .line 284
    .line 285
    :cond_10
    if-eqz p4, :cond_11

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    iput v0, v1, Lyae;->n:F

    .line 289
    .line 290
    iget-object v0, v1, Lyae;->f:Ljq;

    .line 291
    .line 292
    iput-object v0, v1, Lyae;->h:Ljq;

    .line 293
    .line 294
    new-instance v0, Ljq;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljq;-><init>(Lyae;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v1, Lyae;->f:Ljq;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    iput v7, v1, Lyae;->n:F

    .line 306
    .line 307
    :goto_7
    iget-object v0, v1, Lyae;->f:Ljq;

    .line 308
    .line 309
    iget-object v3, v1, Lyae;->K:Lzb2;

    .line 310
    .line 311
    if-eqz v3, :cond_22

    .line 312
    .line 313
    iget-object v5, v3, Lzb2;->a:Lew3;

    .line 314
    .line 315
    if-eqz v5, :cond_22

    .line 316
    .line 317
    iget v3, v3, Lzb2;->c:I

    .line 318
    .line 319
    iget-object v5, v5, Lew3;->f:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ldw3;

    .line 326
    .line 327
    iget v5, v3, Ldw3;->h:I

    .line 328
    .line 329
    iget-wide v11, v1, Lyae;->b0:J

    .line 330
    .line 331
    cmp-long v11, v11, v9

    .line 332
    .line 333
    if-eqz v11, :cond_12

    .line 334
    .line 335
    iget v5, v3, Ldw3;->k:I

    .line 336
    .line 337
    :cond_12
    iget-object v11, v0, Ljq;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v11, Landroid/graphics/Paint;

    .line 340
    .line 341
    iget-object v12, v0, Ljq;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v12, Landroid/graphics/Paint;

    .line 344
    .line 345
    iget-object v13, v0, Ljq;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v13, Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    .line 351
    .line 352
    iget v5, v3, Ldw3;->i:I

    .line 353
    .line 354
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v1, Lyae;->K:Lzb2;

    .line 358
    .line 359
    iget-object v5, v5, Lzb2;->a:Lew3;

    .line 360
    .line 361
    invoke-virtual {v5}, Lew3;->m()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_13

    .line 366
    .line 367
    sget v3, Lw7e;->xi:I

    .line 368
    .line 369
    iget-object v5, v1, Lyae;->y:Ls7e;

    .line 370
    .line 371
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    goto :goto_8

    .line 376
    :cond_13
    iget v3, v3, Ldw3;->j:I

    .line 377
    .line 378
    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v1, Lyae;->K:Lzb2;

    .line 389
    .line 390
    iget-object v5, v3, Lzb2;->a:Lew3;

    .line 391
    .line 392
    iget v3, v3, Lzb2;->c:I

    .line 393
    .line 394
    iget-object v5, v5, Lew3;->f:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lck5;

    .line 401
    .line 402
    const/high16 v5, -0x1000000

    .line 403
    .line 404
    if-eqz v3, :cond_18

    .line 405
    .line 406
    check-cast v3, Ldw3;

    .line 407
    .line 408
    invoke-virtual {v3}, Ldw3;->a()J

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    cmp-long v11, v11, v9

    .line 413
    .line 414
    if-eqz v11, :cond_18

    .line 415
    .line 416
    iget-object v11, v1, Lyae;->K:Lzb2;

    .line 417
    .line 418
    iget-object v12, v11, Lzb2;->a:Lew3;

    .line 419
    .line 420
    iget v11, v11, Lzb2;->c:I

    .line 421
    .line 422
    iget-object v12, v12, Lew3;->f:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    check-cast v11, Ldw3;

    .line 429
    .line 430
    iget v11, v11, Ldw3;->d:I

    .line 431
    .line 432
    invoke-virtual {v3, v11}, Ldw3;->b(I)Lahc;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    iget-object v12, v12, Lahc;->message_colors:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-le v14, v2, :cond_15

    .line 443
    .line 444
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    new-array v14, v14, [I

    .line 449
    .line 450
    move v15, v6

    .line 451
    move-wide/from16 v23, v9

    .line 452
    .line 453
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eq v15, v9, :cond_14

    .line 458
    .line 459
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    or-int/2addr v9, v5

    .line 470
    aput v9, v14, v15

    .line 471
    .line 472
    add-int/lit8 v15, v15, 0x1

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_14
    iget v9, v1, Lyae;->c:F

    .line 476
    .line 477
    const/high16 v10, 0x41000000    # 8.0f

    .line 478
    .line 479
    invoke-static {v10}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    int-to-float v10, v10

    .line 484
    add-float v17, v9, v10

    .line 485
    .line 486
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 487
    .line 488
    iget v9, v1, Lyae;->d:F

    .line 489
    .line 490
    add-float v19, v17, v9

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    move-object/from16 v20, v14

    .line 501
    .line 502
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_15
    move-wide/from16 v23, v9

    .line 510
    .line 511
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 512
    .line 513
    .line 514
    :goto_a
    const/16 v9, 0xff

    .line 515
    .line 516
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 517
    .line 518
    .line 519
    iget-object v9, v1, Lyae;->K:Lzb2;

    .line 520
    .line 521
    if-eqz v9, :cond_21

    .line 522
    .line 523
    if-ltz v11, :cond_16

    .line 524
    .line 525
    invoke-virtual {v3, v11}, Ldw3;->b(I)Lahc;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v3, v3, Lahc;->wallpaper:Lkqc;

    .line 530
    .line 531
    iget-object v3, v3, Lkqc;->settings:Llqc;

    .line 532
    .line 533
    iget v9, v3, Llqc;->background_color:I

    .line 534
    .line 535
    iget v10, v3, Llqc;->second_background_color:I

    .line 536
    .line 537
    iget v11, v3, Llqc;->third_background_color:I

    .line 538
    .line 539
    iget v3, v3, Llqc;->fourth_background_color:I

    .line 540
    .line 541
    move/from16 v17, v3

    .line 542
    .line 543
    move v15, v10

    .line 544
    move/from16 v16, v11

    .line 545
    .line 546
    move v11, v9

    .line 547
    goto :goto_b

    .line 548
    :cond_16
    move v11, v6

    .line 549
    move v15, v11

    .line 550
    move/from16 v16, v15

    .line 551
    .line 552
    move/from16 v17, v16

    .line 553
    .line 554
    :goto_b
    if-eqz v15, :cond_17

    .line 555
    .line 556
    new-instance v12, Lcf7;

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    move v14, v11

    .line 560
    invoke-direct/range {v12 .. v17}, Lcf7;-><init>(ZIIII)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Lcf7;->f()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iput v3, v1, Lyae;->P:I

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_17
    new-instance v9, Lcf7;

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    move v12, v11

    .line 574
    move v13, v11

    .line 575
    move v14, v11

    .line 576
    invoke-direct/range {v9 .. v14}, Lcf7;-><init>(ZIIII)V

    .line 577
    .line 578
    .line 579
    iput v5, v1, Lyae;->P:I

    .line 580
    .line 581
    move-object v12, v9

    .line 582
    :goto_c
    iget-object v9, v1, Lyae;->K:Lzb2;

    .line 583
    .line 584
    iput-object v12, v9, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :cond_18
    move-wide/from16 v23, v9

    .line 589
    .line 590
    iget-object v3, v1, Lyae;->K:Lzb2;

    .line 591
    .line 592
    iget-object v9, v3, Lzb2;->a:Lew3;

    .line 593
    .line 594
    iget v3, v3, Lzb2;->c:I

    .line 595
    .line 596
    iget-object v9, v9, Lew3;->f:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Ldw3;

    .line 603
    .line 604
    iget-object v9, v1, Lyae;->K:Lzb2;

    .line 605
    .line 606
    if-eqz v9, :cond_21

    .line 607
    .line 608
    iget v12, v3, Ldw3;->k:I

    .line 609
    .line 610
    iget v13, v3, Ldw3;->l:I

    .line 611
    .line 612
    iget v14, v3, Ldw3;->m:I

    .line 613
    .line 614
    iget v15, v3, Ldw3;->n:I

    .line 615
    .line 616
    iget-object v9, v3, Ldw3;->a:Lv7e;

    .line 617
    .line 618
    invoke-virtual {v9, v6}, Lv7e;->i(Z)Lu7e;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-eqz v9, :cond_1a

    .line 623
    .line 624
    if-eqz v13, :cond_19

    .line 625
    .line 626
    new-instance v10, Lcf7;

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-direct/range {v10 .. v15}, Lcf7;-><init>(ZIIII)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10}, Lcf7;->f()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    iput v3, v1, Lyae;->P:I

    .line 637
    .line 638
    goto/16 :goto_d

    .line 639
    .line 640
    :cond_19
    new-instance v10, Lcf7;

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    move v13, v12

    .line 644
    move v14, v12

    .line 645
    move v15, v12

    .line 646
    invoke-direct/range {v10 .. v15}, Lcf7;-><init>(ZIIII)V

    .line 647
    .line 648
    .line 649
    iput v5, v1, Lyae;->P:I

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_1a
    if-eqz v12, :cond_1c

    .line 653
    .line 654
    if-eqz v13, :cond_1b

    .line 655
    .line 656
    new-instance v10, Lcf7;

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-direct/range {v10 .. v15}, Lcf7;-><init>(ZIIII)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_1b
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 664
    .line 665
    invoke-direct {v10, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_1c
    iget-object v5, v3, Ldw3;->a:Lv7e;

    .line 670
    .line 671
    if-eqz v5, :cond_1e

    .line 672
    .line 673
    iget v9, v5, Lv7e;->T:I

    .line 674
    .line 675
    if-gtz v9, :cond_1d

    .line 676
    .line 677
    iget-object v5, v5, Lv7e;->c:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v5, :cond_1e

    .line 680
    .line 681
    :cond_1d
    const/high16 v5, 0x42e00000    # 112.0f

    .line 682
    .line 683
    invoke-static {v5}, Lgm;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    int-to-float v5, v5

    .line 688
    const/high16 v9, 0x43060000    # 134.0f

    .line 689
    .line 690
    invoke-static {v9}, Lgm;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    int-to-float v9, v9

    .line 695
    iget-object v3, v3, Ldw3;->a:Lv7e;

    .line 696
    .line 697
    iget-object v10, v3, Lv7e;->c:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v11, v3, Lv7e;->b:Ljava/lang/String;

    .line 700
    .line 701
    iget v3, v3, Lv7e;->T:I

    .line 702
    .line 703
    invoke-static {v5, v9, v10, v11, v3}, Lgm;->h1(FFLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-eqz v3, :cond_1f

    .line 708
    .line 709
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 710
    .line 711
    invoke-direct {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 715
    .line 716
    .line 717
    move-object v10, v5

    .line 718
    goto :goto_d

    .line 719
    :cond_1e
    iget-object v3, v1, Lyae;->K:Lzb2;

    .line 720
    .line 721
    iget-object v3, v3, Lzb2;->a:Lew3;

    .line 722
    .line 723
    if-eqz v3, :cond_20

    .line 724
    .line 725
    invoke-virtual {v3}, Lew3;->m()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_20

    .line 730
    .line 731
    :cond_1f
    move-object v10, v8

    .line 732
    goto :goto_d

    .line 733
    :cond_20
    new-instance v9, Lcf7;

    .line 734
    .line 735
    const v14, -0x77477c

    .line 736
    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    const v11, -0x242245

    .line 740
    .line 741
    .line 742
    const v12, -0x945a79

    .line 743
    .line 744
    .line 745
    const v13, -0x2a2773

    .line 746
    .line 747
    .line 748
    invoke-direct/range {v9 .. v14}, Lcf7;-><init>(ZIIII)V

    .line 749
    .line 750
    .line 751
    move-object v10, v9

    .line 752
    :goto_d
    iget-object v3, v1, Lyae;->K:Lzb2;

    .line 753
    .line 754
    iput-object v10, v3, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 755
    .line 756
    move-object v9, v3

    .line 757
    :cond_21
    :goto_e
    iget-object v3, v9, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 758
    .line 759
    iput-object v3, v0, Ljq;->d:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_22
    move-wide/from16 v23, v9

    .line 766
    .line 767
    :goto_f
    iget-object v0, v4, Lzb2;->a:Lew3;

    .line 768
    .line 769
    iget v3, v1, Lyae;->c0:I

    .line 770
    .line 771
    invoke-virtual {v0, v3}, Lew3;->i(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v9

    .line 775
    cmp-long v0, v9, v23

    .line 776
    .line 777
    iget-object v3, v4, Lzb2;->a:Lew3;

    .line 778
    .line 779
    iget v5, v1, Lyae;->c0:I

    .line 780
    .line 781
    if-eqz v0, :cond_23

    .line 782
    .line 783
    invoke-virtual {v3, v5}, Lew3;->k(I)Lkqc;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_27

    .line 788
    .line 789
    iget-object v0, v0, Lkqc;->settings:Llqc;

    .line 790
    .line 791
    iget v5, v0, Llqc;->intensity:I

    .line 792
    .line 793
    iget-object v11, v4, Lzb2;->a:Lew3;

    .line 794
    .line 795
    iget v12, v1, Lyae;->c0:I

    .line 796
    .line 797
    new-instance v0, Ltg;

    .line 798
    .line 799
    move-wide v2, v9

    .line 800
    invoke-direct/range {v0 .. v5}, Ltg;-><init>(Lyae;JLzb2;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v12, v0}, Lew3;->q(ILorg/telegram/tgnet/ResultCallback;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_11

    .line 807
    .line 808
    :cond_23
    invoke-virtual {v3, v5}, Lew3;->j(I)Lv7e;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v0, v0, Lv7e;->e0:Landroid/util/SparseArray;

    .line 813
    .line 814
    if-eqz v0, :cond_24

    .line 815
    .line 816
    iget-object v3, v4, Lzb2;->a:Lew3;

    .line 817
    .line 818
    iget v5, v1, Lyae;->c0:I

    .line 819
    .line 820
    iget-object v3, v3, Lew3;->f:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ldw3;

    .line 827
    .line 828
    iget v3, v3, Ldw3;->e:I

    .line 829
    .line 830
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lu7e;

    .line 835
    .line 836
    goto :goto_10

    .line 837
    :cond_24
    move-object v0, v8

    .line 838
    :goto_10
    if-eqz v0, :cond_25

    .line 839
    .line 840
    iget-object v3, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 841
    .line 842
    if-eqz v3, :cond_25

    .line 843
    .line 844
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-lez v3, :cond_25

    .line 851
    .line 852
    iget-object v0, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 853
    .line 854
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lahc;

    .line 861
    .line 862
    iget-object v0, v0, Lahc;->wallpaper:Lkqc;

    .line 863
    .line 864
    if-eqz v0, :cond_27

    .line 865
    .line 866
    iget-object v2, v0, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 867
    .line 868
    if-eqz v2, :cond_27

    .line 869
    .line 870
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 871
    .line 872
    const/16 v5, 0x78

    .line 873
    .line 874
    invoke-static {v3, v5, v6, v8, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 883
    .line 884
    invoke-direct {v9, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 885
    .line 886
    .line 887
    iput-boolean v6, v9, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x1

    .line 891
    const-string v11, "120_140"

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lq58;

    .line 899
    .line 900
    const/16 v3, 0x12

    .line 901
    .line 902
    invoke-direct {v2, v1, v4, v0, v3}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    iput-object v2, v9, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 906
    .line 907
    invoke-static {}, Lem5;->z()Lem5;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0, v9, v8}, Lem5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_25
    if-eqz v0, :cond_27

    .line 916
    .line 917
    iget-object v3, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 918
    .line 919
    if-nez v3, :cond_27

    .line 920
    .line 921
    iget v0, v0, Lu7e;->p:F

    .line 922
    .line 923
    const/high16 v3, 0x42c80000    # 100.0f

    .line 924
    .line 925
    mul-float/2addr v0, v3

    .line 926
    float-to-int v0, v0

    .line 927
    iget-object v3, v4, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 928
    .line 929
    instance-of v5, v3, Lcf7;

    .line 930
    .line 931
    if-eqz v5, :cond_26

    .line 932
    .line 933
    check-cast v3, Lcf7;

    .line 934
    .line 935
    iget-object v5, v3, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 936
    .line 937
    invoke-virtual {v3, v0, v5}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 938
    .line 939
    .line 940
    :cond_26
    sget-object v3, Llc2;->s:Lwl3;

    .line 941
    .line 942
    new-instance v5, Le9e;

    .line 943
    .line 944
    invoke-direct {v5, v1, v4, v0, v2}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 948
    .line 949
    .line 950
    :cond_27
    :goto_11
    if-nez p4, :cond_28

    .line 951
    .line 952
    iget-object v0, v1, Lyae;->L:Lmc0;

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
    iget-object v0, v1, Lyae;->L:Lmc0;

    .line 962
    .line 963
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Lyae;->L:Lmc0;

    .line 967
    .line 968
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v1, Lyae;->N:Lt7b;

    .line 972
    .line 973
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v1, Lyae;->L:Lmc0;

    .line 977
    .line 978
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_28

    .line 987
    .line 988
    iget-object v0, v1, Lyae;->L:Lmc0;

    .line 989
    .line 990
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Lu09;->stop()V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lyae;->L:Lmc0;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0, v6, v6, v6}, Lu09;->J(IZZ)V

    .line 1012
    .line 1013
    .line 1014
    :cond_28
    iget-object v0, v1, Lyae;->K:Lzb2;

    .line 1015
    .line 1016
    iget-object v0, v0, Lzb2;->a:Lew3;

    .line 1017
    .line 1018
    if-eqz v0, :cond_2a

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lew3;->m()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_2a

    .line 1025
    .line 1026
    iget-object v0, v1, Lyae;->K:Lzb2;

    .line 1027
    .line 1028
    iget-object v0, v0, Lzb2;->a:Lew3;

    .line 1029
    .line 1030
    iget-object v0, v0, Lew3;->c:Lf9e;

    .line 1031
    .line 1032
    if-eqz v0, :cond_29

    .line 1033
    .line 1034
    iget-object v8, v0, Lf9e;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    if-nez v8, :cond_29

    .line 1037
    .line 1038
    iget-object v8, v0, Lf9e;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    :cond_29
    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_2a
    const v0, 0x7f0ff4cd

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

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
    iput-boolean p1, p0, Lyae;->d0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    iput v0, p0, Lyae;->Q:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-boolean p2, p0, Lyae;->d0:Z

    .line 25
    .line 26
    if-eq p2, p1, :cond_5

    .line 27
    .line 28
    iget p2, p0, Lyae;->Q:F

    .line 29
    .line 30
    iget-object v2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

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
    iput-object p2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v0, Lh5b;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    new-instance v0, Lbea;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, v1, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v0, 0xfa

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lyae;->H:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-boolean p1, p0, Lyae;->d0:Z

    .line 89
    .line 90
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyae;->S:Z

    .line 15
    .line 16
    iget-object v0, p0, Lyae;->R:Ln52;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ln52;->f(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lyae;->T:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lyae;->S:Z

    .line 15
    .line 16
    iget-object v0, p0, Lyae;->R:Ln52;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ln52;->g(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lyae;->T:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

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
    iget-boolean p0, p0, Lyae;->d0:Z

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
    iget-byte v2, p0, Lyae;->O:B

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object p0, p0, Lyae;->L:Lmc0;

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
    iget p3, p0, Lyae;->c:F

    .line 11
    .line 12
    sub-float/2addr p1, p3

    .line 13
    int-to-float p2, p2

    .line 14
    sub-float/2addr p2, p3

    .line 15
    iget-object p4, p0, Lyae;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lyae;->x:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lyae;->x:Landroid/graphics/Path;

    .line 26
    .line 27
    iget p0, p0, Lyae;->b:F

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
    sget p1, Lw7e;->c5:I

    .line 2
    .line 3
    iget-object v0, p0, Lyae;->y:Ls7e;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lyae;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyae;->I:Landroid/text/TextPaint;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget v1, Lw7e;->If:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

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

.method public setFallbackWallpaper(Lkqc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyae;->a0:Lkqc;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lyae;->a0:Lkqc;

    .line 6
    .line 7
    iget-object p1, p0, Lyae;->K:Lzb2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyae;->K:Lzb2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v2, v0}, Lyae;->g(Lzb2;JZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyae;->y:Ls7e;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lyae;->s:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lw7e;->c5:I

    .line 6
    .line 7
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyae;->I:Landroid/text/TextPaint;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v2, Lw7e;->If:I

    .line 19
    .line 20
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
