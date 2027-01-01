.class public final Lla2;
.super Lhi1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public B0:Landroid/text/StaticLayout;

.field public C0:I

.field public final D0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lla2;->D0:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method

.method public static j0(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/Spannable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-class v2, Lqs3;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Lqs3;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    aget-object v4, v1, v3

    .line 25
    .line 26
    invoke-interface {v0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v9, 0x3f59999a    # 0.85f

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v4, p0

    .line 44
    invoke-static/range {v4 .. v10}, Lts3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final B(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lla2;->C0:I

    .line 8
    .line 9
    iget-boolean v2, v0, Lhi1;->i0:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p3}, Lhi1;->B(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    move-object/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static {v2, v3}, Lla2;->j0(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const v2, 0x7f0fd404

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/high16 v15, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v10 .. v16}, Lts3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v1, Landroid/text/StaticLayout;

    .line 53
    .line 54
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move/from16 v4, p1

    .line 61
    .line 62
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v2, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v1

    .line 78
    iput v2, v0, Lla2;->C0:I

    .line 79
    .line 80
    new-instance v1, Landroid/text/StaticLayout;

    .line 81
    .line 82
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    move-object v2, v9

    .line 85
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public final D(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhi1;->getLayoutWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Lhi1;->getTextY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lla2;->C0:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M(I)Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object v0, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Lhi1;->getTextWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    sub-float v1, v0, v1

    .line 23
    .line 24
    const/high16 v3, 0x41880000    # 17.0f

    .line 25
    .line 26
    invoke-static {v3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    sub-float/2addr v1, v4

    .line 32
    int-to-float v4, p1

    .line 33
    invoke-virtual {p0}, Lhi1;->getTextWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    div-float/2addr v5, v2

    .line 39
    add-float/2addr v5, v0

    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v5, v0

    .line 46
    invoke-virtual {p0}, Lhi1;->getTextHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p1

    .line 51
    iget p1, p0, Lla2;->C0:I

    .line 52
    .line 53
    add-int/2addr v0, p1

    .line 54
    const/high16 p1, 0x41e00000    # 28.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v0

    .line 61
    int-to-float p1, p1

    .line 62
    iget-object p0, p0, Lla2;->D0:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final P(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhi1;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lhi1;->L:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x41e00000    # 28.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p0, 0x42a40000    # 82.0f

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p1, p0

    .line 19
    const/high16 p0, 0x43880000    # 272.0f

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p1
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCardExtraHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lla2;->C0:I

    .line 6
    .line 7
    const/high16 v0, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->O:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getTextLayoutPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhi1;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "paintChatActionText3"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/text/TextPaint;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-super {p0}, Lhi1;->getTextLayoutPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getTextTopOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lla2;->B0:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lla2;->C0:I

    .line 6
    .line 7
    const/high16 v0, 0x41300000    # 11.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
