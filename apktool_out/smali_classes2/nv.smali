.class public final Lnv;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:Lr39;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:Llx;

.field public y:Lorg/telegram/ui/Components/CheckBoxBase;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnv;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Lnv;->b:Lrx;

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
    iget-object v0, p0, Lnv;->x:Llx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llx;->i:Low;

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    const/high16 v3, 0x41900000    # 18.0f

    .line 16
    .line 17
    iget-object v4, p0, Lnv;->a:Lkf5;

    .line 18
    .line 19
    iget-object v5, p0, Lnv;->b:Lrx;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-boolean v5, v5, Lrx;->H:Z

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
    invoke-static {v4, v3, v0}, Lbi8;->g(Lkf5;FI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lnv;->x:Llx;

    .line 36
    .line 37
    iget-object p0, p0, Llx;->c:Lmx;

    .line 38
    .line 39
    iget v1, p0, Lmx;->b:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget p0, p0, Lmx;->e:I

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lnv;->x:Llx;

    .line 59
    .line 60
    iget-object v4, v4, Llx;->c:Lmx;

    .line 61
    .line 62
    iget v4, v4, Lmx;->b:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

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
    iget-object p0, p0, Lnv;->x:Llx;

    .line 79
    .line 80
    iget-object p0, p0, Llx;->c:Lmx;

    .line 81
    .line 82
    iget p0, p0, Lmx;->e:I

    .line 83
    .line 84
    invoke-static {v2, p0, v3}, Lug9;->x(FII)I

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
    iget-object v0, p0, Lnv;->a:Lkf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lnv;->x:Llx;

    .line 13
    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Llx;->i:Low;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lnv;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lnv;->x:Llx;

    .line 28
    .line 29
    iget-object v3, v3, Llx;->i:Low;

    .line 30
    .line 31
    invoke-virtual {v3}, Low;->m()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    iget-object v3, p0, Lnv;->c:Low;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget v4, v3, Low;->s:I

    .line 48
    .line 49
    invoke-virtual {v3}, Low;->m()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v4

    .line 54
    sub-int/2addr v3, v0

    .line 55
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    iget-object v0, p0, Lnv;->d:Lr39;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 65
    .line 66
    instance-of v4, v0, Lrw;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v0, Lrw;

    .line 71
    .line 72
    invoke-interface {v0}, Lrw;->getBoundLeft()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v3, :cond_2

    .line 77
    .line 78
    iget p0, p0, Lnv;->n:I

    .line 79
    .line 80
    add-int/2addr p0, v0

    .line 81
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_2
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    return v3

    .line 88
    :cond_3
    return v1
.end method

.method public getBoundRight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnv;->a:Lkf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lnv;->x:Llx;

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Llx;->i:Low;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lnv;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lnv;->x:Llx;

    .line 27
    .line 28
    iget-object v3, v3, Llx;->i:Low;

    .line 29
    .line 30
    invoke-virtual {v3}, Low;->n()I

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
    iget-object v3, p0, Lnv;->c:Low;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget v4, v3, Low;->s:I

    .line 47
    .line 48
    invoke-virtual {v3}, Low;->n()I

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
    iget-object v0, p0, Lnv;->d:Lr39;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 64
    .line 65
    instance-of v4, v0, Lrw;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    check-cast v0, Lrw;

    .line 70
    .line 71
    invoke-interface {v0}, Lrw;->getBoundRight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v3, :cond_2

    .line 76
    .line 77
    iget p0, p0, Lnv;->n:I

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
    iget-object v0, p0, Lnv;->c:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Low;->s:I

    .line 6
    .line 7
    invoke-virtual {v0}, Low;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lnv;->a:Lkf5;

    .line 13
    .line 14
    const/high16 v1, 0x41900000    # 18.0f

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lbi8;->B(Lkf5;FI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Lnv;->d:Lr39;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 27
    .line 28
    instance-of v2, v0, Lrw;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Lrw;

    .line 33
    .line 34
    invoke-interface {v0}, Lrw;->getLastLineBoundRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lnv;->n:I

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
    invoke-static {p0}, Lpw;->a(Lrw;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnv;->d:Lr39;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv;->d:Lr39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v1, v0, Liib;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Liib;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Liib;->j(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnv;->c:Low;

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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnv;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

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
    iget-object v0, p0, Lnv;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnv;->x:Llx;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lnv;->x:Llx;

    .line 10
    .line 11
    iget-object v1, v1, Llx;->i:Low;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lnv;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v4, 0x41a00000    # 20.0f

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41900000    # 18.0f

    .line 24
    .line 25
    iget-object v5, p0, Lnv;->b:Lrx;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v5, Lrx;->H:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v1, v0}, Lbi8;->g(Lkf5;FI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lnv;->x:Llx;

    .line 38
    .line 39
    iget-object v1, v1, Llx;->c:Lmx;

    .line 40
    .line 41
    iget v5, v1, Lmx;->b:I

    .line 42
    .line 43
    sub-int/2addr v0, v5

    .line 44
    iget v1, v1, Lmx;->e:I

    .line 45
    .line 46
    invoke-static {v4}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-int/2addr v5, v1

    .line 51
    sub-int/2addr v0, v5

    .line 52
    int-to-float v0, v0

    .line 53
    iget v1, p0, Lnv;->f:I

    .line 54
    .line 55
    iget v5, p0, Lnv;->h:I

    .line 56
    .line 57
    add-int/2addr v1, v5

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lnv;->x:Llx;

    .line 71
    .line 72
    iget-object v5, v1, Llx;->c:Lmx;

    .line 73
    .line 74
    iget v5, v5, Lmx;->b:I

    .line 75
    .line 76
    add-int/2addr v0, v5

    .line 77
    iget-object v1, v1, Llx;->i:Low;

    .line 78
    .line 79
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-double v5, v1

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-int v1, v5

    .line 91
    sub-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lnv;->x:Llx;

    .line 93
    .line 94
    iget-object v1, v1, Llx;->c:Lmx;

    .line 95
    .line 96
    iget v1, v1, Lmx;->e:I

    .line 97
    .line 98
    invoke-static {v4, v1, v0}, Lug9;->x(FII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    iget v1, p0, Lnv;->f:I

    .line 104
    .line 105
    iget v5, p0, Lnv;->h:I

    .line 106
    .line 107
    add-int/2addr v1, v5

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lnv;->x:Llx;

    .line 113
    .line 114
    iget-object v0, v0, Llx;->i:Low;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget v1, p0, Lnv;->e:I

    .line 127
    .line 128
    const/high16 v5, 0x41d00000    # 26.0f

    .line 129
    .line 130
    invoke-static {v5}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v1, v5

    .line 135
    iget v5, p0, Lnv;->f:I

    .line 136
    .line 137
    invoke-static {v4}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v4}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0, v1, v5, v6, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v0, p0, Lnv;->c:Low;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lnv;->e:I

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    iget v1, p0, Lnv;->f:I

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, p1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lnv;->c:Low;

    .line 173
    .line 174
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    :cond_3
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
    iget-object v0, p0, Lnv;->c:Low;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lnv;->a:Lkf5;

    .line 19
    .line 20
    iget-object p0, p0, Lnv;->b:Lrx;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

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
    iget-object p1, p0, Lnv;->d:Lr39;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    iget p2, p0, Lnv;->n:I

    .line 8
    .line 9
    iget p3, p0, Lnv;->r:I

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
    iget p5, p0, Lnv;->r:I

    .line 17
    .line 18
    iget-object p0, p0, Lnv;->d:Lr39;

    .line 19
    .line 20
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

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
    .locals 16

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
    iget-object v0, v1, Lnv;->x:Llx;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v0, :cond_21

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iput-object v8, v1, Lnv;->c:Low;

    .line 14
    .line 15
    iget v2, v0, Llx;->j:I

    .line 16
    .line 17
    const/high16 v12, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Llx;->c:Lmx;

    .line 23
    .line 24
    iget v0, v0, Lmx;->e:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v12}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v13

    .line 34
    :goto_0
    iput v0, v1, Lnv;->f:I

    .line 35
    .line 36
    iput v13, v1, Lnv;->h:I

    .line 37
    .line 38
    iget-object v0, v1, Lnv;->x:Llx;

    .line 39
    .line 40
    iget-object v0, v0, Llx;->c:Lmx;

    .line 41
    .line 42
    iget v2, v0, Lmx;->c:I

    .line 43
    .line 44
    iget-object v3, v1, Lnv;->a:Lkf5;

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    iget v2, v0, Lmx;->d:I

    .line 49
    .line 50
    sget v4, Lgba;->U0:I

    .line 51
    .line 52
    if-eq v2, v4, :cond_4

    .line 53
    .line 54
    :cond_1
    iput v10, v0, Lmx;->c:I

    .line 55
    .line 56
    sget v2, Lgba;->U0:I

    .line 57
    .line 58
    iput v2, v0, Lmx;->d:I

    .line 59
    .line 60
    iput v13, v0, Lmx;->b:I

    .line 61
    .line 62
    iget-object v0, v0, Lmx;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    move v14, v13

    .line 69
    :goto_1
    iget-object v0, v1, Lnv;->x:Llx;

    .line 70
    .line 71
    if-ge v14, v9, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Llx;->c:Lmx;

    .line 74
    .line 75
    iget-object v0, v0, Lmx;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v15, v0

    .line 82
    check-cast v15, Llx;

    .line 83
    .line 84
    iget-object v2, v15, Llx;->f:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const/high16 v0, 0x42580000    # 54.0f

    .line 89
    .line 90
    invoke-static {v3, v0, v10}, Lbi8;->g(Lkf5;FI)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v5, v1, Lnv;->f:I

    .line 95
    .line 96
    iget-object v6, v1, Lnv;->x:Llx;

    .line 97
    .line 98
    iget-object v7, v1, Lnv;->b:Lrx;

    .line 99
    .line 100
    move-object v0, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v3, v0

    .line 107
    iput-object v2, v15, Llx;->i:Low;

    .line 108
    .line 109
    iget-object v0, v1, Lnv;->x:Llx;

    .line 110
    .line 111
    iget-object v0, v0, Llx;->c:Lmx;

    .line 112
    .line 113
    iget v4, v0, Lmx;->b:I

    .line 114
    .line 115
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 116
    .line 117
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineWidth(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    float-to-double v5, v2

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    double-to-int v2, v5

    .line 127
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lmx;->b:I

    .line 132
    .line 133
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, v0, Llx;->c:Lmx;

    .line 137
    .line 138
    iget v2, v0, Lmx;->b:I

    .line 139
    .line 140
    sget-object v4, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 141
    .line 142
    const-string v5, "00."

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    float-to-double v4, v4

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    double-to-int v4, v4

    .line 154
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, v0, Lmx;->b:I

    .line 159
    .line 160
    :cond_4
    iget-object v0, v1, Lnv;->x:Llx;

    .line 161
    .line 162
    iget-boolean v0, v0, Llx;->a:Z

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x14

    .line 176
    .line 177
    invoke-direct {v0, v2, v8, v1}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 181
    .line 182
    sget v2, Lgkb;->Wl:I

    .line 183
    .line 184
    sget v4, Lgkb;->z5:I

    .line 185
    .line 186
    sget v5, Lgkb;->k7:I

    .line 187
    .line 188
    invoke-virtual {v0, v2, v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 199
    .line 200
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 204
    .line 205
    const/high16 v2, 0x40a00000    # 5.0f

    .line 206
    .line 207
    invoke-static {v2}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object v0, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 216
    .line 217
    iget-object v2, v1, Lnv;->x:Llx;

    .line 218
    .line 219
    iget-boolean v2, v2, Llx;->b:Z

    .line 220
    .line 221
    const/4 v4, -0x1

    .line 222
    invoke-virtual {v0, v4, v2, v13}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    iput-object v8, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 227
    .line 228
    :goto_2
    const/high16 v0, 0x41a00000    # 20.0f

    .line 229
    .line 230
    const/16 v2, 0x1a

    .line 231
    .line 232
    iget-object v4, v1, Lnv;->b:Lrx;

    .line 233
    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    iget-boolean v5, v4, Lrx;->H:Z

    .line 237
    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v5, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 244
    .line 245
    if-nez v5, :cond_7

    .line 246
    .line 247
    move v2, v13

    .line 248
    :cond_7
    const/16 v5, 0x12

    .line 249
    .line 250
    add-int/2addr v5, v2

    .line 251
    int-to-float v2, v5

    .line 252
    invoke-static {v2}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput v2, v1, Lnv;->e:I

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v5, v1, Lnv;->y:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 263
    .line 264
    if-nez v5, :cond_9

    .line 265
    .line 266
    move v2, v13

    .line 267
    :cond_9
    add-int/lit8 v2, v2, 0x18

    .line 268
    .line 269
    int-to-float v2, v2

    .line 270
    invoke-static {v2}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v5, v1, Lnv;->x:Llx;

    .line 275
    .line 276
    iget-object v5, v5, Llx;->c:Lmx;

    .line 277
    .line 278
    iget v6, v5, Lmx;->b:I

    .line 279
    .line 280
    add-int/2addr v2, v6

    .line 281
    iget v5, v5, Lmx;->e:I

    .line 282
    .line 283
    invoke-static {v0, v5, v2}, Lug9;->x(FII)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v1, Lnv;->e:I

    .line 288
    .line 289
    :goto_3
    iput-boolean v13, v1, Lnv;->w:Z

    .line 290
    .line 291
    const/high16 v2, 0x41900000    # 18.0f

    .line 292
    .line 293
    invoke-static {v3, v2, v10}, Lbi8;->g(Lkf5;FI)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iget v6, v1, Lnv;->e:I

    .line 298
    .line 299
    sub-int/2addr v5, v6

    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    iget-boolean v6, v4, Lrx;->H:Z

    .line 303
    .line 304
    if-eqz v6, :cond_a

    .line 305
    .line 306
    const/high16 v6, 0x40c00000    # 6.0f

    .line 307
    .line 308
    invoke-static {v6}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iget-object v7, v1, Lnv;->x:Llx;

    .line 313
    .line 314
    iget-object v7, v7, Llx;->c:Lmx;

    .line 315
    .line 316
    iget v8, v7, Lmx;->b:I

    .line 317
    .line 318
    add-int/2addr v6, v8

    .line 319
    iget v7, v7, Lmx;->e:I

    .line 320
    .line 321
    invoke-static {v0}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    mul-int/2addr v0, v7

    .line 326
    add-int/2addr v0, v6

    .line 327
    sub-int/2addr v5, v0

    .line 328
    :cond_a
    iget-object v6, v1, Lnv;->x:Llx;

    .line 329
    .line 330
    move-object v0, v3

    .line 331
    iget-object v3, v6, Llx;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 332
    .line 333
    const/high16 v14, 0x41000000    # 8.0f

    .line 334
    .line 335
    if-eqz v3, :cond_d

    .line 336
    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    iget-boolean v2, v4, Lrx;->H:Z

    .line 340
    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_4
    move-object v7, v2

    .line 348
    move v4, v5

    .line 349
    goto :goto_5

    .line 350
    :cond_b
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_5
    const/4 v5, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move-object v2, v0

    .line 356
    iget-object v0, v1, Lnv;->a:Lkf5;

    .line 357
    .line 358
    move-object v9, v2

    .line 359
    const/4 v2, 0x0

    .line 360
    move-object v15, v9

    .line 361
    iget-object v9, v1, Lnv;->b:Lrx;

    .line 362
    .line 363
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v1, Lnv;->c:Low;

    .line 368
    .line 369
    if-eqz v0, :cond_1c

    .line 370
    .line 371
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-lez v0, :cond_1c

    .line 378
    .line 379
    iget-object v0, v1, Lnv;->x:Llx;

    .line 380
    .line 381
    iget-object v0, v0, Llx;->i:Low;

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-lez v0, :cond_c

    .line 392
    .line 393
    iget-object v0, v1, Lnv;->c:Low;

    .line 394
    .line 395
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 396
    .line 397
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iget-object v2, v1, Lnv;->x:Llx;

    .line 402
    .line 403
    iget-object v2, v2, Llx;->i:Low;

    .line 404
    .line 405
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 406
    .line 407
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    sub-int/2addr v2, v0

    .line 412
    iput v2, v1, Lnv;->h:I

    .line 413
    .line 414
    :cond_c
    iget-object v0, v1, Lnv;->c:Low;

    .line 415
    .line 416
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v14}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    add-int/2addr v2, v0

    .line 427
    goto/16 :goto_a

    .line 428
    .line 429
    :cond_d
    move-object v15, v0

    .line 430
    iget-object v0, v6, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 431
    .line 432
    if-eqz v0, :cond_1c

    .line 433
    .line 434
    iget v3, v1, Lnv;->e:I

    .line 435
    .line 436
    iput v3, v1, Lnv;->n:I

    .line 437
    .line 438
    iget v6, v1, Lnv;->f:I

    .line 439
    .line 440
    iput v6, v1, Lnv;->r:I

    .line 441
    .line 442
    iget-object v7, v1, Lnv;->d:Lr39;

    .line 443
    .line 444
    if-eqz v7, :cond_1b

    .line 445
    .line 446
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 447
    .line 448
    instance-of v8, v7, Lov;

    .line 449
    .line 450
    if-eqz v8, :cond_10

    .line 451
    .line 452
    invoke-static {v14}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    sub-int/2addr v6, v0

    .line 457
    iput v6, v1, Lnv;->r:I

    .line 458
    .line 459
    if-eqz v4, :cond_e

    .line 460
    .line 461
    iget-boolean v0, v4, Lrx;->H:Z

    .line 462
    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    :cond_e
    iget v0, v1, Lnv;->n:I

    .line 466
    .line 467
    invoke-static {v2}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    sub-int/2addr v0, v3

    .line 472
    iput v0, v1, Lnv;->n:I

    .line 473
    .line 474
    :cond_f
    invoke-static {v2}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    add-int/2addr v5, v0

    .line 479
    invoke-static {v14}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    rsub-int/lit8 v0, v0, 0x0

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_10
    instance-of v6, v7, Liv;

    .line 487
    .line 488
    if-nez v6, :cond_13

    .line 489
    .line 490
    instance-of v6, v7, Ldw;

    .line 491
    .line 492
    if-nez v6, :cond_13

    .line 493
    .line 494
    instance-of v6, v7, Liw;

    .line 495
    .line 496
    if-nez v6, :cond_13

    .line 497
    .line 498
    instance-of v6, v7, Lew;

    .line 499
    .line 500
    if-nez v6, :cond_13

    .line 501
    .line 502
    invoke-static {v0}, Lorg/telegram/ui/o;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    iput v13, v1, Lnv;->n:I

    .line 509
    .line 510
    iput v13, v1, Lnv;->r:I

    .line 511
    .line 512
    iput v13, v1, Lnv;->f:I

    .line 513
    .line 514
    invoke-static {v14}, Lnl;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    rsub-int/lit8 v0, v0, 0x0

    .line 519
    .line 520
    move v5, v10

    .line 521
    goto :goto_7

    .line 522
    :cond_11
    iget-object v0, v1, Lnv;->d:Lr39;

    .line 523
    .line 524
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 525
    .line 526
    instance-of v0, v0, Lhw;

    .line 527
    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    iget v0, v1, Lnv;->n:I

    .line 531
    .line 532
    invoke-static {v2}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    sub-int/2addr v0, v2

    .line 537
    iput v0, v1, Lnv;->n:I

    .line 538
    .line 539
    const/high16 v0, 0x42100000    # 36.0f

    .line 540
    .line 541
    invoke-static {v0}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    :goto_6
    add-int/2addr v5, v0

    .line 546
    :cond_12
    move v0, v13

    .line 547
    goto :goto_7

    .line 548
    :cond_13
    if-eqz v4, :cond_14

    .line 549
    .line 550
    iget-boolean v0, v4, Lrx;->H:Z

    .line 551
    .line 552
    if-nez v0, :cond_15

    .line 553
    .line 554
    :cond_14
    invoke-static {v2}, Lnl;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    sub-int/2addr v3, v0

    .line 559
    iput v3, v1, Lnv;->n:I

    .line 560
    .line 561
    :cond_15
    invoke-static {v2}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    goto :goto_6

    .line 566
    :goto_7
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 567
    .line 568
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 569
    .line 570
    const/high16 v3, 0x40000000    # 2.0f

    .line 571
    .line 572
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v2, v3, v13}, Landroid/view/View;->measure(II)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 580
    .line 581
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 582
    .line 583
    instance-of v2, v2, Lov;

    .line 584
    .line 585
    if-eqz v2, :cond_16

    .line 586
    .line 587
    iget-object v2, v1, Lnv;->x:Llx;

    .line 588
    .line 589
    iget-object v2, v2, Llx;->i:Low;

    .line 590
    .line 591
    if-eqz v2, :cond_16

    .line 592
    .line 593
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 594
    .line 595
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-lez v2, :cond_16

    .line 600
    .line 601
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 602
    .line 603
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 604
    .line 605
    check-cast v2, Lov;

    .line 606
    .line 607
    iget-object v3, v2, Lov;->c:Low;

    .line 608
    .line 609
    if-eqz v3, :cond_16

    .line 610
    .line 611
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 612
    .line 613
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-lez v3, :cond_16

    .line 618
    .line 619
    iget-object v2, v2, Lov;->c:Low;

    .line 620
    .line 621
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 622
    .line 623
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    iget-object v3, v1, Lnv;->x:Llx;

    .line 628
    .line 629
    iget-object v3, v3, Llx;->i:Low;

    .line 630
    .line 631
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 632
    .line 633
    invoke-virtual {v3, v13}, Landroid/text/Layout;->getLineAscent(I)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    sub-int/2addr v3, v2

    .line 638
    iput v3, v1, Lnv;->h:I

    .line 639
    .line 640
    :cond_16
    iget-object v2, v1, Lnv;->x:Llx;

    .line 641
    .line 642
    iget-object v2, v2, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 643
    .line 644
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 645
    .line 646
    if-eqz v2, :cond_17

    .line 647
    .line 648
    iput-boolean v11, v1, Lnv;->w:Z

    .line 649
    .line 650
    iput v13, v1, Lnv;->r:I

    .line 651
    .line 652
    invoke-static {v14}, Lnl;->M(F)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    sub-int/2addr v0, v2

    .line 657
    goto :goto_8

    .line 658
    :cond_17
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 659
    .line 660
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 661
    .line 662
    instance-of v3, v2, Lnv;

    .line 663
    .line 664
    if-eqz v3, :cond_18

    .line 665
    .line 666
    check-cast v2, Lnv;

    .line 667
    .line 668
    iget-boolean v2, v2, Lnv;->w:Z

    .line 669
    .line 670
    iput-boolean v2, v1, Lnv;->w:Z

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_18
    instance-of v3, v2, Lkv;

    .line 674
    .line 675
    if-eqz v3, :cond_19

    .line 676
    .line 677
    check-cast v2, Lkv;

    .line 678
    .line 679
    iget-boolean v2, v2, Lkv;->s:Z

    .line 680
    .line 681
    iput-boolean v2, v1, Lnv;->w:Z

    .line 682
    .line 683
    :cond_19
    :goto_8
    iget-boolean v2, v1, Lnv;->w:Z

    .line 684
    .line 685
    if-eqz v2, :cond_1a

    .line 686
    .line 687
    iget-object v2, v1, Lnv;->x:Llx;

    .line 688
    .line 689
    iget-object v2, v2, Llx;->i:Low;

    .line 690
    .line 691
    if-eqz v2, :cond_1a

    .line 692
    .line 693
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 694
    .line 695
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 696
    .line 697
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iget-object v3, v1, Lnv;->x:Llx;

    .line 702
    .line 703
    iget-object v3, v3, Llx;->i:Low;

    .line 704
    .line 705
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    sub-int/2addr v2, v3

    .line 712
    div-int/lit8 v2, v2, 0x2

    .line 713
    .line 714
    iput v2, v1, Lnv;->f:I

    .line 715
    .line 716
    :cond_1a
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 717
    .line 718
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 719
    .line 720
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    add-int/2addr v2, v0

    .line 725
    goto :goto_9

    .line 726
    :cond_1b
    move v2, v13

    .line 727
    :goto_9
    invoke-static {v14}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    add-int/2addr v2, v0

    .line 732
    goto :goto_a

    .line 733
    :cond_1c
    move v2, v13

    .line 734
    :goto_a
    iget-object v0, v1, Lnv;->x:Llx;

    .line 735
    .line 736
    iget-object v0, v0, Llx;->c:Lmx;

    .line 737
    .line 738
    iget-object v0, v0, Lmx;->a:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-static {v11, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v3, v1, Lnv;->x:Llx;

    .line 745
    .line 746
    if-ne v0, v3, :cond_1d

    .line 747
    .line 748
    invoke-static {v14}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    add-int/2addr v2, v0

    .line 753
    :cond_1d
    iget-object v0, v1, Lnv;->x:Llx;

    .line 754
    .line 755
    iget v3, v0, Llx;->j:I

    .line 756
    .line 757
    if-nez v3, :cond_1e

    .line 758
    .line 759
    iget-object v0, v0, Llx;->c:Lmx;

    .line 760
    .line 761
    iget v0, v0, Lmx;->e:I

    .line 762
    .line 763
    if-nez v0, :cond_1e

    .line 764
    .line 765
    invoke-static {v12}, Lnl;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    add-int/2addr v0, v2

    .line 770
    move v11, v0

    .line 771
    goto :goto_b

    .line 772
    :cond_1e
    move v11, v2

    .line 773
    :goto_b
    iget-object v0, v1, Lnv;->c:Low;

    .line 774
    .line 775
    if-eqz v0, :cond_1f

    .line 776
    .line 777
    iget v2, v1, Lnv;->e:I

    .line 778
    .line 779
    iput v2, v0, Low;->s:I

    .line 780
    .line 781
    iget v2, v1, Lnv;->f:I

    .line 782
    .line 783
    iput v2, v0, Low;->w:I

    .line 784
    .line 785
    iget-object v2, v1, Lnv;->x:Llx;

    .line 786
    .line 787
    iget-object v2, v2, Llx;->i:Low;

    .line 788
    .line 789
    if-eqz v2, :cond_1f

    .line 790
    .line 791
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 792
    .line 793
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iput-object v2, v0, Low;->y:Ljava/lang/CharSequence;

    .line 798
    .line 799
    :cond_1f
    iget-object v0, v1, Lnv;->d:Lr39;

    .line 800
    .line 801
    if-eqz v0, :cond_21

    .line 802
    .line 803
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 804
    .line 805
    instance-of v0, v0, Liib;

    .line 806
    .line 807
    if-eqz v0, :cond_21

    .line 808
    .line 809
    move-object v3, v15

    .line 810
    check-cast v3, Lorg/telegram/ui/o;

    .line 811
    .line 812
    iget-object v0, v3, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 813
    .line 814
    if-eqz v0, :cond_21

    .line 815
    .line 816
    iget-object v0, v0, Ljib;->A0:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 819
    .line 820
    .line 821
    iget-object v2, v1, Lnv;->d:Lr39;

    .line 822
    .line 823
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 824
    .line 825
    check-cast v2, Liib;

    .line 826
    .line 827
    invoke-interface {v2, v0}, Liib;->j(Ljava/util/ArrayList;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    :cond_20
    :goto_c
    if-ge v13, v2, :cond_21

    .line 835
    .line 836
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    add-int/lit8 v13, v13, 0x1

    .line 841
    .line 842
    check-cast v3, Ltib;

    .line 843
    .line 844
    instance-of v4, v3, Low;

    .line 845
    .line 846
    if-eqz v4, :cond_20

    .line 847
    .line 848
    check-cast v3, Low;

    .line 849
    .line 850
    iget v4, v3, Low;->s:I

    .line 851
    .line 852
    iget v5, v1, Lnv;->n:I

    .line 853
    .line 854
    add-int/2addr v4, v5

    .line 855
    iput v4, v3, Low;->s:I

    .line 856
    .line 857
    iget v4, v3, Low;->w:I

    .line 858
    .line 859
    iget v5, v1, Lnv;->r:I

    .line 860
    .line 861
    add-int/2addr v4, v5

    .line 862
    iput v4, v3, Low;->w:I

    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_21
    invoke-virtual {v1, v10, v11}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 866
    .line 867
    .line 868
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lnv;->c:Low;

    .line 2
    .line 3
    iget v5, p0, Lnv;->e:I

    .line 4
    .line 5
    iget v6, p0, Lnv;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lnv;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lnv;->b:Lrx;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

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

.method public setBlock(Llx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnv;->x:Llx;

    .line 2
    .line 3
    iget-object v1, p0, Lnv;->b:Lrx;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lnv;->x:Llx;

    .line 8
    .line 9
    iget-object p1, p0, Lnv;->d:Lr39;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lnv;->d:Lr39;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lnv;->x:Llx;

    .line 22
    .line 23
    iget-object p1, p1, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lnv;->s:I

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1}, Lrx;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lr39;

    .line 41
    .line 42
    iput-object v0, p0, Lnv;->d:Lr39;

    .line 43
    .line 44
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lnv;->x:Llx;

    .line 50
    .line 51
    iget-object v4, p1, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v2, p0, Lnv;->s:I

    .line 58
    .line 59
    iget-object v3, p0, Lnv;->d:Lr39;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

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
