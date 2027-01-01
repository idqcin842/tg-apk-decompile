.class public abstract Loza;
.super Ls21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final p0:Lbk0;

.field public final q0:Landroid/graphics/RectF;

.field public r0:B

.field public final s0:Le0b;

.field public final t0:Ls7e;

.field public u0:I

.field public v0:Z


# direct methods
.method public constructor <init>(Le0b;Landroid/view/ContextThemeWrapper;Ls7e;Lxj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, p2, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Loza;->q0:Landroid/graphics/RectF;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    iput p2, p0, Loza;->u0:I

    .line 15
    .line 16
    iput-object p3, p0, Loza;->t0:Ls7e;

    .line 17
    .line 18
    iput-object p1, p0, Loza;->s0:Le0b;

    .line 19
    .line 20
    new-instance p1, Lbk0;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p4, p0, v0, p3}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Loza;->p0:Lbk0;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-virtual {p0, p1}, Ls21;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Ls21;->setFlickeringLoading(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Ls21;->d:Lno;

    .line 39
    .line 40
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p3, p4}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Ls21;->r:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const p3, 0x3da3d70a    # 0.08f

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, p2, p2}, Lw7e;->W(III)Luk9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x41c00000    # 24.0f

    .line 67
    .line 68
    invoke-static {p1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p1}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p2, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls21;->l0:Z

    .line 2
    .line 3
    iget-object v1, p0, Loza;->q0:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls21;->d:Lno;

    .line 9
    .line 10
    invoke-virtual {v0}, Lno;->c()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    add-float/2addr v0, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v0, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    sub-float/2addr v3, v0

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    add-float/2addr v5, v0

    .line 41
    div-float/2addr v5, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {v1, v3, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-super {p0, p1}, Ls21;->onDraw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loza;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Ls21;->d:Lno;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    add-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, p1

    .line 22
    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Ls21;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Loza;->s0:Le0b;

    .line 2
    .line 3
    iget-boolean v1, v0, Le0b;->H:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Le0b;->L:[Lb0b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCancelState(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    const v0, 0x7f0ff654

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCutOutState(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string v2, "d"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkk2;

    .line 12
    .line 13
    const v3, 0x7f080413

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lkk2;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {v3}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lkk2;->c(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iput v3, v2, Lkk2;->r:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    iput v3, v2, Lkk2;->s:F

    .line 45
    .line 46
    const v3, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    iput v3, v2, Lkk2;->K:F

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v1, v2, v0, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    const-string v0, " "

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f0fd9d4

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setEraseState(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string v1, "d"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk2;

    .line 12
    .line 13
    const v2, 0x7f0803fe

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lkk2;->c(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, v1, Lkk2;->r:F

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0fd9d2

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setOutlineState(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string v1, "d"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk2;

    .line 12
    .line 13
    const v2, 0x7f08041d

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lkk2;->c(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, v1, Lkk2;->r:F

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0fd9d1

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setRad(I)V
    .locals 2

    .line 1
    iput p1, p0, Loza;->u0:I

    .line 2
    .line 3
    sget v0, Lw7e;->c6:I

    .line 4
    .line 5
    iget-object v1, p0, Loza;->t0:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, p1, p1}, Lw7e;->W(III)Luk9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setRestoreState(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string v1, "d"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk2;

    .line 12
    .line 13
    const v2, 0x7f0803ff

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lkk2;->c(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, v1, Lkk2;->r:F

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0fd9d0

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setUndoCutState(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Loza;->r0:B

    .line 3
    .line 4
    return-void
.end method

.method public setUndoState(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Loza;->r0:B

    .line 3
    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    const-string v1, "d"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk2;

    .line 12
    .line 13
    const v2, 0x7f080738

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lkk2;->c(I)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, v1, Lkk2;->r:F

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0fd9ce

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
