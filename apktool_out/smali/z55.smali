.class public final Lz55;
.super Lu59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lz55;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 16
    .line 17
    iput-boolean v1, v0, Ll69;->f:Z

    .line 18
    .line 19
    sget-boolean v0, Luy0;->a:Z

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->s0(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lds4;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lo59;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lo59;->R0(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lo59;->u2:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lo59;->u1:I

    .line 47
    .line 48
    iget-object v0, p0, Lo59;->X1:Ljr8;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lo59;->I1:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lpu7;

    .line 62
    .line 63
    invoke-virtual {p0}, Ls59;->f()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast p0, Lb65;

    .line 68
    .line 69
    invoke-virtual {p0}, Lb65;->h()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lz55;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpu7;

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ls59;->m(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lu59;->c(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lz55;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 19
    .line 20
    iget-object v1, v0, Lds4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-lt p2, v2, :cond_0

    .line 26
    .line 27
    sget-boolean v3, Luy0;->a:Z

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v0, p3, v3, p1, p2}, Lds4;->p(Ljava/lang/Object;III)Lfa;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget p1, v0, Lds4;->a:I

    .line 38
    .line 39
    or-int/2addr p1, v3

    .line 40
    iput p1, v0, Lds4;->a:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lz55;->g()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lz55;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 16
    .line 17
    iget-object v3, v2, Lds4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-lt p2, v1, :cond_0

    .line 22
    .line 23
    sget-boolean v4, Luy0;->a:Z

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1, p1, p2}, Lds4;->p(Ljava/lang/Object;III)Lfa;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget p1, v2, Lds4;->a:I

    .line 33
    .line 34
    or-int/2addr p1, v1

    .line 35
    iput p1, v2, Lds4;->a:I

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lz55;->g()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast v2, Lo59;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lo59;->R0(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Lo59;->t1:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 p1, 0x0

    .line 61
    cmpl-float p0, p0, p1

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    const/4 p0, -0x1

    .line 66
    iput p0, v2, Lo59;->u1:I

    .line 67
    .line 68
    invoke-virtual {v2}, Lo59;->n1()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    check-cast v2, Lpu7;

    .line 73
    .line 74
    add-int/2addr p1, v1

    .line 75
    invoke-virtual {v2, p1, p2}, Ls59;->p(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v2, Lb65;

    .line 80
    .line 81
    invoke-virtual {v2}, Lb65;->h()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lz55;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 17
    .line 18
    iget-object v3, v2, Lds4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    sget-boolean v4, Luy0;->a:Z

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-virtual {v2, v0, v4, p1, p2}, Lds4;->p(Ljava/lang/Object;III)Lfa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p1, v2, Lds4;->a:I

    .line 36
    .line 37
    or-int/2addr p1, v4

    .line 38
    iput p1, v2, Lds4;->a:I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lz55;->g()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_2
    check-cast v2, Lpu7;

    .line 51
    .line 52
    add-int/2addr p1, v1

    .line 53
    add-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Ls59;->m(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    check-cast v2, Lb65;

    .line 60
    .line 61
    invoke-virtual {v2}, Lb65;->h()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lz55;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 16
    .line 17
    iget-object v3, v2, Lds4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-lt p2, v1, :cond_0

    .line 22
    .line 23
    sget-boolean v4, Luy0;->a:Z

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v2, v0, v4, p1, p2}, Lds4;->p(Ljava/lang/Object;III)Lfa;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p1, v2, Lds4;->a:I

    .line 34
    .line 35
    or-int/2addr p1, v4

    .line 36
    iput p1, v2, Lds4;->a:I

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lz55;->g()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    check-cast v2, Lo59;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lo59;->R0(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v2, Lpu7;

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {v2, p1, p2}, Ls59;->q(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v2, Lb65;

    .line 62
    .line 63
    invoke-virtual {v2}, Lb65;->h()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 2
    .line 3
    iget-object p0, p0, Lz55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lr59;

    .line 16
    .line 17
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
