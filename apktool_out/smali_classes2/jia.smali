.class public final Ljia;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final H:Lik0;

.field public I:I

.field public J:I

.field public K:I

.field public final a:Lgia;

.field public final b:I

.field public final c:Liia;

.field public final d:Lhia;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Lqf2;

.field public final h:Landroid/text/TextPaint;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/RectF;

.field public s:Ljava/lang/CharSequence;

.field public w:F

.field public final x:Lik0;

.field public final y:Lik0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgia;ILjava/lang/String;Liia;Lhia;)V
    .locals 8

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v7, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v7, p0, Ljia;->h:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljia;->n:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljia;->r:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Lik0;

    .line 27
    .line 28
    sget-object v3, Lb03;->h:Lb03;

    .line 29
    .line 30
    const-wide/16 v4, 0x17c

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljia;->x:Lik0;

    .line 39
    .line 40
    new-instance v0, Lik0;

    .line 41
    .line 42
    const-wide/16 v4, 0xfa

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ljia;->y:Lik0;

    .line 50
    .line 51
    new-instance v0, Lik0;

    .line 52
    .line 53
    const-wide/16 v4, 0x17c

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ljia;->H:Lik0;

    .line 61
    .line 62
    iput-object p2, p0, Ljia;->a:Lgia;

    .line 63
    .line 64
    iput p3, p0, Ljia;->b:I

    .line 65
    .line 66
    iput-object p5, p0, Ljia;->c:Liia;

    .line 67
    .line 68
    iput-object p6, p0, Ljia;->d:Lhia;

    .line 69
    .line 70
    iput-object p4, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const v0, 0x7f080213

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ljia;->e:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    new-instance v0, Lqf2;

    .line 86
    .line 87
    const/high16 v1, 0x41900000    # 18.0f

    .line 88
    .line 89
    invoke-static {v1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    const/high16 v3, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    const/4 v4, -0x1

    .line 102
    invoke-direct {v0, v1, v3, v4}, Lqf2;-><init>(FFI)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ljia;->f:Lqf2;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41700000    # 15.0f

    .line 118
    .line 119
    invoke-static {v0}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljia;->d()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v7, v0, v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const/4 v0, 0x0

    .line 145
    :goto_0
    iput v0, p0, Ljia;->w:F

    .line 146
    .line 147
    invoke-virtual {p0, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lk1a;

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    invoke-direct {v0, p0, v1}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Ljia;->a:Lgia;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgia;->t()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljia;->x:Lik0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lik0;->f:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lik0;->h:Lo54;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lo54;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Ljia;->a:Lgia;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lgia;->O()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p2, v1

    .line 32
    :goto_0
    invoke-virtual {v0, p1, p2}, Lik0;->a(ZZ)V

    .line 33
    .line 34
    .line 35
    iget p1, v0, Lik0;->e:F

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v1, p1, p2, v0}, Ljia;->A(IFFLo54;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljia;->a:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgia;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljia;->y:Lik0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lik0;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljia;->H:Lik0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lik0;->f:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lik0;->h:Lo54;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lo54;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Ljia;->a:Lgia;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lgia;->O()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, p1, p2}, Lik0;->a(ZZ)V

    .line 32
    .line 33
    .line 34
    iget p1, v0, Lik0;->e:F

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {p0, v2, p1, p2, v0}, Ljia;->A(IFFLo54;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljia;->a:Lgia;

    .line 2
    .line 3
    iget-object v1, v0, Lgia;->a:Ls7e;

    .line 4
    .line 5
    sget v2, Lw7e;->xi:I

    .line 6
    .line 7
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, p0, Ljia;->I:I

    .line 12
    .line 13
    sget v2, Lw7e;->U6:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Ljia;->I:I

    .line 20
    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Ljia;->J:I

    .line 28
    .line 29
    sget v2, Lw7e;->Bi:I

    .line 30
    .line 31
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Ljia;->K:I

    .line 36
    .line 37
    iget v2, v0, Lgia;->u0:I

    .line 38
    .line 39
    iget-object v3, p0, Ljia;->c:Liia;

    .line 40
    .line 41
    sget-object v4, Liia;->b:Liia;

    .line 42
    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v2, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Ljia;->e:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ljia;->f:Lqf2;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lqf2;->b(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Ljia;->h:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    if-ne v3, v4, :cond_1

    .line 69
    .line 70
    iget v0, p0, Ljia;->K:I

    .line 71
    .line 72
    const v1, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v0, v0, Lgia;->w0:I

    .line 81
    .line 82
    :goto_0
    const/high16 v1, 0x41b80000    # 23.0f

    .line 83
    .line 84
    invoke-static {v1}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v2, v1}, Lw7e;->W(III)Luk9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public getButtonId()I
    .locals 0

    .line 1
    iget p0, p0, Ljia;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getButtonWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljia;->d:Lhia;

    .line 2
    .line 3
    sget-object v1, Lhia;->a:Lhia;

    .line 4
    .line 5
    const/high16 v2, 0x42380000    # 46.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget p0, p0, Ljia;->w:F

    .line 22
    .line 23
    float-to-double v1, p0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int p0, v1

    .line 29
    const/high16 v1, 0x42000000    # 32.0f

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lfk6;->e(FII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public getShape()Lhia;
    .locals 0

    .line 1
    iget-object p0, p0, Ljia;->d:Lhia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShownFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Ljia;->H:Lik0;

    .line 2
    .line 3
    iget p0, p0, Lik0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public getStyle()Liia;
    .locals 0

    .line 1
    iget-object p0, p0, Ljia;->c:Liia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetVisibleFactor()F
    .locals 2

    .line 1
    iget-object v0, p0, Ljia;->H:Lik0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lik0;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljia;->c:Liia;

    .line 8
    .line 9
    sget-object v1, Liia;->b:Liia;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljia;->x:Lik0;

    .line 14
    .line 15
    iget-boolean p0, p0, Lik0;->f:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getVisibleFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Ljia;->H:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Ljia;->c:Liia;

    .line 6
    .line 7
    sget-object v2, Liia;->b:Liia;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ljia;->x:Lik0;

    .line 15
    .line 16
    iget p0, p0, Lik0;->e:F

    .line 17
    .line 18
    :goto_0
    mul-float/2addr v0, p0

    .line 19
    return v0
.end method

.method public final isShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljia;->H:Lik0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lik0;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v8, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v9, v2

    .line 15
    iget-object v2, v0, Ljia;->c:Liia;

    .line 16
    .line 17
    sget-object v3, Liia;->b:Liia;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/high16 v11, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget v2, v0, Ljia;->J:I

    .line 25
    .line 26
    iget v3, v0, Ljia;->I:I

    .line 27
    .line 28
    iget-object v4, v0, Ljia;->x:Lik0;

    .line 29
    .line 30
    iget v4, v4, Lik0;->e:F

    .line 31
    .line 32
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v0, Ljia;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ljia;->r:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v2, v10, v10, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    div-float v4, v9, v11

    .line 47
    .line 48
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, v0, Ljia;->y:Lik0;

    .line 52
    .line 53
    iget v12, v2, Lik0;->e:F

    .line 54
    .line 55
    const/high16 v13, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpg-float v2, v12, v13

    .line 58
    .line 59
    const/high16 v14, 0x437f0000    # 255.0f

    .line 60
    .line 61
    const v15, 0x3f19999a    # 0.6f

    .line 62
    .line 63
    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    invoke-static {v13, v15, v12}, Lgm;->W1(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    div-float v3, v8, v11

    .line 74
    .line 75
    div-float v4, v9, v11

    .line 76
    .line 77
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 78
    .line 79
    .line 80
    sub-float v2, v13, v12

    .line 81
    .line 82
    mul-float v3, v2, v14

    .line 83
    .line 84
    float-to-int v3, v3

    .line 85
    iget-object v4, v0, Ljia;->d:Lhia;

    .line 86
    .line 87
    sget-object v5, Lhia;->a:Lhia;

    .line 88
    .line 89
    if-eq v4, v5, :cond_1

    .line 90
    .line 91
    iget-object v4, v0, Ljia;->s:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    iget-object v7, v0, Ljia;->h:Landroid/text/TextPaint;

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v4, v3

    .line 106
    mul-float/2addr v4, v2

    .line 107
    float-to-int v2, v4

    .line 108
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-float v2, v9, v2

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-float/2addr v2, v4

    .line 122
    div-float v6, v2, v11

    .line 123
    .line 124
    iget-object v2, v0, Ljia;->s:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget v5, v0, Ljia;->w:F

    .line 131
    .line 132
    sub-float v5, v8, v5

    .line 133
    .line 134
    div-float/2addr v5, v11

    .line 135
    move/from16 v16, v3

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move/from16 v17, v10

    .line 139
    .line 140
    move/from16 v10, v16

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move/from16 v17, v10

    .line 150
    .line 151
    iget-object v2, v0, Ljia;->e:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v4, v4

    .line 162
    sub-float v6, v8, v4

    .line 163
    .line 164
    div-float/2addr v6, v11

    .line 165
    float-to-int v6, v6

    .line 166
    int-to-float v5, v5

    .line 167
    sub-float v7, v9, v5

    .line 168
    .line 169
    div-float/2addr v7, v11

    .line 170
    float-to-int v7, v7

    .line 171
    add-float/2addr v4, v8

    .line 172
    div-float/2addr v4, v11

    .line 173
    float-to-int v4, v4

    .line 174
    add-float/2addr v5, v9

    .line 175
    div-float/2addr v5, v11

    .line 176
    float-to-int v5, v5

    .line 177
    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move/from16 v17, v10

    .line 191
    .line 192
    :goto_1
    cmpl-float v2, v12, v17

    .line 193
    .line 194
    if-lez v2, :cond_3

    .line 195
    .line 196
    invoke-static {v15, v13, v12}, Lgm;->W1(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 201
    .line 202
    .line 203
    div-float v3, v8, v11

    .line 204
    .line 205
    div-float v4, v9, v11

    .line 206
    .line 207
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 208
    .line 209
    .line 210
    float-to-int v2, v8

    .line 211
    float-to-int v3, v9

    .line 212
    iget-object v0, v0, Ljia;->f:Lqf2;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual {v0, v4, v4, v2, v3}, Lqf2;->setBounds(IIII)V

    .line 216
    .line 217
    .line 218
    mul-float/2addr v12, v14

    .line 219
    float-to-int v2, v12

    .line 220
    invoke-virtual {v0, v2}, Lqf2;->setAlpha(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljia;->getButtonWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42380000    # 46.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljia;->s:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Ljia;->h:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput p1, p0, Ljia;->w:F

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljia;->a:Lgia;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljia;->a:Lgia;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljia;->f:Lqf2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
