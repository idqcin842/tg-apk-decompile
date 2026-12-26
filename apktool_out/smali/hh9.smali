.class public final Lhh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Z:Lgi9;

.field public final a0:Lgi9;

.field public final b0:Z

.field public final c0:[Ltib;


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lgi9;

    .line 12
    .line 13
    iget v0, p0, Ldh9;->c:I

    .line 14
    .line 15
    invoke-direct {p2, p1, p4, v0}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, p3

    .line 20
    :goto_0
    iput-object p2, p0, Lhh9;->Z:Lgi9;

    .line 21
    .line 22
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    new-instance p3, Lgi9;

    .line 29
    .line 30
    iget p4, p0, Ldh9;->c:I

    .line 31
    .line 32
    invoke-direct {p3, p1, p5, p4}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object p3, p0, Lhh9;->a0:Lgi9;

    .line 36
    .line 37
    invoke-virtual {p1}, Lhi9;->H()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lhh9;->b0:Z

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 p4, 0x2

    .line 46
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ltib;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [Ltib;

    .line 67
    .line 68
    iput-object p1, p0, Lhh9;->c0:[Ltib;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhh9;->Z:Lgi9;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v3, Lgi9;->b:Landroid/text/StaticLayout;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    add-int/2addr v3, v1

    .line 19
    invoke-virtual {p0}, Lhh9;->k0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v3

    .line 24
    iget-object p0, p0, Lhh9;->a0:Lgi9;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    add-int/2addr v1, v2

    .line 35
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    add-int/2addr v1, p0

    .line 38
    return v1
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    invoke-virtual {v1}, Lgi9;->q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, p0

    .line 14
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    :goto_0
    add-int/2addr v1, p0

    .line 17
    return v1

    .line 18
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iget-object p0, p0, Lhh9;->Z:Lgi9;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lgi9;->q()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_1
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    goto :goto_0
.end method

.method public final L()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhh9;->Z:Lgi9;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lgi9;->r()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lgi9;->r()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    add-int/2addr v1, p0

    .line 34
    return v1
.end method

.method public final M()[Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh9;->c0:[Ltib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgi9;->k(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhh9;->a0:Lgi9;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgi9;->k(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgi9;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhh9;->a0:Lgi9;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgi9;->h(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lgi9;->T:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhh9;->j0()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lhh9;->k0()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    int-to-float p0, p0

    .line 38
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lgi9;->T:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p0}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhh9;->Z:Lgi9;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Lgi9;->b:Landroid/text/StaticLayout;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lhh9;->k0()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v7, v6

    .line 27
    sub-float/2addr v4, v7

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    cmpl-float v8, v4, v7

    .line 32
    .line 33
    if-ltz v8, :cond_1

    .line 34
    .line 35
    int-to-float v8, v2

    .line 36
    cmpg-float v8, v4, v8

    .line 37
    .line 38
    if-gez v8, :cond_1

    .line 39
    .line 40
    neg-int p0, v6

    .line 41
    int-to-float p0, p0

    .line 42
    invoke-virtual {p1, v7, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, v7, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :cond_1
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    add-int v5, v2, v3

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    cmpl-float v4, v4, v5

    .line 64
    .line 65
    if-ltz v4, :cond_2

    .line 66
    .line 67
    add-int/2addr v6, v2

    .line 68
    add-int/2addr v6, v3

    .line 69
    invoke-virtual {p0}, Lhh9;->j0()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    neg-int v0, p0

    .line 74
    int-to-float v0, v0

    .line 75
    neg-int v2, v6

    .line 76
    int-to-float v2, v2

    .line 77
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float p0, p0

    .line 85
    int-to-float v1, v6

    .line 86
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v0
.end method

.method public final a0(III)V
    .locals 3

    .line 1
    iput p1, p0, Ldh9;->V:I

    .line 2
    .line 3
    iput p2, p0, Ldh9;->W:I

    .line 4
    .line 5
    iput p3, p0, Ldh9;->X:I

    .line 6
    .line 7
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lgi9;->f:I

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    iput v1, v0, Lgi9;->c:I

    .line 16
    .line 17
    iput p2, v0, Lgi9;->d:I

    .line 18
    .line 19
    iput p3, v0, Lgi9;->e:I

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lhh9;->j0()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    iget p1, v1, Lgi9;->f:I

    .line 31
    .line 32
    sub-int/2addr v2, p1

    .line 33
    iput v2, v1, Lgi9;->c:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    add-int/2addr p1, p2

    .line 46
    invoke-virtual {p0}, Lhh9;->k0()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, p1

    .line 51
    iput p0, v1, Lgi9;->d:I

    .line 52
    .line 53
    iput p3, v1, Lgi9;->e:I

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final j0()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhh9;->a0:Lgi9;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lhh9;->b0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ldh9;->a:Lhi9;

    .line 11
    .line 12
    iget v2, v2, Lhi9;->C:I

    .line 13
    .line 14
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sub-int/2addr v2, p0

    .line 22
    invoke-virtual {v1}, Lgi9;->r()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v2, p0

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhh9;->a0:Lgi9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh9;->Z:Lgi9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ldh9;->n(Landroid/text/SpannableStringBuilder;Lgi9;[Lgi9;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhh9;->a0:Lgi9;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
