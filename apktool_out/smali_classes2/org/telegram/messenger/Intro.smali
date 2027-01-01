.class public Lorg/telegram/messenger/Intro;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v1

    .line 27
    invoke-static {v0, v2, v3, p0}, Lorg/telegram/messenger/Intro;->setBackgroundColor(FFFF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static native onDrawFrame(I)V
.end method

.method public static native onSurfaceChanged(IIFI)V
.end method

.method public static native onSurfaceCreated()V
.end method

.method private static native setBackgroundColor(FFFF)V
.end method

.method public static native setDate(F)V
.end method

.method public static native setFastTextures(IIII)V
.end method

.method public static native setFreeTextures(II)V
.end method

.method public static native setIcTextures(IIIIIIIII)V
.end method

.method public static native setPage(I)V
.end method

.method public static native setPowerfulTextures(IIII)V
.end method

.method public static native setPrivateTextures(II)V
.end method

.method public static native setScrollOffset(F)V
.end method

.method public static native setTelegramTextures(III)V
.end method
