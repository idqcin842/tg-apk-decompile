.class public final Lz8a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lcd;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcd;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lcd;-><init>(Landroid/view/View;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lz8a;->b:J

    .line 15
    .line 16
    iput-object v0, p0, Lz8a;->a:Lcd;

    .line 17
    .line 18
    sget-object p1, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 19
    .line 20
    invoke-virtual {p1}, Ll0d;->nextFloat()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x40a00000    # 5.0f

    .line 29
    .line 30
    const/high16 v2, 0x41100000    # 9.0f

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lz8a;->c:F

    .line 37
    .line 38
    invoke-virtual {p1}, Ll0d;->nextFloat()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v2, 0x40200000    # 2.5f

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lnl;->U1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lz8a;->d:F

    .line 53
    .line 54
    invoke-virtual {p1}, Ll0d;->nextFloat()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const v0, 0x40a66666    # 5.2f

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, p1}, Lnl;->U1(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lz8a;->e:F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lz8a;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lz8a;->c:F

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    float-to-double v2, v2

    .line 20
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float v2, v2

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    mul-float/2addr v2, p2

    .line 35
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lz8a;->d:F

    .line 39
    .line 40
    mul-float/2addr v2, v0

    .line 41
    float-to-double v2, v2

    .line 42
    mul-double/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-float v2, v2

    .line 48
    const/high16 v3, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-static {v3}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    mul-float/2addr v2, v6

    .line 56
    mul-float/2addr v2, p2

    .line 57
    iget v6, p0, Lz8a;->e:F

    .line 58
    .line 59
    mul-float/2addr v0, v6

    .line 60
    float-to-double v6, v0

    .line 61
    mul-double/2addr v6, v4

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-float v0, v4

    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    mul-float/2addr v0, v3

    .line 73
    mul-float/2addr v0, p2

    .line 74
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    neg-float v0, v1

    .line 78
    neg-float v2, v1

    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    cmpl-float p1, p2, v1

    .line 83
    .line 84
    if-lez p1, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Lz8a;->a:Lcd;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcd;->run()V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
