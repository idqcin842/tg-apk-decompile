.class public final Lep9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lep9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lgkb;->S1:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->q7:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lep9;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lep9;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-virtual {p0}, Lep9;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v3, v1

    .line 34
    sget-object v4, Lgkb;->S1:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lgkb;->X0:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v2, Lgkb;->X0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-byte v3, p0, Lep9;->a:B

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    if-ge v3, v4, :cond_0

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    const v3, 0x3f4ccccd    # 0.8f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v3

    .line 62
    float-to-int v0, v0

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, v3

    .line 65
    float-to-int v2, v2

    .line 66
    :cond_0
    sget-object v3, Lgkb;->X0:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {p0}, Lep9;->getIntrinsicWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    div-float/2addr v4, v1

    .line 74
    div-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr v4, v0

    .line 78
    float-to-int v4, v4

    .line 79
    invoke-virtual {p0}, Lep9;->getIntrinsicHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    div-float/2addr v5, v1

    .line 85
    div-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v5, v2

    .line 89
    float-to-int v5, v5

    .line 90
    invoke-virtual {p0}, Lep9;->getIntrinsicWidth()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    div-float/2addr v6, v1

    .line 96
    add-float/2addr v6, v0

    .line 97
    float-to-int v0, v6

    .line 98
    invoke-virtual {p0}, Lep9;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    div-float/2addr p0, v1

    .line 104
    add-float/2addr p0, v2

    .line 105
    float-to-int p0, p0

    .line 106
    invoke-virtual {v3, v4, v5, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lgkb;->X0:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lep9;->a:B

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lep9;->a:B

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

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
