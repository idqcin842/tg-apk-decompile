.class public final Lwla;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final a:Lno;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lno;-><init>(ZZZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwla;->a:Lno;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0xa5

    .line 17
    .line 18
    sget-object v1, Lb03;->h:Lb03;

    .line 19
    .line 20
    const v5, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5, v3, v4, v1}, Lno;->n(FJLb03;)V

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lno;->b:I

    .line 27
    .line 28
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0, v1}, Lno;->w(F)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    iget-object v0, v0, Lno;->a:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lgm;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lwla;->b:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static a(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, v0

    .line 10
    float-to-long v0, p0

    .line 11
    long-to-float v2, v0

    .line 12
    cmpl-float v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final b(ZF)V
    .locals 2

    .line 1
    invoke-static {p2}, Lwla;->a(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "X"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lwla;->a:Lno;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lno;->i:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lno;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p2, p1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    iget-object v2, p0, Lwla;->a:Lno;

    .line 6
    .line 7
    iget-object p0, p0, Lwla;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const v3, 0x3fcccccd    # 1.6f

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lgm;->O(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v2}, Lno;->c()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-float/2addr v4, v5

    .line 33
    div-float/2addr v4, v0

    .line 34
    const/high16 v5, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-static {v5}, Lgm;->O(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-float/2addr v4, v6

    .line 41
    invoke-static {v1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    iget v7, v2, Lno;->e:F

    .line 47
    .line 48
    sub-float/2addr v6, v7

    .line 49
    div-float/2addr v6, v0

    .line 50
    const v7, 0x3e4ccccd    # 0.2f

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-float/2addr v7, v6

    .line 58
    invoke-static {v1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    invoke-virtual {v2}, Lno;->c()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-float/2addr v8, v6

    .line 68
    div-float/2addr v8, v0

    .line 69
    invoke-static {v5}, Lgm;->O(F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-float/2addr v6, v8

    .line 74
    invoke-static {v1}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    iget v9, v2, Lno;->e:F

    .line 80
    .line 81
    add-float/2addr v8, v9

    .line 82
    div-float/2addr v8, v0

    .line 83
    invoke-virtual {v3, v4, v7, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lgm;->O(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v5}, Lgm;->O(F)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {p1, v3, v4, v5, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p0, v2, Lno;->a:Landroid/text/TextPaint;

    .line 98
    .line 99
    const v3, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lgm;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iget v3, v2, Lno;->e:F

    .line 115
    .line 116
    sub-float/2addr p0, v3

    .line 117
    div-float/2addr p0, v0

    .line 118
    float-to-int p0, p0

    .line 119
    invoke-static {v1}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v1}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-float v1, v1

    .line 128
    iget v4, v2, Lno;->e:F

    .line 129
    .line 130
    add-float/2addr v1, v4

    .line 131
    div-float/2addr v1, v0

    .line 132
    float-to-int v0, v1

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v2, v1, p0, v3, v0}, Lno;->setBounds(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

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

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwla;->a:Lno;

    .line 2
    .line 3
    iput p1, v0, Lno;->C:I

    .line 4
    .line 5
    iget-object p0, p0, Lwla;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
