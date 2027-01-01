.class public final Ljnf;
.super Landroid/text/Layout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Linf;


# direct methods
.method public constructor <init>(Linf;)V
    .locals 7

    .line 1
    iget-object v1, p1, Linf;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v2, Lknf;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget v3, p1, Linf;->d:I

    .line 7
    .line 8
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Landroid/text/Layout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FF)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ljnf;->a:Linf;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final getBottomPadding()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEllipsisCount(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEllipsisStart(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getLineContainsTab(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getLineCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object p0, p0, Linf;->g:[[F

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final getLineDescent(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getLineDirections(I)Landroid/text/Layout$Directions;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLineForOffset(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljnf;->a:Linf;

    .line 3
    .line 4
    iget-object v2, v1, Linf;->g:[[F

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    if-ge v0, v3, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Linf;->e:[I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    array-length p0, v2

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    return p0
.end method

.method public final getLineLeft(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object p0, p0, Linf;->g:[[F

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    aget p0, p0, v0

    .line 20
    .line 21
    return p0
.end method

.method public final getLineMax(I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljnf;->getLineRight(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLineRight(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object p0, p0, Linf;->g:[[F

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    aget p0, p0, p1

    .line 23
    .line 24
    return p0
.end method

.method public final getLineStart(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object v0, p0, Linf;->e:[I

    .line 4
    .line 5
    iget-object p0, p0, Linf;->g:[[F

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    return p0
.end method

.method public final getLineTop(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object v0, p0, Linf;->f:[I

    .line 4
    .line 5
    iget-object p0, p0, Linf;->g:[[F

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    return p0
.end method

.method public final getLineWidth(I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljnf;->getLineRight(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Ljnf;->getLineLeft(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getOffsetForHorizontal(IF)I
    .locals 9

    .line 1
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 2
    .line 3
    iget-object v0, p0, Linf;->g:[[F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Linf;->g:[[F

    .line 18
    .line 19
    aget-object v2, v1, p1

    .line 20
    .line 21
    iget-object v3, p0, Linf;->e:[I

    .line 22
    .line 23
    add-int/lit8 v4, p1, 0x1

    .line 24
    .line 25
    aget v4, v3, v4

    .line 26
    .line 27
    aget v5, v3, p1

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    move v5, v0

    .line 31
    :goto_0
    if-gt v0, v4, :cond_1

    .line 32
    .line 33
    array-length v6, v2

    .line 34
    if-ge v0, v6, :cond_1

    .line 35
    .line 36
    if-ge v0, v4, :cond_0

    .line 37
    .line 38
    aget v6, v2, v0

    .line 39
    .line 40
    add-int/lit8 v7, v0, 0x1

    .line 41
    .line 42
    aget v8, v2, v7

    .line 43
    .line 44
    add-float/2addr v6, v8

    .line 45
    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v6, v8

    .line 48
    cmpl-float v6, p2, v6

    .line 49
    .line 50
    if-ltz v6, :cond_0

    .line 51
    .line 52
    move v5, v7

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    array-length p2, v1

    .line 61
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    if-ge p1, p2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Linf;->a:Ljava/lang/String;

    .line 66
    .line 67
    aget p2, v3, p1

    .line 68
    .line 69
    add-int/2addr p2, v4

    .line 70
    add-int/lit8 p2, p2, -0x1

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    :cond_2
    aget p0, v3, p1

    .line 85
    .line 86
    add-int/2addr p0, v5

    .line 87
    return p0
.end method

.method public final getParagraphDirection(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getPrimaryHorizontal(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljnf;->getLineForOffset(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ljnf;->a:Linf;

    .line 6
    .line 7
    iget-object v1, p0, Linf;->g:[[F

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    iget-object p0, p0, Linf;->e:[I

    .line 12
    .line 13
    aget p0, p0, v0

    .line 14
    .line 15
    sub-int/2addr p1, p0

    .line 16
    array-length p0, v1

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget p0, v1, p0

    .line 29
    .line 30
    return p0
.end method

.method public final getSecondaryHorizontal(I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljnf;->getPrimaryHorizontal(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getSelectionPath(IILandroid/graphics/Path;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_4

    .line 5
    .line 6
    if-ge p2, p1, :cond_0

    .line 7
    .line 8
    move v10, p2

    .line 9
    move p2, p1

    .line 10
    move p1, v10

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljnf;->getLineForOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p2}, Ljnf;->getLineForOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-gt v2, v1, :cond_4

    .line 21
    .line 22
    if-ne v2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljnf;->getPrimaryHorizontal(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    move v5, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Ljnf;->getLineLeft(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljnf;->getPrimaryHorizontal(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_3
    move v7, v3

    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-virtual {p0, v2}, Ljnf;->getLineRight(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_3

    .line 48
    :goto_4
    cmpl-float v3, v7, v5

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljnf;->getLineTop(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v6, v3

    .line 57
    add-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljnf;->getLineTop(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v8, v3

    .line 64
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    move-object v4, p3

    .line 67
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_3
    move-object v4, p3

    .line 72
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move-object p3, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-void
.end method

.method public final getTopPadding()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isRtlCharAt(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
