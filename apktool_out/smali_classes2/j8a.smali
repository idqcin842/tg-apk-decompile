.class public final Lj8a;
.super Landroid/text/style/ImageSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static b:Lwyb;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj8a;->a:B

    .line 3
    .line 4
    sget-object v0, Lj8a;->b:Lwyb;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lwyb;

    .line 9
    .line 10
    sget-object v1, Lgkb;->o2:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwyb;-><init>(Landroid/text/TextPaint;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj8a;->b:Lwyb;

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgkb;->o2:Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x3f63d70a    # 0.89f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    const v2, 0x3ca3d70a    # 0.02f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    float-to-int v3, v0

    .line 41
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 42
    .line 43
    mul-float/2addr v0, v4

    .line 44
    float-to-int v0, v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 50
    const/4 v0, 0x0

    iput-byte v0, p0, Lj8a;->a:B

    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj8a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p9}, Landroid/text/style/DynamicDrawableSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    .line 25
    sub-int p2, p3, p2

    .line 26
    .line 27
    add-int/2addr p7, p3

    .line 28
    div-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    sub-int/2addr p7, p2

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr p2, p3

    .line 44
    div-int/lit8 p2, p2, 0x2

    .line 45
    .line 46
    sub-int/2addr p7, p2

    .line 47
    int-to-float p2, p7

    .line 48
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    sget-boolean p2, Ls76;->a0:Z

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    div-int/lit8 p3, p3, 0x2

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    const/high16 p4, -0x40800000    # -1.0f

    .line 70
    .line 71
    const/high16 p5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-byte p2, p0, Lj8a;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 36
    .line 37
    sub-int/2addr p2, p1

    .line 38
    iget p3, p0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iget p4, p0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr p3, p4

    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    add-int/2addr p2, p1

    .line 46
    div-int/lit8 p3, p3, 0x2

    .line 47
    .line 48
    sub-int p1, p2, p3

    .line 49
    .line 50
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 51
    .line 52
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 53
    .line 54
    add-int/2addr p2, p3

    .line 55
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 56
    .line 57
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 58
    .line 59
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lj8a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ReplacementSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x3f63d70a    # 0.89f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    const v1, 0x3ca3d70a    # 0.02f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    float-to-int v3, v0

    .line 28
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 29
    .line 30
    mul-float/2addr v0, v4

    .line 31
    float-to-int v0, v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/text/style/ImageSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
