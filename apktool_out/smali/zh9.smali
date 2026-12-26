.class public abstract Lzh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Z:Lgi9;

.field public final a0:Lgi9;

.field public final b0:[Lgi9;

.field public final c0:Z


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p6, p2, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, p3

    .line 13
    :goto_0
    iput-boolean p2, p0, Lzh9;->c0:Z

    .line 14
    .line 15
    new-instance p2, Lgi9;

    .line 16
    .line 17
    iget v1, p0, Ldh9;->c:I

    .line 18
    .line 19
    invoke-direct {p2, p1, p4, v1, p6}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lzh9;->Z:Lgi9;

    .line 23
    .line 24
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    new-instance p4, Lgi9;

    .line 31
    .line 32
    iget v1, p0, Ldh9;->c:I

    .line 33
    .line 34
    invoke-direct {p4, p1, p5, v1, p6}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p4, 0x0

    .line 39
    :goto_1
    iput-object p4, p0, Lzh9;->a0:Lgi9;

    .line 40
    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    new-array p1, v0, [Lgi9;

    .line 44
    .line 45
    aput-object p2, p1, p3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Lgi9;

    .line 50
    .line 51
    aput-object p2, p1, p3

    .line 52
    .line 53
    aput-object p4, p1, v0

    .line 54
    .line 55
    :goto_2
    iput-object p1, p0, Lzh9;->b0:[Lgi9;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget-object v2, p0, Lzh9;->Z:Lgi9;

    .line 6
    .line 7
    iget-object v2, v2, Lgi9;->b:Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iget-object p0, p0, Lzh9;->a0:Lgi9;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    add-int/2addr v1, p0

    .line 32
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    add-int/2addr v1, p0

    .line 35
    return v1
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzh9;->a0:Lgi9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lgi9;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public final L()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object v2, p0, Lzh9;->Z:Lgi9;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgi9;->r()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lzh9;->a0:Lgi9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgi9;->r()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v1

    .line 26
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final M()[Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh9;->b0:[Lgi9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgi9;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzh9;->a0:Lgi9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lgi9;->k(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgi9;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzh9;->a0:Lgi9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lgi9;->h(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzh9;->k0(Lgi9;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lgi9;->T:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lzh9;->a0:Lgi9;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lzh9;->k0(Lgi9;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v0, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v0

    .line 46
    int-to-float p0, p0

    .line 47
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lgi9;->T:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v3, v2, v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    int-to-float v3, v1

    .line 20
    cmpg-float v3, v2, v3

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lzh9;->k0(Lgi9;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lzh9;->a0:Lgi9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v1

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lzh9;->k0(Lgi9;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int v4, p0, v1

    .line 52
    .line 53
    move p0, v2

    .line 54
    :goto_0
    neg-int v1, p0

    .line 55
    int-to-float v1, v1

    .line 56
    neg-int v2, v4

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float p0, p0

    .line 66
    int-to-float v1, v4

    .line 67
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_1
    return v4
.end method

.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzh9;->k0(Lgi9;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, p1

    .line 8
    iget v2, v0, Lgi9;->f:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iput v1, v0, Lgi9;->c:I

    .line 12
    .line 13
    iput p2, v0, Lgi9;->d:I

    .line 14
    .line 15
    iput p3, v0, Lgi9;->e:I

    .line 16
    .line 17
    iget-object v1, p0, Lzh9;->a0:Lgi9;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lzh9;->k0(Lgi9;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, p1

    .line 26
    iget p1, v1, Lgi9;->f:I

    .line 27
    .line 28
    sub-int/2addr v2, p1

    .line 29
    iput v2, v1, Lgi9;->c:I

    .line 30
    .line 31
    iget-object p1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p2

    .line 38
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, p1

    .line 43
    iput p0, v1, Lgi9;->d:I

    .line 44
    .line 45
    iput p3, v1, Lgi9;->e:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzh9;->a0:Lgi9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final k0(Lgi9;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzh9;->c0:Z

    .line 4
    .line 5
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lhi9;->C:I

    .line 10
    .line 11
    iget v2, p0, Lhi9;->T:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    iget p0, p0, Lhi9;->S:I

    .line 15
    .line 16
    sub-int/2addr v1, p0

    .line 17
    invoke-virtual {p1}, Lgi9;->r()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v1, p0

    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    :goto_0
    sub-int/2addr v1, p0

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lhi9;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    iget v1, p0, Lhi9;->C:I

    .line 37
    .line 38
    iget p0, p0, Lhi9;->T:I

    .line 39
    .line 40
    add-int/2addr v1, p0

    .line 41
    const/high16 p0, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {p0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-int/2addr v1, p0

    .line 48
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    sub-int/2addr v1, p0

    .line 51
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    sub-int/2addr v1, p0

    .line 54
    invoke-virtual {p1}, Lgi9;->r()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzh9;->b0:[Lgi9;

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Ldh9;->n(Landroid/text/SpannableStringBuilder;Lgi9;[Lgi9;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILvg9;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzh9;->Z:Lgi9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lzh9;->k0(Lgi9;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, p1

    .line 19
    iget p1, v0, Lgi9;->f:I

    .line 20
    .line 21
    sub-int/2addr p0, p1

    .line 22
    int-to-float p0, p0

    .line 23
    iput p0, p3, Lvg9;->e:F

    .line 24
    .line 25
    iget p0, v3, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    add-int/2addr p2, p0

    .line 28
    int-to-float p0, p2

    .line 29
    iput p0, p3, Lvg9;->f:F

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    iget-object v1, p0, Lzh9;->a0:Lgi9;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lzh9;->k0(Lgi9;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, p1

    .line 49
    iget p1, v1, Lgi9;->f:I

    .line 50
    .line 51
    sub-int/2addr v4, p1

    .line 52
    int-to-float p1, v4

    .line 53
    iput p1, p3, Lvg9;->e:F

    .line 54
    .line 55
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    add-int/2addr p2, p1

    .line 58
    iget-object p1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p2

    .line 65
    invoke-virtual {p0}, Lzh9;->j0()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, p1

    .line 70
    int-to-float p0, p0

    .line 71
    iput p0, p3, Lvg9;->f:F

    .line 72
    .line 73
    return v2

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzh9;->c0:Z

    .line 2
    .line 3
    return p0
.end method
