.class public final Lbw;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5e;
.implements Lix;


# instance fields
.field public H:Lorg/telegram/ui/Components/CheckBoxBase;

.field public final a:Lsh5;

.field public final b:Liy;

.field public c:Lfx;

.field public d:Ly49;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:Z

.field public w:I

.field public x:Lzx;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbw;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Lbw;->b:Liy;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbw;->x:Lzx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzx;->i:Lfx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/high16 v2, 0x41400000    # 12.0f

    .line 14
    .line 15
    const/high16 v3, 0x41700000    # 15.0f

    .line 16
    .line 17
    iget-object v4, p0, Lbw;->a:Lsh5;

    .line 18
    .line 19
    iget-object v5, p0, Lbw;->b:Liy;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-boolean v5, v5, Liy;->K:Z

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v4, v3, v0}, Ltj8;->h(Lsh5;FI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lbw;->x:Lzx;

    .line 36
    .line 37
    iget-object p0, p0, Lzx;->c:Lay;

    .line 38
    .line 39
    iget v1, p0, Lay;->c:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget p0, p0, Lay;->f:I

    .line 43
    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-int/2addr v1, p0

    .line 49
    sub-int/2addr v0, v1

    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lbw;->x:Lzx;

    .line 59
    .line 60
    iget-object v4, v4, Lzx;->c:Lay;

    .line 61
    .line 62
    iget v4, v4, Lay;->c:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-double v0, v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    double-to-int v0, v0

    .line 77
    sub-int/2addr v3, v0

    .line 78
    iget-object p0, p0, Lbw;->x:Lzx;

    .line 79
    .line 80
    iget-object p0, p0, Lzx;->c:Lay;

    .line 81
    .line 82
    iget p0, p0, Lay;->f:I

    .line 83
    .line 84
    invoke-static {v2, p0, v3}, Lkx8;->y(FII)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public getBoundLeft()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbw;->a:Lsh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 13
    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lbw;->e:I

    .line 20
    .line 21
    const/high16 v3, 0x41d00000    # 26.0f

    .line 22
    .line 23
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    sub-int/2addr v1, v0

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lbw;->x:Lzx;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, Lzx;->i:Lfx;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lbw;->a()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lbw;->x:Lzx;

    .line 48
    .line 49
    iget-object v4, v4, Lzx;->i:Lfx;

    .line 50
    .line 51
    invoke-virtual {v4}, Lfx;->m()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    sub-int/2addr v4, v0

    .line 57
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    iget-object v3, p0, Lbw;->c:Lfx;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget v4, v3, Lfx;->s:I

    .line 66
    .line 67
    invoke-virtual {v3}, Lfx;->m()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v4

    .line 72
    sub-int/2addr v3, v0

    .line 73
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    iget-object v0, p0, Lbw;->d:Ly49;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 83
    .line 84
    instance-of v4, v0, Lix;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    check-cast v0, Lix;

    .line 89
    .line 90
    invoke-interface {v0}, Lix;->getBoundLeft()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v0, v3, :cond_3

    .line 95
    .line 96
    iget p0, p0, Lbw;->n:I

    .line 97
    .line 98
    add-int/2addr p0, v0

    .line 99
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_3
    if-ne v1, v2, :cond_4

    .line 104
    .line 105
    return v3

    .line 106
    :cond_4
    return v1
.end method

.method public getBoundRight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbw;->a:Lsh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lbw;->x:Lzx;

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lzx;->i:Lfx;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbw;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lbw;->x:Lzx;

    .line 27
    .line 28
    iget-object v3, v3, Lzx;->i:Lfx;

    .line 29
    .line 30
    invoke-virtual {v3}, Lfx;->n()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v1

    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    iget-object v3, p0, Lbw;->c:Lfx;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget v4, v3, Lfx;->s:I

    .line 47
    .line 48
    invoke-virtual {v3}, Lfx;->n()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v4

    .line 53
    add-int/2addr v3, v0

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_1
    iget-object v0, p0, Lbw;->d:Ly49;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 64
    .line 65
    instance-of v4, v0, Lix;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    check-cast v0, Lix;

    .line 70
    .line 71
    invoke-interface {v0}, Lix;->getBoundRight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v3, :cond_2

    .line 76
    .line 77
    iget p0, p0, Lbw;->n:I

    .line 78
    .line 79
    add-int/2addr p0, v0

    .line 80
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_2
    if-ne v1, v2, :cond_3

    .line 85
    .line 86
    return v3

    .line 87
    :cond_3
    return v1
.end method

.method public getLastLineBoundRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lfx;->s:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lfx;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lbw;->a:Lsh5;

    .line 13
    .line 14
    const/high16 v1, 0x41900000    # 18.0f

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Ltj8;->C(Lsh5;FI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Lbw;->d:Ly49;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 27
    .line 28
    instance-of v2, v0, Lix;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Lix;

    .line 33
    .line 34
    invoke-interface {v0}, Lix;->getLastLineBoundRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lbw;->n:I

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :cond_1
    return v1
.end method

.method public bridge synthetic getMinWidth()I
    .locals 0

    .line 1
    invoke-static {p0}, Lhx;->a(Lix;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbw;->d:Ly49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v1, v0, Lx5e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lx5e;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbw;->c:Lfx;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbw;->d:Ly49;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbw;->x:Lzx;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lbw;->x:Lzx;

    .line 10
    .line 11
    iget-object v1, v1, Lzx;->i:Lfx;

    .line 12
    .line 13
    iget-object v2, p0, Lbw;->a:Lsh5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v4, 0x41400000    # 12.0f

    .line 24
    .line 25
    const/high16 v5, 0x41700000    # 15.0f

    .line 26
    .line 27
    iget-object v6, p0, Lbw;->b:Liy;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v6, Liy;->K:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-static {v2, v5, v0}, Ltj8;->h(Lsh5;FI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lbw;->x:Lzx;

    .line 40
    .line 41
    iget-object v5, v5, Lzx;->c:Lay;

    .line 42
    .line 43
    iget v6, v5, Lay;->c:I

    .line 44
    .line 45
    sub-int/2addr v0, v6

    .line 46
    iget v5, v5, Lay;->f:I

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    mul-int/2addr v4, v5

    .line 53
    sub-int/2addr v0, v4

    .line 54
    int-to-float v0, v0

    .line 55
    iget v4, p0, Lbw;->f:I

    .line 56
    .line 57
    iget v5, p0, Lbw;->h:I

    .line 58
    .line 59
    add-int/2addr v4, v5

    .line 60
    iget-boolean v5, p0, Lbw;->y:Z

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v3

    .line 70
    :goto_0
    sub-int/2addr v4, v1

    .line 71
    int-to-float v1, v4

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v5, p0, Lbw;->x:Lzx;

    .line 84
    .line 85
    iget-object v6, v5, Lzx;->c:Lay;

    .line 86
    .line 87
    iget v6, v6, Lay;->c:I

    .line 88
    .line 89
    add-int/2addr v0, v6

    .line 90
    iget-object v5, v5, Lzx;->i:Lfx;

    .line 91
    .line 92
    iget-object v5, v5, Lfx;->d:Landroid/text/StaticLayout;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    float-to-double v5, v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    double-to-int v5, v5

    .line 104
    sub-int/2addr v0, v5

    .line 105
    iget-object v5, p0, Lbw;->x:Lzx;

    .line 106
    .line 107
    iget-object v5, v5, Lzx;->c:Lay;

    .line 108
    .line 109
    iget v5, v5, Lay;->f:I

    .line 110
    .line 111
    invoke-static {v4, v5, v0}, Lkx8;->y(FII)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    iget v4, p0, Lbw;->f:I

    .line 117
    .line 118
    iget v5, p0, Lbw;->h:I

    .line 119
    .line 120
    add-int/2addr v4, v5

    .line 121
    iget-boolean v5, p0, Lbw;->y:Z

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    invoke-static {v1}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v1, v3

    .line 131
    :goto_1
    sub-int/2addr v4, v1

    .line 132
    int-to-float v1, v4

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v0, p0, Lbw;->x:Lzx;

    .line 137
    .line 138
    iget-object v0, v0, Lzx;->i:Lfx;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget v1, p0, Lbw;->e:I

    .line 151
    .line 152
    const/high16 v4, 0x41d00000    # 26.0f

    .line 153
    .line 154
    invoke-static {v4}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int/2addr v1, v4

    .line 159
    iget v4, p0, Lbw;->f:I

    .line 160
    .line 161
    const/high16 v5, 0x41a00000    # 20.0f

    .line 162
    .line 163
    invoke-static {v5}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v5}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0, v1, v4, v6, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lbw;->e:I

    .line 187
    .line 188
    int-to-float v0, v0

    .line 189
    iget v1, p0, Lbw;->f:I

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, p1, p0, v3}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.TextView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbw;->c:Lfx;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lbw;->a:Lsh5;

    .line 19
    .line 20
    iget-object p0, p0, Lbw;->b:Liy;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbw;->d:Ly49;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    iget p2, p0, Lbw;->n:I

    .line 8
    .line 9
    iget p3, p0, Lbw;->r:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    add-int/2addr p4, p2

    .line 16
    iget p5, p0, Lbw;->r:I

    .line 17
    .line 18
    iget-object p0, p0, Lbw;->d:Ly49;

    .line 19
    .line 20
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, p5

    .line 27
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v0, :cond_24

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iput-object v8, v1, Lbw;->c:Lfx;

    .line 14
    .line 15
    iget v2, v0, Lzx;->j:I

    .line 16
    .line 17
    const/high16 v12, 0x41200000    # 10.0f

    .line 18
    .line 19
    iget-object v3, v1, Lbw;->a:Lsh5;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lzx;->c:Lay;

    .line 25
    .line 26
    iget v0, v0, Lay;->f:I

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v12}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v13

    .line 39
    :goto_0
    iput v0, v1, Lbw;->f:I

    .line 40
    .line 41
    iput v13, v1, Lbw;->h:I

    .line 42
    .line 43
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 44
    .line 45
    iget-object v0, v0, Lzx;->c:Lay;

    .line 46
    .line 47
    iget v2, v0, Lay;->d:I

    .line 48
    .line 49
    if-ne v2, v10, :cond_1

    .line 50
    .line 51
    iget v2, v0, Lay;->e:I

    .line 52
    .line 53
    sget v4, Lgca;->V0:I

    .line 54
    .line 55
    if-eq v2, v4, :cond_5

    .line 56
    .line 57
    :cond_1
    iput v10, v0, Lay;->d:I

    .line 58
    .line 59
    sget v2, Lgca;->V0:I

    .line 60
    .line 61
    iput v2, v0, Lay;->e:I

    .line 62
    .line 63
    iput v13, v0, Lay;->c:I

    .line 64
    .line 65
    iget-object v0, v0, Lay;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    move v0, v11

    .line 72
    move v14, v13

    .line 73
    :goto_1
    if-ge v14, v9, :cond_4

    .line 74
    .line 75
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 76
    .line 77
    iget-object v2, v2, Lzx;->c:Lay;

    .line 78
    .line 79
    iget-object v2, v2, Lay;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v15, v2

    .line 86
    check-cast v15, Lzx;

    .line 87
    .line 88
    iget-object v2, v15, Lzx;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-boolean v4, v15, Lzx;->a:Z

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const-string v4, "\u2022"

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iput-object v8, v15, Lzx;->i:Lfx;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v2, v15, Lzx;->f:Ljava/lang/String;

    .line 108
    .line 109
    const/high16 v0, 0x42580000    # 54.0f

    .line 110
    .line 111
    invoke-static {v3, v0, v10}, Ltj8;->h(Lsh5;FI)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget v5, v1, Lbw;->f:I

    .line 116
    .line 117
    iget-object v6, v1, Lbw;->x:Lzx;

    .line 118
    .line 119
    iget-object v7, v1, Lbw;->b:Liy;

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/l;->m(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Liy;)Lfx;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v3, v0

    .line 128
    iput-object v2, v15, Lzx;->i:Lfx;

    .line 129
    .line 130
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 131
    .line 132
    iget-object v0, v0, Lzx;->c:Lay;

    .line 133
    .line 134
    iget v4, v0, Lay;->c:I

    .line 135
    .line 136
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 137
    .line 138
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineWidth(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    float-to-double v5, v2

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    double-to-int v2, v5

    .line 148
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lay;->c:I

    .line 153
    .line 154
    move v0, v13

    .line 155
    :cond_3
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v2, Lorg/telegram/ui/l;->s1:Landroid/text/TextPaint;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 165
    .line 166
    iget-object v0, v0, Lzx;->c:Lay;

    .line 167
    .line 168
    iget v4, v0, Lay;->c:I

    .line 169
    .line 170
    const-string v5, "00."

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    float-to-double v5, v2

    .line 177
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    double-to-int v2, v5

    .line 182
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lay;->c:I

    .line 187
    .line 188
    :cond_5
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 189
    .line 190
    iget-object v2, v0, Lzx;->c:Lay;

    .line 191
    .line 192
    iget-object v2, v2, Lay;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 193
    .line 194
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->ordered:Z

    .line 195
    .line 196
    xor-int/2addr v2, v11

    .line 197
    iput-boolean v2, v1, Lbw;->y:Z

    .line 198
    .line 199
    iget-boolean v0, v0, Lzx;->a:Z

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iget-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 204
    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x14

    .line 213
    .line 214
    invoke-direct {v0, v2, v8, v1}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILs7e;Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 218
    .line 219
    sget v2, Lw7e;->Ql:I

    .line 220
    .line 221
    sget v4, Lw7e;->t5:I

    .line 222
    .line 223
    sget v5, Lw7e;->e7:I

    .line 224
    .line 225
    invoke-virtual {v0, v2, v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 241
    .line 242
    const/high16 v2, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-static {v2}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-float v2, v2

    .line 249
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object v0, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 253
    .line 254
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 255
    .line 256
    iget-boolean v2, v2, Lzx;->b:Z

    .line 257
    .line 258
    const/4 v4, -0x1

    .line 259
    invoke-virtual {v0, v4, v2, v13}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    iput-object v8, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 264
    .line 265
    :goto_3
    const/high16 v0, 0x41400000    # 12.0f

    .line 266
    .line 267
    const/16 v2, 0x1a

    .line 268
    .line 269
    iget-object v4, v1, Lbw;->b:Liy;

    .line 270
    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-boolean v5, v4, Liy;->K:Z

    .line 274
    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v5, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 281
    .line 282
    if-nez v5, :cond_8

    .line 283
    .line 284
    move v2, v13

    .line 285
    :cond_8
    const/16 v5, 0x12

    .line 286
    .line 287
    add-int/2addr v5, v2

    .line 288
    int-to-float v2, v5

    .line 289
    invoke-static {v2}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iput v2, v1, Lbw;->e:I

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lbw;->H:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 300
    .line 301
    if-nez v5, :cond_a

    .line 302
    .line 303
    move v2, v13

    .line 304
    :cond_a
    add-int/lit8 v2, v2, 0x18

    .line 305
    .line 306
    int-to-float v2, v2

    .line 307
    invoke-static {v2}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget-object v5, v1, Lbw;->x:Lzx;

    .line 312
    .line 313
    iget-object v5, v5, Lzx;->c:Lay;

    .line 314
    .line 315
    iget v6, v5, Lay;->c:I

    .line 316
    .line 317
    add-int/2addr v2, v6

    .line 318
    iget v5, v5, Lay;->f:I

    .line 319
    .line 320
    invoke-static {v0, v5, v2}, Lkx8;->y(FII)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iput v2, v1, Lbw;->e:I

    .line 325
    .line 326
    :goto_4
    const/high16 v2, 0x41900000    # 18.0f

    .line 327
    .line 328
    invoke-static {v3, v2, v10}, Ltj8;->h(Lsh5;FI)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iget v6, v1, Lbw;->e:I

    .line 333
    .line 334
    sub-int/2addr v5, v6

    .line 335
    if-eqz v4, :cond_b

    .line 336
    .line 337
    iget-boolean v6, v4, Liy;->K:Z

    .line 338
    .line 339
    if-eqz v6, :cond_b

    .line 340
    .line 341
    const/high16 v6, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-static {v6}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget-object v7, v1, Lbw;->x:Lzx;

    .line 348
    .line 349
    iget-object v7, v7, Lzx;->c:Lay;

    .line 350
    .line 351
    iget v8, v7, Lay;->c:I

    .line 352
    .line 353
    add-int/2addr v6, v8

    .line 354
    iget v7, v7, Lay;->f:I

    .line 355
    .line 356
    invoke-static {v0}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    mul-int/2addr v0, v7

    .line 361
    add-int/2addr v0, v6

    .line 362
    sub-int/2addr v5, v0

    .line 363
    :cond_b
    iget-object v6, v1, Lbw;->x:Lzx;

    .line 364
    .line 365
    move-object v0, v3

    .line 366
    iget-object v3, v6, Lzx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 367
    .line 368
    const/high16 v14, 0x40200000    # 2.5f

    .line 369
    .line 370
    const/high16 v15, 0x41000000    # 8.0f

    .line 371
    .line 372
    if-eqz v3, :cond_e

    .line 373
    .line 374
    if-eqz v4, :cond_c

    .line 375
    .line 376
    iget-boolean v2, v4, Liy;->K:Z

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    invoke-static {}, Llxa;->a()Landroid/text/Layout$Alignment;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_5
    move-object v7, v2

    .line 385
    move v4, v5

    .line 386
    goto :goto_6

    .line 387
    :cond_c
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :goto_6
    const/4 v5, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v2, v0

    .line 393
    iget-object v0, v1, Lbw;->a:Lsh5;

    .line 394
    .line 395
    move-object v9, v2

    .line 396
    const/4 v2, 0x0

    .line 397
    move-object/from16 v16, v9

    .line 398
    .line 399
    iget-object v9, v1, Lbw;->b:Liy;

    .line 400
    .line 401
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/l;->n(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILiy;)Lfx;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v1, Lbw;->c:Lfx;

    .line 406
    .line 407
    if-eqz v0, :cond_1f

    .line 408
    .line 409
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-lez v0, :cond_1f

    .line 416
    .line 417
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 418
    .line 419
    iget-object v0, v0, Lzx;->i:Lfx;

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-lez v0, :cond_d

    .line 430
    .line 431
    iget-object v0, v1, Lbw;->c:Lfx;

    .line 432
    .line 433
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 434
    .line 435
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 440
    .line 441
    iget-object v2, v2, Lzx;->i:Lfx;

    .line 442
    .line 443
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 444
    .line 445
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v14}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    add-int/2addr v3, v2

    .line 454
    sub-int/2addr v3, v0

    .line 455
    iput v3, v1, Lbw;->h:I

    .line 456
    .line 457
    :cond_d
    iget-object v0, v1, Lbw;->c:Lfx;

    .line 458
    .line 459
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v15}, Lgm;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    add-int/2addr v2, v0

    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_e
    move-object/from16 v16, v0

    .line 473
    .line 474
    iget-object v0, v6, Lzx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 475
    .line 476
    if-eqz v0, :cond_1f

    .line 477
    .line 478
    iget v3, v1, Lbw;->e:I

    .line 479
    .line 480
    iput v3, v1, Lbw;->n:I

    .line 481
    .line 482
    iget v6, v1, Lbw;->f:I

    .line 483
    .line 484
    iput v6, v1, Lbw;->r:I

    .line 485
    .line 486
    iget-object v7, v1, Lbw;->d:Ly49;

    .line 487
    .line 488
    if-eqz v7, :cond_1e

    .line 489
    .line 490
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 491
    .line 492
    instance-of v8, v7, Lfw;

    .line 493
    .line 494
    if-eqz v8, :cond_11

    .line 495
    .line 496
    invoke-static {v15}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    sub-int/2addr v6, v0

    .line 501
    iput v6, v1, Lbw;->r:I

    .line 502
    .line 503
    if-eqz v4, :cond_f

    .line 504
    .line 505
    iget-boolean v0, v4, Liy;->K:Z

    .line 506
    .line 507
    if-nez v0, :cond_10

    .line 508
    .line 509
    :cond_f
    iget v0, v1, Lbw;->n:I

    .line 510
    .line 511
    invoke-static {v2}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    sub-int/2addr v0, v3

    .line 516
    iput v0, v1, Lbw;->n:I

    .line 517
    .line 518
    :cond_10
    invoke-static {v2}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    add-int/2addr v5, v0

    .line 523
    invoke-static {v15}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    rsub-int/lit8 v0, v0, 0x0

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_11
    instance-of v6, v7, Lzv;

    .line 531
    .line 532
    if-nez v6, :cond_15

    .line 533
    .line 534
    instance-of v6, v7, Luw;

    .line 535
    .line 536
    if-nez v6, :cond_15

    .line 537
    .line 538
    instance-of v6, v7, Lzw;

    .line 539
    .line 540
    if-nez v6, :cond_15

    .line 541
    .line 542
    instance-of v6, v7, Lvw;

    .line 543
    .line 544
    if-nez v6, :cond_15

    .line 545
    .line 546
    invoke-static {v0}, Lorg/telegram/ui/l;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    iput v13, v1, Lbw;->n:I

    .line 553
    .line 554
    iput v13, v1, Lbw;->r:I

    .line 555
    .line 556
    iput v13, v1, Lbw;->f:I

    .line 557
    .line 558
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 559
    .line 560
    iget v2, v0, Lzx;->j:I

    .line 561
    .line 562
    if-nez v2, :cond_12

    .line 563
    .line 564
    iget-object v0, v0, Lzx;->c:Lay;

    .line 565
    .line 566
    iget v0, v0, Lay;->f:I

    .line 567
    .line 568
    if-nez v0, :cond_12

    .line 569
    .line 570
    invoke-static {v12}, Lgm;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    rsub-int/lit8 v0, v0, 0x0

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_12
    move v0, v13

    .line 578
    :goto_7
    invoke-static {v15}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    sub-int/2addr v0, v2

    .line 583
    move v5, v10

    .line 584
    goto :goto_9

    .line 585
    :cond_13
    iget-object v0, v1, Lbw;->d:Ly49;

    .line 586
    .line 587
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 588
    .line 589
    instance-of v0, v0, Lyw;

    .line 590
    .line 591
    if-eqz v0, :cond_14

    .line 592
    .line 593
    iget v0, v1, Lbw;->n:I

    .line 594
    .line 595
    invoke-static {v2}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    sub-int/2addr v0, v2

    .line 600
    iput v0, v1, Lbw;->n:I

    .line 601
    .line 602
    const/high16 v0, 0x42100000    # 36.0f

    .line 603
    .line 604
    invoke-static {v0}, Lgm;->M(F)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    :goto_8
    add-int/2addr v5, v0

    .line 609
    :cond_14
    move v0, v13

    .line 610
    goto :goto_9

    .line 611
    :cond_15
    if-eqz v4, :cond_16

    .line 612
    .line 613
    iget-boolean v0, v4, Liy;->K:Z

    .line 614
    .line 615
    if-nez v0, :cond_17

    .line 616
    .line 617
    :cond_16
    invoke-static {v2}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    sub-int/2addr v3, v0

    .line 622
    iput v3, v1, Lbw;->n:I

    .line 623
    .line 624
    :cond_17
    invoke-static {v2}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    goto :goto_8

    .line 629
    :goto_9
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 630
    .line 631
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 632
    .line 633
    const/high16 v3, 0x40000000    # 2.0f

    .line 634
    .line 635
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v2, v3, v13}, Landroid/view/View;->measure(II)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 643
    .line 644
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 645
    .line 646
    instance-of v2, v2, Lfw;

    .line 647
    .line 648
    if-eqz v2, :cond_18

    .line 649
    .line 650
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 651
    .line 652
    iget-object v2, v2, Lzx;->i:Lfx;

    .line 653
    .line 654
    if-eqz v2, :cond_18

    .line 655
    .line 656
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-lez v2, :cond_18

    .line 663
    .line 664
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 665
    .line 666
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 667
    .line 668
    check-cast v2, Lfw;

    .line 669
    .line 670
    iget-object v3, v2, Lfw;->c:Lfx;

    .line 671
    .line 672
    if-eqz v3, :cond_18

    .line 673
    .line 674
    iget-object v3, v3, Lfx;->d:Landroid/text/StaticLayout;

    .line 675
    .line 676
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-lez v3, :cond_18

    .line 681
    .line 682
    iget-object v2, v2, Lfw;->c:Lfx;

    .line 683
    .line 684
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 685
    .line 686
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    iget-object v3, v1, Lbw;->x:Lzx;

    .line 691
    .line 692
    iget-object v3, v3, Lzx;->i:Lfx;

    .line 693
    .line 694
    iget-object v3, v3, Lfx;->d:Landroid/text/StaticLayout;

    .line 695
    .line 696
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-static {v14}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    add-int/2addr v4, v3

    .line 705
    sub-int/2addr v4, v2

    .line 706
    iput v4, v1, Lbw;->h:I

    .line 707
    .line 708
    :cond_18
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 709
    .line 710
    iget-object v3, v2, Lzx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 711
    .line 712
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 713
    .line 714
    if-eqz v3, :cond_1a

    .line 715
    .line 716
    iput-boolean v11, v1, Lbw;->s:Z

    .line 717
    .line 718
    iput v13, v1, Lbw;->r:I

    .line 719
    .line 720
    iget v3, v2, Lzx;->j:I

    .line 721
    .line 722
    if-nez v3, :cond_19

    .line 723
    .line 724
    iget-object v2, v2, Lzx;->c:Lay;

    .line 725
    .line 726
    iget v2, v2, Lay;->f:I

    .line 727
    .line 728
    if-nez v2, :cond_19

    .line 729
    .line 730
    invoke-static {v12}, Lgm;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    sub-int/2addr v0, v2

    .line 735
    :cond_19
    invoke-static {v15}, Lgm;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    sub-int/2addr v0, v2

    .line 740
    goto :goto_a

    .line 741
    :cond_1a
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 742
    .line 743
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 744
    .line 745
    instance-of v3, v2, Lew;

    .line 746
    .line 747
    if-eqz v3, :cond_1b

    .line 748
    .line 749
    check-cast v2, Lew;

    .line 750
    .line 751
    iget-boolean v2, v2, Lew;->w:Z

    .line 752
    .line 753
    iput-boolean v2, v1, Lbw;->s:Z

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_1b
    instance-of v3, v2, Lbw;

    .line 757
    .line 758
    if-eqz v3, :cond_1c

    .line 759
    .line 760
    check-cast v2, Lbw;

    .line 761
    .line 762
    iget-boolean v2, v2, Lbw;->s:Z

    .line 763
    .line 764
    iput-boolean v2, v1, Lbw;->s:Z

    .line 765
    .line 766
    :cond_1c
    :goto_a
    iget-boolean v2, v1, Lbw;->s:Z

    .line 767
    .line 768
    if-eqz v2, :cond_1d

    .line 769
    .line 770
    iget-object v2, v1, Lbw;->x:Lzx;

    .line 771
    .line 772
    iget-object v2, v2, Lzx;->i:Lfx;

    .line 773
    .line 774
    if-eqz v2, :cond_1d

    .line 775
    .line 776
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 777
    .line 778
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 779
    .line 780
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    iget-object v3, v1, Lbw;->x:Lzx;

    .line 785
    .line 786
    iget-object v3, v3, Lzx;->i:Lfx;

    .line 787
    .line 788
    iget-object v3, v3, Lfx;->d:Landroid/text/StaticLayout;

    .line 789
    .line 790
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    sub-int/2addr v2, v3

    .line 795
    div-int/lit8 v2, v2, 0x2

    .line 796
    .line 797
    const/high16 v3, 0x40800000    # 4.0f

    .line 798
    .line 799
    invoke-static {v3}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    sub-int/2addr v2, v3

    .line 804
    iput v2, v1, Lbw;->f:I

    .line 805
    .line 806
    iput-boolean v13, v1, Lbw;->y:Z

    .line 807
    .line 808
    :cond_1d
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 809
    .line 810
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 811
    .line 812
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    add-int/2addr v2, v0

    .line 817
    goto :goto_b

    .line 818
    :cond_1e
    move v2, v13

    .line 819
    :goto_b
    invoke-static {v15}, Lgm;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    add-int/2addr v2, v0

    .line 824
    goto :goto_c

    .line 825
    :cond_1f
    move v2, v13

    .line 826
    :goto_c
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 827
    .line 828
    iget-object v0, v0, Lzx;->c:Lay;

    .line 829
    .line 830
    iget-object v0, v0, Lay;->b:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-static {v11, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v3, v1, Lbw;->x:Lzx;

    .line 837
    .line 838
    if-ne v0, v3, :cond_20

    .line 839
    .line 840
    invoke-static {v15}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    add-int/2addr v2, v0

    .line 845
    :cond_20
    iget-object v0, v1, Lbw;->x:Lzx;

    .line 846
    .line 847
    iget v3, v0, Lzx;->j:I

    .line 848
    .line 849
    if-nez v3, :cond_21

    .line 850
    .line 851
    iget-object v0, v0, Lzx;->c:Lay;

    .line 852
    .line 853
    iget v0, v0, Lay;->f:I

    .line 854
    .line 855
    if-nez v0, :cond_21

    .line 856
    .line 857
    invoke-static {v12}, Lgm;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    add-int/2addr v0, v2

    .line 862
    move v11, v0

    .line 863
    goto :goto_d

    .line 864
    :cond_21
    move v11, v2

    .line 865
    :goto_d
    iget-object v0, v1, Lbw;->c:Lfx;

    .line 866
    .line 867
    if-eqz v0, :cond_22

    .line 868
    .line 869
    iget v2, v1, Lbw;->e:I

    .line 870
    .line 871
    iput v2, v0, Lfx;->s:I

    .line 872
    .line 873
    iget v2, v1, Lbw;->f:I

    .line 874
    .line 875
    iput v2, v0, Lfx;->w:I

    .line 876
    .line 877
    :cond_22
    iget-object v0, v1, Lbw;->d:Ly49;

    .line 878
    .line 879
    if-eqz v0, :cond_24

    .line 880
    .line 881
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 882
    .line 883
    instance-of v0, v0, Lx5e;

    .line 884
    .line 885
    if-eqz v0, :cond_24

    .line 886
    .line 887
    move-object/from16 v3, v16

    .line 888
    .line 889
    check-cast v3, Lorg/telegram/ui/l;

    .line 890
    .line 891
    iget-object v0, v3, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 892
    .line 893
    if-eqz v0, :cond_24

    .line 894
    .line 895
    iget-object v0, v0, Ly5e;->A0:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 898
    .line 899
    .line 900
    iget-object v2, v1, Lbw;->d:Ly49;

    .line 901
    .line 902
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 903
    .line 904
    check-cast v2, Lx5e;

    .line 905
    .line 906
    invoke-interface {v2, v0}, Lx5e;->h(Ljava/util/ArrayList;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    :cond_23
    :goto_e
    if-ge v13, v2, :cond_24

    .line 914
    .line 915
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    add-int/lit8 v13, v13, 0x1

    .line 920
    .line 921
    check-cast v3, Li6e;

    .line 922
    .line 923
    instance-of v4, v3, Lfx;

    .line 924
    .line 925
    if-eqz v4, :cond_23

    .line 926
    .line 927
    check-cast v3, Lfx;

    .line 928
    .line 929
    iget v4, v3, Lfx;->s:I

    .line 930
    .line 931
    iget v5, v1, Lbw;->n:I

    .line 932
    .line 933
    add-int/2addr v4, v5

    .line 934
    iput v4, v3, Lfx;->s:I

    .line 935
    .line 936
    iget v4, v3, Lfx;->w:I

    .line 937
    .line 938
    iget v5, v1, Lbw;->r:I

    .line 939
    .line 940
    add-int/2addr v4, v5

    .line 941
    iput v4, v3, Lfx;->w:I

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_24
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 945
    .line 946
    .line 947
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lbw;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Lbw;->e:I

    .line 4
    .line 5
    iget v6, p0, Lbw;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lbw;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Lbw;->b:Liy;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {v3, v2}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public setBlock(Lzx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbw;->x:Lzx;

    .line 2
    .line 3
    iget-object v1, p0, Lbw;->b:Liy;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lbw;->x:Lzx;

    .line 8
    .line 9
    iget-object p1, p0, Lbw;->d:Ly49;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lbw;->d:Ly49;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lbw;->x:Lzx;

    .line 22
    .line 23
    iget-object p1, p1, Lzx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Liy;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lbw;->w:I

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1}, Liy;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Ly49;

    .line 41
    .line 42
    iput-object v0, p0, Lbw;->d:Ly49;

    .line 43
    .line 44
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lbw;->x:Lzx;

    .line 50
    .line 51
    iget-object v4, p1, Lzx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v2, p0, Lbw;->w:I

    .line 58
    .line 59
    iget-object v3, p0, Lbw;->d:Ly49;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual/range {v1 .. v7}, Liy;->H(ILo69;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
