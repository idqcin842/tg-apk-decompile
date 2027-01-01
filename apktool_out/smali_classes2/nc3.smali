.class public final Lnc3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:Lm4e;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public static b(Lmc3;Ly97;)Lnc3;
    .locals 5

    .line 1
    new-instance v0, Lnc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Ly97;->a:I

    .line 7
    .line 8
    iput v1, v0, Lnc3;->a:I

    .line 9
    .line 10
    iget v1, p1, Ly97;->m:I

    .line 11
    .line 12
    iput v1, v0, Lnc3;->b:I

    .line 13
    .line 14
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    iget-object v2, p1, Ly97;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lm4e;

    .line 30
    .line 31
    const/high16 v3, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v1, v3, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lm4e;->q(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lnc3;->c:Lm4e;

    .line 44
    .line 45
    iget-object p0, v2, Lm4e;->a:Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v1, p0, v2, v3, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v1, p1, Ly97;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v4, v0, Lnc3;->c:Lm4e;

    .line 60
    .line 61
    iget-object v4, v4, Lm4e;->a:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p0, v1, v4, v2}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v1, v0, Lnc3;->c:Lm4e;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lnc3;->c:Lm4e;

    .line 77
    .line 78
    const/16 v1, 0x1a

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lm4e;->n(I)V

    .line 81
    .line 82
    .line 83
    const p0, 0x41151eb8    # 9.32f

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget-object v1, v0, Lnc3;->c:Lm4e;

    .line 91
    .line 92
    iget v4, v1, Lm4e;->c:F

    .line 93
    .line 94
    float-to-int v4, v4

    .line 95
    add-int/2addr p0, v4

    .line 96
    iput p0, v0, Lnc3;->g:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lm4e;->h()F

    .line 99
    .line 100
    .line 101
    sget-object p0, Lw7e;->l8:[I

    .line 102
    .line 103
    iget p1, p1, Ly97;->m:I

    .line 104
    .line 105
    array-length v1, p0

    .line 106
    rem-int/2addr p1, v1

    .line 107
    aget p0, p0, p1

    .line 108
    .line 109
    iput p0, v0, Lnc3;->f:I

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, v0, Lnc3;->e:Z

    .line 113
    .line 114
    invoke-static {v3, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput p0, v0, Lnc3;->d:I

    .line 119
    .line 120
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnc3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnc3;->f:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lnc3;->d:I

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lw7e;->x0:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lnc3;->d:I

    .line 18
    .line 19
    sget-object v2, Lw7e;->I:Lv7e;

    .line 20
    .line 21
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const v2, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v1, p0, Lnc3;->g:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    const v2, 0x416a8f5c    # 14.66f

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {v1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    sget-object v4, Lw7e;->x0:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lnc3;->c:Lm4e;

    .line 76
    .line 77
    const v0, 0x40951eb8    # 4.66f

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v6, v0

    .line 85
    invoke-static {v2}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float v7, v0, v1

    .line 93
    .line 94
    iget v9, p0, Lnc3;->d:I

    .line 95
    .line 96
    const/high16 v8, 0x3f800000    # 1.0f

    .line 97
    .line 98
    move-object v10, p1

    .line 99
    invoke-virtual/range {v5 .. v10}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
