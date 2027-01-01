.class public Lsi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Lbj9;

.field public final d0:[Lbj9;

.field public final e0:Z

.field public f0:I

.field public g0:I

.field public h0:I


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lsi9;->h0:I

    .line 8
    .line 9
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lsi9;->e0:Z

    .line 13
    .line 14
    new-instance p3, Lbj9;

    .line 15
    .line 16
    iget v1, p0, Lyh9;->c:I

    .line 17
    .line 18
    invoke-direct {p3, p1, p4, v1, v0}, Lbj9;-><init>(Lcj9;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lsi9;->c0:Lbj9;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array p1, p1, [Lbj9;

    .line 25
    .line 26
    iput-object p1, p0, Lsi9;->d0:[Lbj9;

    .line 27
    .line 28
    aput-object p3, p1, p2

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    .line 1
    iget p0, p0, Lsi9;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public J()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p0, Lsi9;->f0:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget-object v2, p0, Lsi9;->c0:Lbj9;

    .line 9
    .line 10
    iget-object v2, v2, Lbj9;->b:Landroid/text/StaticLayout;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    iget p0, p0, Lsi9;->g0:I

    .line 18
    .line 19
    add-int/2addr v2, p0

    .line 20
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int/2addr v2, p0

    .line 23
    return v2
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lsi9;->c0:Lbj9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj9;->q()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v1

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    add-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lsi9;->c0:Lbj9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbj9;->r()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v1

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    add-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final M()[Li6e;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi9;->d0:[Lbj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->k(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbj9;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public X(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsi9;->f0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsi9;->j0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lsi9;->c0:Lbj9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    iget v3, v2, Lbj9;->f:I

    .line 25
    .line 26
    sub-int/2addr p0, v3

    .line 27
    iput p0, v2, Lbj9;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    int-to-float p0, v0

    .line 33
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lbj9;->W:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2, p1, p0}, Lbj9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, v2, Lbj9;->W:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2, p1, p0}, Lbj9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;IF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsi9;->f0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsi9;->j0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lsi9;->c0:Lbj9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    iget v3, v2, Lbj9;->f:I

    .line 25
    .line 26
    sub-int/2addr p0, v3

    .line 27
    iput p0, v2, Lbj9;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    int-to-float p0, v0

    .line 33
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lbj9;->m(Landroid/graphics/Canvas;IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2, p1, p2, p3}, Lbj9;->m(Landroid/graphics/Canvas;IF)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsi9;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    iget v2, p0, Lsi9;->f0:I

    .line 8
    .line 9
    neg-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lsi9;->c0:Lbj9;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lbj9;->t(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v0, v0

    .line 21
    iget p0, p0, Lsi9;->f0:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 25
    .line 26
    .line 27
    return v1
.end method

.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(III)V
    .locals 1

    .line 1
    iget v0, p0, Lsi9;->f0:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lyh9;->a0(III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsi9;->j0()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iget-object p0, p0, Lsi9;->c0:Lbj9;

    .line 15
    .line 16
    iget p2, p0, Lbj9;->f:I

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    iput p1, p0, Lbj9;->c:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lsi9;->c0:Lbj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsi9;->e0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lyh9;->a:Lcj9;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcj9;->C:I

    .line 12
    .line 13
    iget v3, p0, Lcj9;->T:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget p0, p0, Lcj9;->S:I

    .line 17
    .line 18
    sub-int/2addr v2, p0

    .line 19
    invoke-virtual {v1}, Lbj9;->r()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-int/2addr v2, p0

    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    :goto_0
    sub-int/2addr v2, p0

    .line 29
    return v2

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcj9;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    iget v2, p0, Lcj9;->C:I

    .line 39
    .line 40
    iget p0, p0, Lcj9;->T:I

    .line 41
    .line 42
    add-int/2addr v2, p0

    .line 43
    const/high16 p0, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v2, p0

    .line 50
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    sub-int/2addr v2, p0

    .line 53
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v1}, Lbj9;->r()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0
.end method

.method public final k0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lsi9;->f0:I

    .line 2
    .line 3
    iput p2, p0, Lsi9;->g0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lyh9;->h0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsi9;->c0:Lbj9;

    .line 2
    .line 3
    iget-object p0, p0, Lsi9;->d0:[Lbj9;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lyh9;->m(Landroid/text/SpannableStringBuilder;Lbj9;[Lbj9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILph9;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsi9;->c0:Lbj9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lbj9;->o(Landroid/text/style/CharacterStyle;Lph9;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lsi9;->j0()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iget v0, v0, Lbj9;->f:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    int-to-float v0, v2

    .line 22
    iput v0, p3, Lph9;->e:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    iget p0, p0, Lsi9;->f0:I

    .line 28
    .line 29
    add-int/2addr p2, p0

    .line 30
    int-to-float p0, p2

    .line 31
    iput p0, p3, Lph9;->f:F

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsi9;->e0:Z

    .line 2
    .line 3
    return p0
.end method
