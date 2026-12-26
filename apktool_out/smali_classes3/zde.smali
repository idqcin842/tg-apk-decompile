.class public abstract Lzde;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:[F


# direct methods
.method public static a(IZ)I
    .locals 4

    .line 1
    sget-object v0, Lzde;->a:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    sput-object v0, Lzde;->a:[F

    .line 9
    .line 10
    :cond_0
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lzde;->a:[F

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aget v1, p0, v0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const p1, -0x42b33333    # -0.05f

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p1, 0x3d8f5c29    # 0.07f

    .line 25
    .line 26
    .line 27
    :goto_0
    add-float/2addr v1, p1

    .line 28
    const p1, 0x3f59999a    # 0.85f

    .line 29
    .line 30
    .line 31
    const v2, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aput p1, p0, v0

    .line 39
    .line 40
    sget-object p0, Lzde;->a:[F

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aget v0, p0, p1

    .line 44
    .line 45
    const v1, 0x3dcccccd    # 0.1f

    .line 46
    .line 47
    .line 48
    cmpl-float v1, v0, v1

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    const v1, 0x3f733333    # 0.95f

    .line 53
    .line 54
    .line 55
    cmpg-float v1, v0, v1

    .line 56
    .line 57
    if-gtz v1, :cond_3

    .line 58
    .line 59
    const/high16 v1, 0x3f000000    # 0.5f

    .line 60
    .line 61
    cmpg-float v1, v0, v1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-gtz v1, :cond_2

    .line 67
    .line 68
    const v1, 0x3e4ccccd    # 0.2f

    .line 69
    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-static {v0, v3, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aput v0, p0, p1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v1, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    cmpl-float v1, v0, v1

    .line 83
    .line 84
    if-lez v1, :cond_3

    .line 85
    .line 86
    const v1, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-static {v0, v3, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aput v0, p0, p1

    .line 95
    .line 96
    :cond_3
    :goto_1
    sget-object p0, Lzde;->a:[F

    .line 97
    .line 98
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public static b(Landroid/graphics/Bitmap;Z)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const v2, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, p1}, Lzde;->a(IZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const v3, 0x3f666666    # 0.9f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    float-to-int v2, v2

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, p1}, Lzde;->a(IZ)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    filled-new-array {v0, p0}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
