.class public final Lnc8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lno;

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/text/StaticLayout;

.field public e:F

.field public f:F

.field public final h:Lno;

.field public n:Ljava/lang/String;

.field public r:Z

.field public final s:Lln;

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnc8;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lnc8;->c:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lnc8;->r:Z

    .line 21
    .line 22
    new-instance v3, Lln;

    .line 23
    .line 24
    sget-object v9, Lb03;->h:Lb03;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x15e

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v4, Lnc8;->s:Lln;

    .line 35
    .line 36
    const/high16 p0, 0x7f000000

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lno;

    .line 42
    .line 43
    invoke-direct {p0, v2, v0, v0}, Lno;-><init>(ZZZ)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v4, Lnc8;->b:Lno;

    .line 47
    .line 48
    const p1, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x140

    .line 52
    .line 53
    invoke-virtual {p0, p1, v5, v6, v9}, Lno;->n(FJLb03;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {p0, v3}, Lno;->u(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x41600000    # 14.0f

    .line 61
    .line 62
    invoke-static {v7}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    invoke-virtual {p0, v8}, Lno;->w(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {p0, v8}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "0"

    .line 81
    .line 82
    invoke-virtual {p0, v8, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    sget-object v10, Lgm;->q:Landroid/graphics/Point;

    .line 86
    .line 87
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    iput v11, p0, Lno;->N:I

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lnc8;->c()V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lno;

    .line 113
    .line 114
    invoke-direct {p0, v2, v0, v0}, Lno;-><init>(ZZZ)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v4, Lnc8;->h:Lno;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v5, v6, v9}, Lno;->n(FJLb03;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lno;->u(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    invoke-virtual {p0, p1}, Lno;->w(F)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v8, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 144
    .line 145
    .line 146
    iget p1, v10, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    iput p1, p0, Lno;->N:I

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lnc8;->b(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(IIZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {}, Lx96;->D0()Lx96;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lx96;->B:Lv96;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lnc8;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lx96;->D0()Lx96;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lx96;->B:Lv96;

    .line 25
    .line 26
    iget-object v2, v2, Lv96;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lnc8;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-boolean v1, Lx96;->a0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move v1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, p1

    .line 44
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v1, v3, v0

    .line 52
    .line 53
    const-string v1, "%d"

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-boolean v4, p0, Lnc8;->w:Z

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    sget-boolean v4, Lx96;->a0:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v4, v0

    .line 72
    :goto_1
    iget-object v5, p0, Lnc8;->b:Lno;

    .line 73
    .line 74
    invoke-virtual {v5, v3, v4, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 75
    .line 76
    .line 77
    sget-boolean v3, Lx96;->a0:Z

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move p1, p2

    .line 82
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array p2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p1, p2, v0

    .line 89
    .line 90
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    iget-boolean p2, p0, Lnc8;->w:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    sget-boolean p2, Lx96;->a0:Z

    .line 101
    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_4
    iget-object p2, p0, Lnc8;->h:Lno;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 108
    .line 109
    .line 110
    xor-int/2addr p3, v2

    .line 111
    iput-boolean p3, p0, Lnc8;->w:Z

    .line 112
    .line 113
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-static {}, Lx96;->D0()Lx96;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lx96;->B:Lv96;

    .line 8
    .line 9
    iget-object v1, v1, Lv96;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lnc8;->n:Ljava/lang/String;

    .line 12
    .line 13
    const v1, 0x7f0fe242

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "%1$d"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "%2$d"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x43480000    # 200.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v2, p0, Lnc8;->c:Landroid/text/TextPaint;

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lnc8;->e:F

    .line 69
    .line 70
    iget-object v0, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    iput v0, p0, Lnc8;->f:F

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lnc8;->e:F

    .line 82
    .line 83
    iput v0, p0, Lnc8;->f:F

    .line 84
    .line 85
    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnc8;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lnc8;->r:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lnc8;->w:Z

    .line 11
    .line 12
    :cond_0
    if-nez p2, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object p2, p0, Lnc8;->s:Lln;

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lln;->f(ZF)F

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public final isShown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnc8;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnc8;->r:Z

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lnc8;->s:Lln;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v0}, Lln;->f(ZF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v3, v0, v2

    .line 22
    .line 23
    if-gtz v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, p0, Lnc8;->b:Lno;

    .line 27
    .line 28
    invoke-virtual {v3}, Lno;->c()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v6, p0, Lnc8;->e:F

    .line 33
    .line 34
    add-float/2addr v5, v6

    .line 35
    iget-object v6, p0, Lnc8;->h:Lno;

    .line 36
    .line 37
    invoke-virtual {v6}, Lno;->c()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-float/2addr v7, v5

    .line 42
    const/high16 v5, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v5}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    add-float/2addr v7, v5

    .line 50
    iget v5, p0, Lnc8;->x:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    sub-float/2addr v1, v0

    .line 54
    const/high16 v8, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {v8}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    neg-int v8, v8

    .line 61
    int-to-float v8, v8

    .line 62
    mul-float/2addr v1, v8

    .line 63
    add-float/2addr v1, v5

    .line 64
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    int-to-float v8, v8

    .line 71
    sub-float/2addr v8, v7

    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v8, v9

    .line 75
    const/high16 v10, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-static {v10}, Lgm;->O(F)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-float/2addr v10, v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-float v11, v11

    .line 87
    add-float/2addr v11, v7

    .line 88
    div-float/2addr v11, v9

    .line 89
    const/high16 v12, 0x42040000    # 33.0f

    .line 90
    .line 91
    invoke-static {v12}, Lgm;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    add-float/2addr v12, v1

    .line 96
    invoke-virtual {v5, v8, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lnc8;->a:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-float v11, v10

    .line 106
    mul-float/2addr v11, v0

    .line 107
    float-to-int v11, v11

    .line 108
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v11, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {v11}, Lgm;->O(F)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-static {v11}, Lgm;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {p1, v5, v12, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    sub-float/2addr v5, v7

    .line 136
    div-float/2addr v5, v9

    .line 137
    const/high16 v7, 0x41100000    # 9.0f

    .line 138
    .line 139
    invoke-static {v7}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-float v7, v7

    .line 144
    add-float/2addr v5, v7

    .line 145
    const/high16 v7, 0x41180000    # 9.5f

    .line 146
    .line 147
    invoke-static {v7}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    int-to-float v7, v7

    .line 152
    add-float/2addr v1, v7

    .line 153
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lno;->c()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    float-to-int v1, v1

    .line 161
    const/high16 v5, 0x41b80000    # 23.0f

    .line 162
    .line 163
    invoke-static {v5}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v3, v4, v4, v1, v7}, Lno;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x437f0000    # 255.0f

    .line 171
    .line 172
    mul-float/2addr v0, v1

    .line 173
    float-to-int v0, v0

    .line 174
    iput v0, v3, Lno;->C:I

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lno;->c()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    iget v3, p0, Lnc8;->e:F

    .line 197
    .line 198
    sub-float/2addr v1, v3

    .line 199
    neg-float v1, v1

    .line 200
    div-float/2addr v1, v9

    .line 201
    invoke-static {v5}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v7, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    sub-int/2addr v3, v7

    .line 212
    int-to-float v3, v3

    .line 213
    iget v7, p0, Lnc8;->f:F

    .line 214
    .line 215
    div-float/2addr v7, v9

    .line 216
    add-float/2addr v7, v3

    .line 217
    div-float/2addr v7, v9

    .line 218
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lnc8;->c:Landroid/text/TextPaint;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lnc8;->d:Landroid/text/StaticLayout;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 232
    .line 233
    .line 234
    iget p0, p0, Lnc8;->e:F

    .line 235
    .line 236
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lno;->c()F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    float-to-int p0, p0

    .line 244
    invoke-static {v5}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v6, v4, v4, p0, v1}, Lno;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    iput v0, v6, Lno;->C:I

    .line 252
    .line 253
    invoke-virtual {v6, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lgm;->m:I

    .line 10
    .line 11
    add-int/2addr p2, v0

    .line 12
    iput p2, p0, Lnc8;->x:I

    .line 13
    .line 14
    iget-object p2, p0, Lnc8;->b:Lno;

    .line 15
    .line 16
    iput p1, p2, Lno;->N:I

    .line 17
    .line 18
    iget-object p2, p0, Lnc8;->h:Lno;

    .line 19
    .line 20
    iput p1, p2, Lno;->N:I

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lnc8;->x:I

    .line 29
    .line 30
    const/high16 v1, 0x422c0000    # 43.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnc8;->b:Lno;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnc8;->h:Lno;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
