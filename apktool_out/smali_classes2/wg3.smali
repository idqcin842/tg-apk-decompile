.class public final Lwg3;
.super Lf5e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:J

.field public I:I

.field public J:I

.field public final synthetic K:Lah3;

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Lah3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwg3;->K:Lah3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwg3;->K:Lah3;

    .line 2
    .line 3
    iget-object v1, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v2, p0, Lwg3;->I:I

    .line 14
    .line 15
    iget v3, p0, Lwg3;->J:I

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v2

    .line 22
    iget p0, p0, Lwg3;->J:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p0

    .line 29
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwg3;->K:Lah3;

    .line 2
    .line 3
    iget-object v1, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lwg3;->y:F

    .line 12
    .line 13
    const/high16 v3, 0x40400000    # 3.0f

    .line 14
    .line 15
    invoke-static {v3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iput v3, p0, Lwg3;->I:I

    .line 25
    .line 26
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iput v4, p0, Lwg3;->J:I

    .line 29
    .line 30
    iget-object v0, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v5}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v4

    .line 40
    iget v4, p0, Lwg3;->I:I

    .line 41
    .line 42
    add-int/2addr v4, v2

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v4

    .line 48
    iget v4, p0, Lwg3;->J:I

    .line 49
    .line 50
    invoke-static {v5}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-int/2addr v7, v4

    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v7

    .line 60
    invoke-virtual {v0, v3, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-wide v2, p0, Lwg3;->H:J

    .line 68
    .line 69
    sub-long v2, v0, v2

    .line 70
    .line 71
    const-wide/16 v6, 0x11

    .line 72
    .line 73
    cmp-long v4, v2, v6

    .line 74
    .line 75
    if-lez v4, :cond_0

    .line 76
    .line 77
    move-wide v2, v6

    .line 78
    :cond_0
    iput-wide v0, p0, Lwg3;->H:J

    .line 79
    .line 80
    iget-boolean v0, p0, Lwg3;->x:Z

    .line 81
    .line 82
    iget v1, p0, Lwg3;->y:F

    .line 83
    .line 84
    const/high16 v4, 0x44260000    # 664.0f

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    long-to-float v0, v2

    .line 89
    div-float/2addr v0, v4

    .line 90
    add-float/2addr v0, v1

    .line 91
    iput v0, p0, Lwg3;->y:F

    .line 92
    .line 93
    cmpl-float v0, v0, v5

    .line 94
    .line 95
    if-ltz v0, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lwg3;->x:Z

    .line 99
    .line 100
    iput v5, p0, Lwg3;->y:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    long-to-float v0, v2

    .line 104
    div-float/2addr v0, v4

    .line 105
    sub-float/2addr v1, v0

    .line 106
    iput v1, p0, Lwg3;->y:F

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    cmpg-float v1, v1, v0

    .line 110
    .line 111
    if-gtz v1, :cond_2

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput-boolean v1, p0, Lwg3;->x:Z

    .line 115
    .line 116
    iput v0, p0, Lwg3;->y:F

    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf5e;->getTextView()Lc56;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method
