.class public abstract Lus8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:Lsn0;

.field public final b:Lyec;

.field public final c:Le2b;

.field public final d:Lts8;

.field public e:I

.field public f:Z

.field public h:Ljava/util/ArrayList;

.field public n:Landroid/animation/ValueAnimator;

.field public r:F

.field public s:Z

.field public final w:Landroid/graphics/Rect;

.field public final x:Lhc8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le2b;Lmca;Lckb;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lus8;->w:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p2, p0, Lus8;->c:Le2b;

    .line 12
    .line 13
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lhc8;

    .line 17
    .line 18
    const/16 v2, 0x15

    .line 19
    .line 20
    invoke-direct {v1, p2, v2}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lus8;->x:Lhc8;

    .line 24
    .line 25
    new-instance v1, Lsn0;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Lnca;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    move-object v3, p1

    .line 32
    move-object v5, p3

    .line 33
    move-object/from16 v4, p4

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lsn0;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lckb;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lus8;->a:Lsn0;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v3}, Lzec;->setAllowDisallowInterceptTouch(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lts8;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Lts8;-><init>(Lnca;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lus8;->d:Lts8;

    .line 50
    .line 51
    invoke-virtual {p2}, Le2b;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput-boolean v6, v4, Lts8;->a:Z

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lzec;->setAdapter(Lqec;)V

    .line 58
    .line 59
    .line 60
    const/high16 v4, 0x42280000    # 42.0f

    .line 61
    .line 62
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Lzec;->l(IZ)Lyec;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, p0, Lus8;->b:Lyec;

    .line 77
    .line 78
    sget v7, Lgkb;->vi:I

    .line 79
    .line 80
    sget v8, Lgkb;->G6:I

    .line 81
    .line 82
    sget v9, Lgkb;->ti:I

    .line 83
    .line 84
    sget v10, Lgkb;->wi:I

    .line 85
    .line 86
    sget v11, Lgkb;->s8:I

    .line 87
    .line 88
    invoke-virtual/range {v6 .. v11}, Lyec;->h(IIIII)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    iput v1, v6, Lyec;->r:I

    .line 94
    .line 95
    new-instance v1, Lss8;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v1, v2, p3, v4}, Lss8;-><init>(Lnca;Lmca;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v1}, Lyec;->setPreTabClick(Lp8c;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lss8;

    .line 105
    .line 106
    invoke-direct {v1, v2, p3, v3}, Lss8;-><init>(Lnca;Lmca;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Lyec;->setOnTabLongClick(Lp8c;)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x2a

    .line 113
    .line 114
    const/16 v2, 0x30

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    invoke-static {v5, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Le2b;->h:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/2addr v0, v3

    .line 131
    invoke-virtual {p0, v0, v4, v3}, Lus8;->e(ZZZ)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private getAlbumIds()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lus8;->c:Le2b;

    .line 7
    .line 8
    iget-object p0, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lj2b;

    .line 24
    .line 25
    iget v3, v3, Lj2b;->a:I

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lus8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lus8;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lus8;->getAlbumIds()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lus8;->b:Lyec;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lyec;->getCurrentTabId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iget-object v3, p0, Lus8;->c:Le2b;

    .line 13
    .line 14
    invoke-virtual {v3}, Le2b;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Lus8;->d:Lts8;

    .line 19
    .line 20
    iput-boolean v4, v5, Lts8;->a:Z

    .line 21
    .line 22
    iget-object v4, p0, Lus8;->a:Lsn0;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v4, v6}, Lzec;->m(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Le2b;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    xor-int/2addr v4, v6

    .line 35
    invoke-virtual {p0, v4, v6, v0}, Lus8;->e(ZZZ)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lus8;->e:I

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lts8;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lus8;->e:I

    .line 50
    .line 51
    new-instance v2, Lrs8;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1, v6}, Lrs8;-><init>(Lus8;IB)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x1f4

    .line 57
    .line 58
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lus8;->e:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Le2b;->b(I)Lj2b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v0, v0}, Lyec;->e(II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public abstract c()V
.end method

.method public final d(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lus8;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-boolean p1, p0, Lus8;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lus8;->b:Lyec;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyec;->setReordering(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lus8;->getAlbumIds()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lus8;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, Lus8;->f:Z

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    check-cast v2, Lnca;

    .line 24
    .line 25
    iget-object v2, v2, Lnca;->y:Lnfa;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lnfa;->d(Lnfa;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v2, v1}, Lnfa;->L1(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lnfa;->U0()V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lus8;->x:Lhc8;

    .line 40
    .line 41
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lyec;->getCurrentPosition()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v2, p0, Lus8;->d:Lts8;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lts8;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v3, p0, Lus8;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lus8;->getAlbumIds()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v1

    .line 72
    :goto_0
    iget-object v5, p0, Lus8;->c:Le2b;

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-object v6, p0, Lus8;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Le2b;->e(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5}, Le2b;->f()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Le2b;->g(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 93
    iput-object v5, p0, Lus8;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    move v1, v4

    .line 100
    :cond_4
    iget-object p0, p0, Lus8;->a:Lsn0;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lzec;->m(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lts8;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {v0, p1, p0, p0}, Lyec;->f(FII)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->l3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lus8;->c:Le2b;

    .line 15
    .line 16
    iget-wide v0, p3, Le2b;->b:J

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lus8;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lus8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(ZZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lus8;->s:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lus8;->s:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-object p3, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_1
    const/4 p3, 0x0

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move p3, v0

    .line 31
    :cond_2
    iput p3, p0, Lus8;->r:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lus8;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget p2, p0, Lus8;->r:F

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move p3, v0

    .line 42
    :cond_4
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput p2, p1, v0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    aput p3, p1, p2

    .line 50
    .line 51
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 p2, 0x1e0

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    sget-object p2, Ld03;->h:Ld03;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance p2, Li56;

    .line 72
    .line 73
    const/16 p3, 0x1c

    .line 74
    .line 75
    invoke-direct {p2, p0, p3}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lus8;->n:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public getCurrentAlbumId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lus8;->b:Lyec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lus8;->d:Lts8;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lts8;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getVisibilityFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lus8;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public getVisualHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lus8;->r:F

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lus8;->c:Le2b;

    .line 5
    .line 6
    iget v1, v0, Le2b;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->l3:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lus8;->s:Z

    .line 18
    .line 19
    iget-object v2, v0, Le2b;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lus8;->d:Lts8;

    .line 28
    .line 29
    iget-boolean v1, v1, Lts8;->a:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Le2b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lus8;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lus8;->c:Le2b;

    .line 5
    .line 6
    iget v0, v0, Le2b;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->l3:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lus8;->getVisualHeight()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    float-to-int p2, p2

    .line 13
    iget-object p3, p0, Lus8;->w:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setInitialTabId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lus8;->d:Lts8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lts8;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrs8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lrs8;-><init>(Lus8;IB)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x1f4

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, p0, Lus8;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public setReorderingAlbums(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lus8;->d(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
