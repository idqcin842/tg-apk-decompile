.class public final Lcy3;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Z

.field public final synthetic J:Lbz3;

.field public final c:Lxx3;

.field public d:J

.field public e:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lby3;


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcy3;->J:Lbz3;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcy3;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcy3;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcy3;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcy3;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Lxx3;

    .line 35
    .line 36
    iget v3, p1, Lbz3;->g1:I

    .line 37
    .line 38
    new-instance v4, Lx52;

    .line 39
    .line 40
    const/16 v0, 0x19

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljr3;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-direct {v5, p0, v0}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p1, Lbz3;->d2:Ls7e;

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    invoke-direct/range {v1 .. v6}, Lxx3;-><init>(Landroid/content/Context;ILmwe;Lrwe;Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcy3;->c:Lxx3;

    .line 58
    .line 59
    const/high16 p1, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {p1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/high16 v0, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, p2, v2, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lite;->j3:Ldte;

    .line 83
    .line 84
    iput-boolean v2, p1, Ldte;->r:Z

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lo59;->setDrawSelection(Z)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lyx3;

    .line 93
    .line 94
    invoke-direct {p1, p0, v2}, Lyx3;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final E(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcy3;->J:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->T:Lpx3;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcy3;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, v0, Lbz3;->V:Lnx3;

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v6, p0, Lcy3;->H:Z

    .line 30
    .line 31
    :cond_0
    iput-wide v4, p0, Lcy3;->d:J

    .line 32
    .line 33
    iget-object p1, v0, Lbz3;->b:Lik0;

    .line 34
    .line 35
    invoke-virtual {p1, v6, v3}, Lik0;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcy3;->f()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcy3;->w:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcy3;->y:Lby3;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcy3;->w:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcy3;->n:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, p0, Lcy3;->I:Z

    .line 69
    .line 70
    iget-object p1, v0, Lbz3;->c0:Low3;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Low3;->d(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lby3;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lby3;-><init>(Lcy3;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcy3;->y:Lby3;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const-wide/16 v4, 0x12c

    .line 85
    .line 86
    :cond_3
    invoke-static {p1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final F(Ljava/lang/Runnable;Ljava/util/ArrayList;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcy3;->J:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->a1:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    :goto_0
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v5, p0, Lcy3;->w:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, v0, Lbz3;->g1:I

    .line 24
    .line 25
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v6, Lzr0;

    .line 30
    .line 31
    const/16 v10, 0x8

    .line 32
    .line 33
    move-object v9, p1

    .line 34
    move-object v8, p2

    .line 35
    move-object v7, v5

    .line 36
    move-object v5, v6

    .line 37
    move-object v6, p0

    .line 38
    invoke-direct/range {v5 .. v10}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object v5, v7

    .line 43
    const/4 v3, 0x1

    .line 44
    move v7, p3

    .line 45
    invoke-virtual/range {v2 .. v7}, Ldq6;->d2(ZLjava/lang/String;Ljava/lang/String;Ltwe;Z)Lbq6;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcy3;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcy3;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcy3;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v3, p0, Lcy3;->s:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, p0, Lcy3;->r:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p0, Lcy3;->H:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcy3;->J:Lbz3;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbz3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v2

    .line 58
    return p0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v1, 0x2

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v1

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    add-int/2addr p0, v2

    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, p0

    .line 111
    return v0

    .line 112
    :cond_5
    return p0
.end method

.method public final d(I)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcy3;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eq p1, v3, :cond_4

    .line 15
    .line 16
    if-eq p1, v1, :cond_a

    .line 17
    .line 18
    invoke-virtual {p0}, Lcy3;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p0, v3

    .line 23
    if-ne p1, p0, :cond_b

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    return v3

    .line 30
    :cond_2
    iget-object v0, p0, Lcy3;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, p0, Lcy3;->r:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, p0, Lcy3;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-ne p1, v3, :cond_3

    .line 37
    .line 38
    iget-boolean p0, p0, Lcy3;->H:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    if-ne p1, v3, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 p0, 0x4

    .line 70
    return p0

    .line 71
    :cond_5
    if-ne p1, v1, :cond_7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    if-eq p1, v3, :cond_a

    .line 81
    .line 82
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_b

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    move v1, v3

    .line 103
    :cond_9
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v1

    .line 108
    if-ne p1, p0, :cond_b

    .line 109
    .line 110
    :cond_a
    :goto_1
    return v2

    .line 111
    :cond_b
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcy3;->c:Lxx3;

    .line 2
    .line 3
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ls59;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 11

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcy3;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    iget-object v5, p0, Lcy3;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    if-eq v0, v8, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast p1, Ln0b;

    .line 21
    .line 22
    iget-wide v9, p0, Lcy3;->d:J

    .line 23
    .line 24
    cmp-long v0, v9, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcy3;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-array p2, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v0, "EmojiCount"

    .line 37
    .line 38
    invoke-static {p0, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, v6, p0}, Ln0b;->a(ILjava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    move v2, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v2

    .line 66
    if-ne p2, p0, :cond_4

    .line 67
    .line 68
    const p0, 0x7f0fd605

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v6, p0}, Ln0b;->a(ILjava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const p0, 0x7f0fd604

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, v6, p0}, Ln0b;->a(ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    check-cast p1, Lly3;

    .line 91
    .line 92
    iput p2, p1, Lly3;->a:I

    .line 93
    .line 94
    iput-object v7, p1, Lly3;->e:Lqx3;

    .line 95
    .line 96
    add-int/lit8 v0, p2, -0x1

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-wide v8, p0, Lcy3;->d:J

    .line 105
    .line 106
    cmp-long v1, v8, v3

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    add-int/lit8 v0, p2, -0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    add-int/lit8 v0, p2, -0x3

    .line 120
    .line 121
    :cond_7
    :goto_1
    iget-wide v8, p0, Lcy3;->d:J

    .line 122
    .line 123
    cmp-long p2, v8, v3

    .line 124
    .line 125
    iget-object v1, p0, Lcy3;->J:Lbz3;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object p0, p0, Lcy3;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    move v2, v6

    .line 139
    move-object p0, v7

    .line 140
    move-object p2, p0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object v3, p0, Lcy3;->r:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    iget-boolean p0, p0, Lcy3;->H:Z

    .line 157
    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1}, Lbz3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    move-object p2, p0

    .line 171
    :goto_2
    move-object v0, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-ge v0, p0, :cond_a

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lzp6;

    .line 184
    .line 185
    iget-object p0, p0, Lzp6;->a:Ljava/lang/String;

    .line 186
    .line 187
    :goto_3
    move-object p2, p0

    .line 188
    move v2, v6

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v0, p0

    .line 195
    sub-int/2addr v0, v2

    .line 196
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lzp6;

    .line 201
    .line 202
    iget-object p0, p0, Lzp6;->a:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    if-eqz p0, :cond_b

    .line 206
    .line 207
    const-string v3, "animated_"

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    const/16 v3, 0x9

    .line 216
    .line 217
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    move-object p2, v7

    .line 230
    move-object v3, p2

    .line 231
    goto :goto_5

    .line 232
    :catch_0
    :cond_b
    move-object v3, p2

    .line 233
    move-object p2, p0

    .line 234
    move-object p0, v7

    .line 235
    :goto_5
    if-nez v0, :cond_c

    .line 236
    .line 237
    if-nez p0, :cond_c

    .line 238
    .line 239
    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    const/high16 v4, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-static {v4}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v4}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v4}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v4}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {p1, v5, v6, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 262
    .line 263
    .line 264
    :goto_6
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-virtual {p1, v7, v2}, Lly3;->a(Lps3;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lly3;->getSpan()Lgn;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Lly3;->getSpan()Lgn;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p0, p0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 280
    .line 281
    if-eq p0, v0, :cond_12

    .line 282
    .line 283
    :cond_d
    new-instance p0, Lgn;

    .line 284
    .line 285
    invoke-direct {p0, v0, v7}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 286
    .line 287
    .line 288
    iget v0, v1, Lbz3;->c:I

    .line 289
    .line 290
    invoke-virtual {p1, p0, v0}, Lly3;->b(Lgn;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    if-eqz p0, :cond_10

    .line 295
    .line 296
    invoke-virtual {p1, v7, v2}, Lly3;->a(Lps3;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lly3;->getSpan()Lgn;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {p1}, Lly3;->getSpan()Lgn;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lgn;->getDocumentId()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    cmp-long v0, v2, v4

    .line 318
    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    :cond_f
    new-instance v0, Lgn;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    invoke-direct {v0, v2, v3, v7}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 328
    .line 329
    .line 330
    iget p0, v1, Lbz3;->c:I

    .line 331
    .line 332
    invoke-virtual {p1, v0, p0}, Lly3;->b(Lgn;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_10
    if-eqz v3, :cond_11

    .line 337
    .line 338
    invoke-static {v3}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p1, p0, v2}, Lly3;->a(Lps3;Z)V

    .line 343
    .line 344
    .line 345
    iget p0, v1, Lbz3;->c:I

    .line 346
    .line 347
    invoke-virtual {p1, v7, p0}, Lly3;->b(Lgn;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    invoke-virtual {p1, v7, v2}, Lly3;->a(Lps3;Z)V

    .line 352
    .line 353
    .line 354
    iget p0, v1, Lbz3;->c:I

    .line 355
    .line 356
    invoke-virtual {p1, v7, p0}, Lly3;->b(Lgn;I)V

    .line 357
    .line 358
    .line 359
    :cond_12
    :goto_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 12

    .line 1
    iget-object p1, p0, Lcy3;->J:Lbz3;

    .line 2
    .line 3
    iget-object v0, p1, Lbz3;->d2:Ls7e;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p2, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p2, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq p2, v3, :cond_0

    .line 19
    .line 20
    new-instance p2, Lee;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x13

    .line 27
    .line 28
    invoke-direct {p2, v5, v4, p0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x41800000    # 16.0f

    .line 42
    .line 43
    const v7, 0x7f0fe3c6

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7, v1, v4, v5}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v1, Lw7e;->xf:I

    .line 50
    .line 51
    invoke-static {v4, v1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v5, -0x2

    .line 57
    const/high16 v6, -0x40000000    # -2.0f

    .line 58
    .line 59
    const/16 v7, 0x31

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v9, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f080590

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v4, v1, v0, p1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x55

    .line 97
    .line 98
    const/16 v0, 0x30

    .line 99
    .line 100
    invoke-static {v0, v0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Le6;

    .line 108
    .line 109
    invoke-direct {p1, p0, v3}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, La69;

    .line 116
    .line 117
    const/4 p1, -0x2

    .line 118
    invoke-direct {p0, v2, p1}, La69;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance p2, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, La69;

    .line 135
    .line 136
    const/high16 p1, 0x42880000    # 68.0f

    .line 137
    .line 138
    invoke-static {p1}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-direct {p0, v2, p1}, La69;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    new-instance p1, La69;

    .line 150
    .line 151
    const/high16 p2, 0x429e0000    # 79.0f

    .line 152
    .line 153
    invoke-static {p2}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-direct {p1, v2, p2}, La69;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcy3;->c:Lxx3;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v0, Ln0b;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v4, p1, Lbz3;->d2:Ls7e;

    .line 173
    .line 174
    iget-boolean v5, p1, Lbz3;->l2:Z

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-direct/range {v0 .. v5}, Ln0b;-><init>(Landroid/content/Context;ZZLs7e;Z)V

    .line 179
    .line 180
    .line 181
    move-object p2, v0

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    new-instance p2, Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, La69;

    .line 193
    .line 194
    iget p1, p1, Lbz3;->f1:I

    .line 195
    .line 196
    invoke-direct {p0, v2, p1}, La69;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    new-instance p2, Lly3;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {p2, p0}, Lly3;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    new-instance p0, Ly49;

    .line 213
    .line 214
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method
