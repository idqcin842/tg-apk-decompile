.class public final Lvc8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public h:I

.field public final n:Lci4;

.field public final r:Ltma;

.field public final synthetic s:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lvc8;->a:F

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lvc8;->c:Z

    .line 12
    .line 13
    new-instance p2, Lci4;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, v0}, Lci4;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lvc8;->n:Lci4;

    .line 20
    .line 21
    new-instance v1, Ltma;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Ltma;-><init>(Lci4;)V

    .line 24
    .line 25
    .line 26
    const p2, 0x443b8000    # 750.0f

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2, p1}, Ltc1;->j(FFF)Luma;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Ltma;->m:Luma;

    .line 34
    .line 35
    new-instance p1, Lg30;

    .line 36
    .line 37
    const/16 p2, 0xc

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ltma;->b(Lnp3;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lvc8;->r:Ltma;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s3:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lvc8;->b:Z

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 40
    .line 41
    sub-float p1, v2, p1

    .line 42
    .line 43
    const v1, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, p1

    .line 47
    sub-float/2addr v2, v1

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 57
    .line 58
    iget v0, p0, Lb1f;->y:F

    .line 59
    .line 60
    cmpl-float v0, v0, p1

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput p1, p0, Lb1f;->y:F

    .line 65
    .line 66
    iget-object p0, p0, Lb1f;->v:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    iget-boolean v1, p0, Lvc8;->c:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/high16 v1, 0x41c00000    # 24.0f

    .line 77
    .line 78
    invoke-static {v1}, Lgm;->O(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-float/2addr v2, p1

    .line 83
    mul-float/2addr v2, v1

    .line 84
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvc8;->a:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lvc8;->a:F

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvc8;->a(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvc8;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lvc8;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v2, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 34
    .line 35
    iget v1, p1, Lb1f;->y:F

    .line 36
    .line 37
    cmpl-float v1, v1, v0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput v0, p1, Lb1f;->y:F

    .line 42
    .line 43
    iget-object p1, p1, Lb1f;->v:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget p1, p0, Lvc8;->a:F

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lvc8;->a(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvc8;->n:Lci4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lci4;->a:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lvc8;->h:I

    .line 11
    .line 12
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ls0f;->S()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-float p1, p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 16
    .line 17
    invoke-virtual {p2}, Ls0f;->U()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    long-to-float p2, p2

    .line 22
    div-float/2addr p1, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p2, p3, p1}, Lb1f;->h(ZF)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lz1f;->setProgress(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvc8;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    iget v3, p0, Lvc8;->e:I

    .line 15
    .line 16
    iget v4, p0, Lvc8;->f:I

    .line 17
    .line 18
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->s3:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->s3:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/high16 v3, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {v3}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x423c0000    # 47.0f

    .line 41
    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x4

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->s3:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/high16 v3, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-static {v3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    move v3, v6

    .line 70
    :goto_0
    iput-boolean v6, p0, Lvc8;->d:Z

    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Ls0f;->U()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, p1, v7

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move-wide v4, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object p1, v1, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-boolean p2, p1, Lbd8;->y:Z

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lbd8;->getVideoDuration()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v4, p1

    .line 109
    :cond_4
    :goto_1
    const-wide/16 p1, 0x3e8

    .line 110
    .line 111
    div-long/2addr v4, p1

    .line 112
    const-wide/16 p1, 0x3c

    .line 113
    .line 114
    div-long v7, v4, p1

    .line 115
    .line 116
    cmp-long v2, v7, p1

    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    if-lez v2, :cond_5

    .line 120
    .line 121
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    div-long v10, v7, p1

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    rem-long/2addr v7, p1

    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    rem-long/2addr v4, p1

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p2, 0x3

    .line 140
    new-array p2, p2, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v10, p2, v6

    .line 143
    .line 144
    aput-object v7, p2, v0

    .line 145
    .line 146
    aput-object p1, p2, v9

    .line 147
    .line 148
    const-string p1, "%02d:%02d:%02d"

    .line 149
    .line 150
    invoke-static {v2, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    rem-long/2addr v4, p1

    .line 162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array p2, v9, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v7, p2, v6

    .line 169
    .line 170
    aput-object p1, p2, v0

    .line 171
    .line 172
    const-string p1, "%02d:%02d"

    .line 173
    .line 174
    invoke-static {v2, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    iget-object p2, v1, Lorg/telegram/ui/PhotoViewer;->r3:Ldja;

    .line 179
    .line 180
    invoke-virtual {p2}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-array v0, v0, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p1, v0, v6

    .line 187
    .line 188
    const-string p1, "%1$s / %1$s"

    .line 189
    .line 190
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    float-to-double p1, p1

    .line 199
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    double-to-int p1, p1

    .line 204
    iget-object p2, p0, Lvc8;->r:Ltma;

    .line 205
    .line 206
    invoke-virtual {p2}, Ltma;->d()V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lvc8;->h:I

    .line 210
    .line 211
    iget-object v2, p0, Lvc8;->n:Lci4;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget v0, v2, Lci4;->a:F

    .line 216
    .line 217
    int-to-float v4, p1

    .line 218
    cmpl-float v0, v0, v4

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, p2, Ltma;->m:Luma;

    .line 223
    .line 224
    float-to-double v1, v4

    .line 225
    iput-wide v1, v0, Luma;->i:D

    .line 226
    .line 227
    invoke-virtual {p2}, Ltma;->h()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    iget-object p2, v1, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/high16 v1, 0x41800000    # 16.0f

    .line 238
    .line 239
    invoke-static {v1}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sub-int/2addr v0, v1

    .line 244
    sub-int/2addr v0, p1

    .line 245
    sub-int/2addr v0, v3

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v0, p2, Lb1f;->h:I

    .line 251
    .line 252
    iput v1, p2, Lb1f;->i:I

    .line 253
    .line 254
    iget-object p2, p2, Lb1f;->v:Landroid/view/View;

    .line 255
    .line 256
    if-eqz p2, :cond_7

    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    :cond_7
    int-to-float p2, p1

    .line 262
    iput p2, v2, Lci4;->a:F

    .line 263
    .line 264
    :goto_3
    iput p1, p0, Lvc8;->h:I

    .line 265
    .line 266
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lvc8;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lvc8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    sub-float/2addr v3, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, v3, p1, v2}, Lb1f;->e(FFI)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvc8;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
