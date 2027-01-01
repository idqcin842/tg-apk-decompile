.class public final Lyk9;
.super Lwya;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:F

.field public e:I

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyk9;->a:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lyk9;->b:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lyk9;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lyk9;->e:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyk9;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyk9;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyk9;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lyk9;->b:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lyk9;->c:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyk9;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lw7e;->a2:Landroid/graphics/Paint;

    .line 6
    .line 7
    :cond_0
    const/high16 v1, 0x43480000    # 200.0f

    .line 8
    .line 9
    iget v2, p0, Lyk9;->d:F

    .line 10
    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v1, v2

    .line 13
    add-int/lit8 v1, v1, 0x37

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-boolean v2, p0, Lyk9;->a:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/high16 v2, 0x41000000    # 8.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v2, 0x41100000    # 9.0f

    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v3, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lyk9;->c:Z

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lyk9;->b:J

    .line 58
    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    iput-wide v0, p0, Lyk9;->b:J

    .line 62
    .line 63
    const-wide/16 v0, 0x32

    .line 64
    .line 65
    cmp-long p1, v2, v0

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    move-wide v2, v0

    .line 70
    :cond_2
    iget p1, p0, Lyk9;->d:F

    .line 71
    .line 72
    iget v0, p0, Lyk9;->e:I

    .line 73
    .line 74
    int-to-long v4, v0

    .line 75
    mul-long/2addr v4, v2

    .line 76
    long-to-float v1, v4

    .line 77
    const/high16 v2, 0x43c80000    # 400.0f

    .line 78
    .line 79
    div-float/2addr v1, v2

    .line 80
    add-float/2addr v1, p1

    .line 81
    iput v1, p0, Lyk9;->d:F

    .line 82
    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    cmpl-float v2, v1, p1

    .line 88
    .line 89
    if-ltz v2, :cond_3

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lyk9;->e:I

    .line 93
    .line 94
    iput p1, p0, Lyk9;->d:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gez v0, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    cmpg-float v0, v1, p1

    .line 101
    .line 102
    if-gtz v0, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput v0, p0, Lyk9;->e:I

    .line 106
    .line 107
    iput p1, p0, Lyk9;->d:F

    .line 108
    .line 109
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lwya;->a()V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyk9;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41200000    # 10.0f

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
    const/high16 p0, 0x41400000    # 12.0f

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
