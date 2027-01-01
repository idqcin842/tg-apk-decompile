.class public final Ls73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lv86;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/HashSet;

.field public final c:Liv6;

.field public final d:Lz23;

.field public e:Lbg5;

.field public f:J

.field public h:J

.field public n:J

.field public r:J

.field public s:Z

.field public w:Ljava/io/IOException;

.field public x:Z

.field public final synthetic y:Lu73;


# direct methods
.method public constructor <init>(Lu73;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls73;->y:Lu73;

    .line 5
    .line 6
    iput-object p2, p0, Ls73;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ls73;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p2, Liv6;

    .line 19
    .line 20
    const-string p3, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 21
    .line 22
    invoke-direct {p2, p3}, Liv6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ls73;->c:Liv6;

    .line 26
    .line 27
    iget-object p1, p1, Lu73;->a:Lo73;

    .line 28
    .line 29
    iget-object p1, p1, Lo73;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lx23;

    .line 32
    .line 33
    invoke-interface {p1}, Lx23;->createDataSource()Lz23;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ls73;->d:Lz23;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Ls73;->e:Lbg5;

    .line 2
    .line 3
    iget-object v1, p0, Ls73;->a:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Lbg5;->v:Lag5;

    .line 8
    .line 9
    iget-wide v2, v0, Lag5;->a:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lag5;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ls73;->e:Lbg5;

    .line 29
    .line 30
    iget-object v2, v1, Lbg5;->v:Lag5;

    .line 31
    .line 32
    iget-boolean v2, v2, Lag5;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, v1, Lbg5;->k:J

    .line 37
    .line 38
    iget-object v1, v1, Lbg5;->r:Lkn5;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v6, v1

    .line 45
    add-long/2addr v2, v6

    .line 46
    const-string v1, "_HLS_msn"

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ls73;->e:Lbg5;

    .line 56
    .line 57
    iget-wide v2, v1, Lbg5;->n:J

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v1, v1, Lbg5;->s:Lkn5;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lwf5;

    .line 80
    .line 81
    iget-boolean v1, v1, Lwf5;->y:Z

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    :cond_1
    const-string v1, "_HLS_part"

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Ls73;->e:Lbg5;

    .line 97
    .line 98
    iget-object p0, p0, Lbg5;->v:Lag5;

    .line 99
    .line 100
    iget-wide v1, p0, Lag5;->a:J

    .line 101
    .line 102
    cmp-long v1, v1, v4

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-boolean p0, p0, Lag5;->b:Z

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    const-string p0, "v2"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string p0, "YES"

    .line 114
    .line 115
    :goto_0
    const-string v1, "_HLS_skip"

    .line 116
    .line 117
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    return-object v1
.end method

.method public final a1(Ly86;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfy7;

    .line 3
    .line 4
    new-instance v1, Ls86;

    .line 5
    .line 6
    iget-wide v2, v0, Lfy7;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Lfy7;->b:Lf33;

    .line 9
    .line 10
    move-wide/from16 v5, p2

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Ls86;-><init>(JLf33;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lfy7;->d:Luya;

    .line 18
    .line 19
    iget-object v3, v2, Luya;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v3, v1, Ls86;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, v2, Luya;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v3, v1, Ls86;->e:Ljava/util/Map;

    .line 26
    .line 27
    move-wide/from16 v3, p4

    .line 28
    .line 29
    iput-wide v3, v1, Ls86;->f:J

    .line 30
    .line 31
    iget-wide v2, v2, Luya;->b:J

    .line 32
    .line 33
    iput-wide v2, v1, Ls86;->g:J

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Ls73;->y:Lu73;

    .line 36
    .line 37
    iget-object v2, p0, Lu73;->f:Lpq;

    .line 38
    .line 39
    new-instance v3, Lt86;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lt86;-><init>(Ls86;)V

    .line 42
    .line 43
    .line 44
    iget-byte v4, v0, Lfy7;->c:B

    .line 45
    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move/from16 v13, p6

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Lpq;->u(Lt86;IILnl4;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls73;->y:Lu73;

    .line 2
    .line 3
    iget-object v1, v0, Lu73;->b:Ljg5;

    .line 4
    .line 5
    iget-object v2, v0, Lu73;->w:Lfg5;

    .line 6
    .line 7
    iget-object v3, p0, Ls73;->e:Lbg5;

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Ljg5;->g(Lfg5;Lbg5;)Ley7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "The uri must be set."

    .line 16
    .line 17
    invoke-static {p1, v2}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lf33;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v2 .. v12}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lm7a;

    .line 35
    .line 36
    iget-object v3, p0, Ls73;->d:Lz23;

    .line 37
    .line 38
    invoke-direct {p1, v3, v2, v1}, Lm7a;-><init>(Lz23;Lf33;Ley7;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lu73;->y:Lqf5;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v1, Lqf5;->k:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lu73;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v3, p0, Ls73;->a:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lt73;

    .line 59
    .line 60
    iget-object v3, p0, Ls73;->b:Ljava/util/HashSet;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Lt73;->a:Lmg5;

    .line 65
    .line 66
    iget-object v1, v1, Lmg5;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3, v2}, Lgbh;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    :goto_0
    iput-object v2, p1, Lm7a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lfy7;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lfy7;-><init>(Lm7a;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lu73;->c:Lme5;

    .line 91
    .line 92
    iget-byte v0, v1, Lfy7;->c:B

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lme5;->y3(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Ls73;->c:Liv6;

    .line 99
    .line 100
    invoke-virtual {v0, v1, p0, p1}, Liv6;->s0(Ly86;Lv86;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ls73;->r:J

    .line 4
    .line 5
    iget-boolean v0, p0, Ls73;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ls73;->c:Liv6;

    .line 10
    .line 11
    invoke-virtual {v0}, Liv6;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Liv6;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Ls73;->n:J

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Ls73;->s:Z

    .line 35
    .line 36
    iget-object v4, p0, Ls73;->y:Lu73;

    .line 37
    .line 38
    iget-object v4, v4, Lu73;->n:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v5, Lns2;

    .line 41
    .line 42
    const/16 v6, 0x18

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v6}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sub-long/2addr v2, v0

    .line 48
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Ls73;->b(Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final c0(Ly86;JJ)V
    .locals 7

    .line 1
    check-cast p1, Lfy7;

    .line 2
    .line 3
    iget-object v0, p1, Lfy7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgg5;

    .line 6
    .line 7
    new-instance v1, Ls86;

    .line 8
    .line 9
    iget-wide v2, p1, Lfy7;->a:J

    .line 10
    .line 11
    iget-object v4, p1, Lfy7;->b:Lf33;

    .line 12
    .line 13
    move-wide v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Ls86;-><init>(JLf33;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lfy7;->d:Luya;

    .line 18
    .line 19
    iget-object p2, p1, Luya;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p2, v1, Ls86;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p2, p1, Luya;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p2, v1, Ls86;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-wide p4, v1, Ls86;->f:J

    .line 28
    .line 29
    iget-wide p1, p1, Luya;->b:J

    .line 30
    .line 31
    iput-wide p1, v1, Ls86;->g:J

    .line 32
    .line 33
    new-instance p1, Lt86;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lt86;-><init>(Ls86;)V

    .line 36
    .line 37
    .line 38
    instance-of p2, v0, Lbg5;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    check-cast v0, Lbg5;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Ls73;->d(Lbg5;Lt86;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ls73;->y:Lu73;

    .line 49
    .line 50
    iget-object p2, p2, Lu73;->f:Lpq;

    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Lpq;->p(Lt86;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p2, "Loaded playlist has unexpected type."

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-static {p2, p4}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Ls73;->w:Ljava/io/IOException;

    .line 64
    .line 65
    iget-object p4, p0, Ls73;->y:Lu73;

    .line 66
    .line 67
    iget-object p4, p4, Lu73;->f:Lpq;

    .line 68
    .line 69
    const/4 p5, 0x1

    .line 70
    invoke-virtual {p4, p1, p3, p2, p5}, Lpq;->s(Lt86;ILjava/io/IOException;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Ls73;->y:Lu73;

    .line 74
    .line 75
    iget-object p0, p0, Lu73;->c:Lme5;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(Lbg5;Lt86;)V
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lbg5;->o:Z

    .line 6
    .line 7
    iget-object v3, v1, Lbg5;->r:Lkn5;

    .line 8
    .line 9
    iget-wide v4, v1, Lbg5;->k:J

    .line 10
    .line 11
    iget-object v6, v0, Ls73;->e:Lbg5;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iput-wide v7, v0, Ls73;->f:J

    .line 18
    .line 19
    iget-object v9, v0, Ls73;->y:Lu73;

    .line 20
    .line 21
    iget-object v10, v9, Lu73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    iget-wide v13, v6, Lbg5;->k:J

    .line 26
    .line 27
    cmp-long v13, v4, v13

    .line 28
    .line 29
    if-gtz v13, :cond_2

    .line 30
    .line 31
    if-ltz v13, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    iget-object v14, v6, Lbg5;->r:Lkn5;

    .line 38
    .line 39
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    sub-int/2addr v13, v14

    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    if-lez v13, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v13, v1, Lbg5;->s:Lkn5;

    .line 50
    .line 51
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    iget-object v14, v6, Lbg5;->s:Lkn5;

    .line 56
    .line 57
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-gt v13, v14, :cond_2

    .line 62
    .line 63
    if-ne v13, v14, :cond_1

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-boolean v13, v6, Lbg5;->o:Z

    .line 68
    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v13, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 74
    :goto_1
    iget-object v14, v1, Lbg5;->r:Lkn5;

    .line 75
    .line 76
    const-wide/16 v42, 0x0

    .line 77
    .line 78
    if-nez v13, :cond_5

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-boolean v1, v6, Lbg5;->o:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    move-object v13, v3

    .line 87
    move-wide/from16 v44, v4

    .line 88
    .line 89
    move-object v14, v6

    .line 90
    const/4 v1, 0x0

    .line 91
    const/16 v72, 0x1

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    new-instance v44, Lbg5;

    .line 96
    .line 97
    iget-byte v1, v6, Lbg5;->d:B

    .line 98
    .line 99
    iget-object v2, v6, Lgg5;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v13, v6, Lgg5;->b:Ljava/util/List;

    .line 102
    .line 103
    const/16 v72, 0x1

    .line 104
    .line 105
    iget-wide v11, v6, Lbg5;->e:J

    .line 106
    .line 107
    iget-boolean v14, v6, Lbg5;->g:Z

    .line 108
    .line 109
    move/from16 v45, v1

    .line 110
    .line 111
    move-object/from16 v46, v2

    .line 112
    .line 113
    iget-wide v1, v6, Lbg5;->h:J

    .line 114
    .line 115
    iget-boolean v15, v6, Lbg5;->i:Z

    .line 116
    .line 117
    move-wide/from16 v51, v1

    .line 118
    .line 119
    iget v1, v6, Lbg5;->j:I

    .line 120
    .line 121
    move/from16 v54, v1

    .line 122
    .line 123
    iget-wide v1, v6, Lbg5;->k:J

    .line 124
    .line 125
    move-wide/from16 v55, v1

    .line 126
    .line 127
    iget v1, v6, Lbg5;->l:I

    .line 128
    .line 129
    move/from16 v57, v1

    .line 130
    .line 131
    iget-wide v1, v6, Lbg5;->m:J

    .line 132
    .line 133
    move-wide/from16 v58, v1

    .line 134
    .line 135
    iget-wide v1, v6, Lbg5;->n:J

    .line 136
    .line 137
    move-wide/from16 v60, v1

    .line 138
    .line 139
    iget-boolean v1, v6, Lgg5;->c:Z

    .line 140
    .line 141
    iget-boolean v2, v6, Lbg5;->p:Z

    .line 142
    .line 143
    move/from16 v62, v1

    .line 144
    .line 145
    iget-object v1, v6, Lbg5;->q:Lho3;

    .line 146
    .line 147
    move-object/from16 v65, v1

    .line 148
    .line 149
    iget-object v1, v6, Lbg5;->r:Lkn5;

    .line 150
    .line 151
    move-object/from16 v66, v1

    .line 152
    .line 153
    iget-object v1, v6, Lbg5;->s:Lkn5;

    .line 154
    .line 155
    move-object/from16 v67, v1

    .line 156
    .line 157
    iget-object v1, v6, Lbg5;->v:Lag5;

    .line 158
    .line 159
    move-object/from16 v68, v1

    .line 160
    .line 161
    iget-object v1, v6, Lbg5;->t:Lon5;

    .line 162
    .line 163
    move-object/from16 v69, v1

    .line 164
    .line 165
    iget-object v1, v6, Lbg5;->w:Lkn5;

    .line 166
    .line 167
    move-object/from16 v70, v1

    .line 168
    .line 169
    iget-object v1, v6, Lbg5;->x:Lyf5;

    .line 170
    .line 171
    const/16 v63, 0x1

    .line 172
    .line 173
    move-object/from16 v71, v1

    .line 174
    .line 175
    move/from16 v64, v2

    .line 176
    .line 177
    move-wide/from16 v48, v11

    .line 178
    .line 179
    move-object/from16 v47, v13

    .line 180
    .line 181
    move/from16 v50, v14

    .line 182
    .line 183
    move/from16 v53, v15

    .line 184
    .line 185
    invoke-direct/range {v44 .. v71}, Lbg5;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLho3;Ljava/util/List;Ljava/util/List;Lag5;Ljava/util/Map;Ljava/util/List;Lyf5;)V

    .line 186
    .line 187
    .line 188
    move-object v13, v3

    .line 189
    move-object/from16 v14, v44

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    move-wide/from16 v44, v4

    .line 193
    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_4
    const/16 v72, 0x1

    .line 197
    .line 198
    move-object v13, v3

    .line 199
    move-wide/from16 v44, v4

    .line 200
    .line 201
    move-object v14, v6

    .line 202
    const/4 v1, 0x0

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_5
    const/16 v72, 0x1

    .line 206
    .line 207
    iget-boolean v2, v1, Lbg5;->p:Z

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    iget-wide v11, v1, Lbg5;->h:J

    .line 212
    .line 213
    move-object v13, v3

    .line 214
    :cond_6
    move-wide/from16 v44, v4

    .line 215
    .line 216
    :cond_7
    :goto_2
    move-wide/from16 v21, v11

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    iget-object v2, v9, Lu73;->M:Lbg5;

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    iget-wide v11, v2, Lbg5;->h:J

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move-wide/from16 v11, v42

    .line 227
    .line 228
    :goto_3
    move-object v13, v3

    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    iget-wide v2, v6, Lbg5;->h:J

    .line 232
    .line 233
    move-wide/from16 v17, v2

    .line 234
    .line 235
    iget-wide v2, v6, Lbg5;->k:J

    .line 236
    .line 237
    iget-object v15, v6, Lbg5;->r:Lkn5;

    .line 238
    .line 239
    move-wide/from16 v19, v2

    .line 240
    .line 241
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move-wide/from16 v44, v4

    .line 246
    .line 247
    sub-long v4, v44, v19

    .line 248
    .line 249
    long-to-int v3, v4

    .line 250
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-ge v3, v4, :cond_a

    .line 255
    .line 256
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lyf5;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    const/4 v3, 0x0

    .line 264
    :goto_4
    if-eqz v3, :cond_b

    .line 265
    .line 266
    iget-wide v2, v3, Lzf5;->e:J

    .line 267
    .line 268
    :goto_5
    add-long v11, v17, v2

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    int-to-long v2, v2

    .line 272
    sub-long v4, v44, v19

    .line 273
    .line 274
    cmp-long v2, v2, v4

    .line 275
    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    iget-wide v2, v6, Lbg5;->u:J

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :goto_6
    iget-boolean v2, v1, Lbg5;->i:Z

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    iget v2, v1, Lbg5;->j:I

    .line 286
    .line 287
    :cond_c
    :goto_7
    move/from16 v24, v2

    .line 288
    .line 289
    move-object/from16 v36, v14

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_d
    iget-object v2, v9, Lu73;->M:Lbg5;

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    iget v2, v2, Lbg5;->j:I

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/4 v2, 0x0

    .line 300
    :goto_8
    if-eqz v6, :cond_c

    .line 301
    .line 302
    iget-wide v3, v6, Lbg5;->k:J

    .line 303
    .line 304
    sub-long v3, v44, v3

    .line 305
    .line 306
    long-to-int v3, v3

    .line 307
    iget-object v4, v6, Lbg5;->r:Lkn5;

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-ge v3, v5, :cond_f

    .line 314
    .line 315
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lyf5;

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    const/4 v3, 0x0

    .line 323
    :goto_9
    if-eqz v3, :cond_c

    .line 324
    .line 325
    iget v2, v6, Lbg5;->j:I

    .line 326
    .line 327
    iget v3, v3, Lzf5;->d:I

    .line 328
    .line 329
    add-int/2addr v2, v3

    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lyf5;

    .line 336
    .line 337
    iget v4, v4, Lzf5;->d:I

    .line 338
    .line 339
    sub-int/2addr v2, v4

    .line 340
    goto :goto_7

    .line 341
    :goto_a
    new-instance v14, Lbg5;

    .line 342
    .line 343
    iget-byte v15, v1, Lbg5;->d:B

    .line 344
    .line 345
    iget-object v2, v1, Lgg5;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v1, Lgg5;->b:Ljava/util/List;

    .line 348
    .line 349
    iget-wide v11, v1, Lbg5;->e:J

    .line 350
    .line 351
    iget-boolean v5, v1, Lbg5;->g:Z

    .line 352
    .line 353
    move-object/from16 v17, v4

    .line 354
    .line 355
    iget-wide v3, v1, Lbg5;->k:J

    .line 356
    .line 357
    move-object/from16 v18, v2

    .line 358
    .line 359
    iget v2, v1, Lbg5;->l:I

    .line 360
    .line 361
    move/from16 v27, v2

    .line 362
    .line 363
    move-wide/from16 v25, v3

    .line 364
    .line 365
    iget-wide v2, v1, Lbg5;->m:J

    .line 366
    .line 367
    move-wide/from16 v28, v2

    .line 368
    .line 369
    iget-wide v2, v1, Lbg5;->n:J

    .line 370
    .line 371
    iget-boolean v4, v1, Lgg5;->c:Z

    .line 372
    .line 373
    move-wide/from16 v30, v2

    .line 374
    .line 375
    iget-boolean v2, v1, Lbg5;->o:Z

    .line 376
    .line 377
    iget-boolean v3, v1, Lbg5;->p:Z

    .line 378
    .line 379
    move/from16 v33, v2

    .line 380
    .line 381
    iget-object v2, v1, Lbg5;->q:Lho3;

    .line 382
    .line 383
    move-object/from16 v35, v2

    .line 384
    .line 385
    iget-object v2, v1, Lbg5;->s:Lkn5;

    .line 386
    .line 387
    move-object/from16 v37, v2

    .line 388
    .line 389
    iget-object v2, v1, Lbg5;->v:Lag5;

    .line 390
    .line 391
    move-object/from16 v38, v2

    .line 392
    .line 393
    iget-object v2, v1, Lbg5;->t:Lon5;

    .line 394
    .line 395
    move-object/from16 v39, v2

    .line 396
    .line 397
    iget-object v2, v1, Lbg5;->w:Lkn5;

    .line 398
    .line 399
    iget-object v1, v1, Lbg5;->x:Lyf5;

    .line 400
    .line 401
    const/16 v23, 0x1

    .line 402
    .line 403
    move-object/from16 v41, v1

    .line 404
    .line 405
    move-object/from16 v40, v2

    .line 406
    .line 407
    move/from16 v34, v3

    .line 408
    .line 409
    move/from16 v32, v4

    .line 410
    .line 411
    move/from16 v20, v5

    .line 412
    .line 413
    move-object/from16 v16, v18

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    move-wide/from16 v18, v11

    .line 417
    .line 418
    invoke-direct/range {v14 .. v41}, Lbg5;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLho3;Ljava/util/List;Ljava/util/List;Lag5;Ljava/util/Map;Ljava/util/List;Lyf5;)V

    .line 419
    .line 420
    .line 421
    :goto_b
    iput-object v14, v0, Ls73;->e:Lbg5;

    .line 422
    .line 423
    iget-object v2, v0, Ls73;->a:Landroid/net/Uri;

    .line 424
    .line 425
    if-eq v14, v6, :cond_13

    .line 426
    .line 427
    iput-object v1, v0, Ls73;->w:Ljava/io/IOException;

    .line 428
    .line 429
    iput-wide v7, v0, Ls73;->h:J

    .line 430
    .line 431
    iget-object v3, v9, Lu73;->N:Landroid/net/Uri;

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_10

    .line 438
    .line 439
    iput-object v2, v9, Lu73;->L:Landroid/net/Uri;

    .line 440
    .line 441
    iput-object v1, v9, Lu73;->N:Landroid/net/Uri;

    .line 442
    .line 443
    :cond_10
    iget-object v1, v9, Lu73;->L:Landroid/net/Uri;

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    iget-object v1, v9, Lu73;->M:Lbg5;

    .line 452
    .line 453
    if-nez v1, :cond_11

    .line 454
    .line 455
    iget-boolean v1, v14, Lbg5;->o:Z

    .line 456
    .line 457
    xor-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    iput-boolean v1, v9, Lu73;->O:Z

    .line 460
    .line 461
    iget-wide v3, v14, Lbg5;->h:J

    .line 462
    .line 463
    iput-wide v3, v9, Lu73;->P:J

    .line 464
    .line 465
    :cond_11
    iput-object v14, v9, Lu73;->M:Lbg5;

    .line 466
    .line 467
    iget-object v1, v9, Lu73;->r:Lcg5;

    .line 468
    .line 469
    invoke-virtual {v1, v14}, Lcg5;->v(Lbg5;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_16

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lkg5;

    .line 487
    .line 488
    invoke-interface {v3}, Lkg5;->a()V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_13
    iget-boolean v3, v14, Lbg5;->o:Z

    .line 493
    .line 494
    if-nez v3, :cond_16

    .line 495
    .line 496
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    int-to-long v3, v3

    .line 501
    add-long v3, v44, v3

    .line 502
    .line 503
    iget-object v5, v0, Ls73;->e:Lbg5;

    .line 504
    .line 505
    iget-wide v11, v5, Lbg5;->k:J

    .line 506
    .line 507
    cmp-long v3, v3, v11

    .line 508
    .line 509
    if-gez v3, :cond_14

    .line 510
    .line 511
    new-instance v15, Lii2;

    .line 512
    .line 513
    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    .line 514
    .line 515
    .line 516
    move/from16 v12, v72

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_14
    iget-wide v3, v0, Ls73;->h:J

    .line 520
    .line 521
    sub-long v3, v7, v3

    .line 522
    .line 523
    long-to-double v3, v3

    .line 524
    iget-wide v11, v5, Lbg5;->m:J

    .line 525
    .line 526
    invoke-static {v11, v12}, Ljwe;->n0(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v11

    .line 530
    long-to-double v11, v11

    .line 531
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    .line 532
    .line 533
    mul-double/2addr v11, v13

    .line 534
    cmpl-double v3, v3, v11

    .line 535
    .line 536
    if-lez v3, :cond_15

    .line 537
    .line 538
    new-instance v15, Lii2;

    .line 539
    .line 540
    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    .line 541
    .line 542
    .line 543
    :goto_d
    const/4 v12, 0x0

    .line 544
    goto :goto_e

    .line 545
    :cond_15
    move-object v15, v1

    .line 546
    goto :goto_d

    .line 547
    :goto_e
    if-eqz v15, :cond_16

    .line 548
    .line 549
    iput-object v15, v0, Ls73;->w:Ljava/io/IOException;

    .line 550
    .line 551
    new-instance v1, Lje;

    .line 552
    .line 553
    const/16 v3, 0x9

    .line 554
    .line 555
    move/from16 v4, v72

    .line 556
    .line 557
    invoke-direct {v1, v15, v4, v3}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_16

    .line 569
    .line 570
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lkg5;

    .line 575
    .line 576
    invoke-interface {v4, v2, v1, v12}, Lkg5;->b(Landroid/net/Uri;Lje;Z)Z

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_16
    iget-object v1, v0, Ls73;->e:Lbg5;

    .line 581
    .line 582
    iget-object v3, v1, Lbg5;->v:Lag5;

    .line 583
    .line 584
    iget-wide v4, v1, Lbg5;->m:J

    .line 585
    .line 586
    iget-boolean v3, v3, Lag5;->e:Z

    .line 587
    .line 588
    const-wide/16 v10, 0x2

    .line 589
    .line 590
    if-nez v3, :cond_18

    .line 591
    .line 592
    if-eq v1, v6, :cond_17

    .line 593
    .line 594
    :goto_10
    move-wide/from16 v42, v4

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_17
    div-long/2addr v4, v10

    .line 598
    goto :goto_10

    .line 599
    :cond_18
    if-ne v1, v6, :cond_1a

    .line 600
    .line 601
    iget-wide v12, v1, Lbg5;->n:J

    .line 602
    .line 603
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    cmp-long v1, v12, v14

    .line 609
    .line 610
    if-eqz v1, :cond_19

    .line 611
    .line 612
    div-long/2addr v12, v10

    .line 613
    move-wide/from16 v42, v12

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_19
    div-long/2addr v4, v10

    .line 617
    goto :goto_10

    .line 618
    :cond_1a
    :goto_11
    invoke-static/range {v42 .. v43}, Ljwe;->n0(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    add-long/2addr v3, v7

    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    iget-wide v5, v1, Lt86;->f:J

    .line 626
    .line 627
    sub-long/2addr v3, v5

    .line 628
    iput-wide v3, v0, Ls73;->n:J

    .line 629
    .line 630
    iget-object v1, v0, Ls73;->e:Lbg5;

    .line 631
    .line 632
    iget-boolean v1, v1, Lbg5;->o:Z

    .line 633
    .line 634
    if-nez v1, :cond_1c

    .line 635
    .line 636
    iget-object v1, v9, Lu73;->L:Landroid/net/Uri;

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_1b

    .line 643
    .line 644
    iget-boolean v1, v0, Ls73;->x:Z

    .line 645
    .line 646
    if-eqz v1, :cond_1c

    .line 647
    .line 648
    :cond_1b
    invoke-virtual {v0}, Ls73;->a()Landroid/net/Uri;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1}, Ls73;->c(Landroid/net/Uri;)V

    .line 653
    .line 654
    .line 655
    :cond_1c
    return-void
.end method

.method public final t2(Ly86;JJLjava/io/IOException;I)Lw86;
    .locals 8

    .line 1
    check-cast p1, Lfy7;

    .line 2
    .line 3
    sget-object v0, Liv6;->s:Lw86;

    .line 4
    .line 5
    new-instance v1, Ls86;

    .line 6
    .line 7
    iget-wide v2, p1, Lfy7;->a:J

    .line 8
    .line 9
    iget-byte v7, p1, Lfy7;->c:B

    .line 10
    .line 11
    iget-object v4, p1, Lfy7;->b:Lf33;

    .line 12
    .line 13
    move-wide v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Ls86;-><init>(JLf33;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lfy7;->d:Luya;

    .line 18
    .line 19
    iget-object p2, p1, Luya;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p2, v1, Ls86;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p2, p1, Luya;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p2, v1, Ls86;->e:Ljava/util/Map;

    .line 26
    .line 27
    iput-wide p4, v1, Ls86;->f:J

    .line 28
    .line 29
    iget-wide p2, p1, Luya;->b:J

    .line 30
    .line 31
    iput-wide p2, v1, Ls86;->g:J

    .line 32
    .line 33
    new-instance p2, Lt86;

    .line 34
    .line 35
    invoke-direct {p2, v1}, Lt86;-><init>(Ls86;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Luya;->c:Landroid/net/Uri;

    .line 39
    .line 40
    const-string p3, "_HLS_msn"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p3, 0x1

    .line 47
    const/4 p4, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    move p1, p3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p1, p4

    .line 53
    :goto_0
    instance-of p5, p6, Lhg5;

    .line 54
    .line 55
    iget-object v1, p0, Ls73;->a:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object v2, p0, Ls73;->y:Lu73;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    :cond_1
    instance-of p1, p6, Ljh5;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move-object p1, p6

    .line 68
    check-cast p1, Ljh5;

    .line 69
    .line 70
    iget p1, p1, Ljh5;->c:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p1, 0x7fffffff

    .line 74
    .line 75
    .line 76
    :goto_1
    if-nez p5, :cond_8

    .line 77
    .line 78
    const/16 p5, 0x190

    .line 79
    .line 80
    if-eq p1, p5, :cond_8

    .line 81
    .line 82
    const/16 p5, 0x1f7

    .line 83
    .line 84
    if-eq p1, p5, :cond_8

    .line 85
    .line 86
    :cond_3
    new-instance p0, Lje;

    .line 87
    .line 88
    const/16 p1, 0x9

    .line 89
    .line 90
    invoke-direct {p0, p6, p7, p1}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lu73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move p5, p4

    .line 100
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p7

    .line 104
    if-eqz p7, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    check-cast p7, Lkg5;

    .line 111
    .line 112
    invoke-interface {p7, v1, p0, p4}, Lkg5;->b(Landroid/net/Uri;Lje;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p7

    .line 116
    xor-int/2addr p7, p3

    .line 117
    or-int/2addr p5, p7

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object p1, v2, Lu73;->c:Lme5;

    .line 120
    .line 121
    if-eqz p5, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lme5;->z3(Lje;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long p0, v0, v3

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    new-instance p0, Lw86;

    .line 140
    .line 141
    invoke-direct {p0, p4, v0, v1}, Lw86;-><init>(IJ)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object v0, p0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    sget-object p0, Liv6;->w:Lw86;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lw86;->a()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    xor-int/lit8 p3, p0, 0x1

    .line 154
    .line 155
    iget-object p4, v2, Lu73;->f:Lpq;

    .line 156
    .line 157
    invoke-virtual {p4, p2, v7, p6, p3}, Lpq;->s(Lt86;ILjava/io/IOException;Z)V

    .line 158
    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :cond_7
    return-object v0

    .line 166
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide p4

    .line 170
    iput-wide p4, p0, Ls73;->n:J

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ls73;->c(Landroid/net/Uri;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v2, Lu73;->f:Lpq;

    .line 176
    .line 177
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, p2, v7, p6, p3}, Lpq;->s(Lt86;ILjava/io/IOException;Z)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public final w(Ly86;JJZ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lfy7;

    .line 4
    .line 5
    new-instance v1, Ls86;

    .line 6
    .line 7
    iget-wide v2, v0, Lfy7;->a:J

    .line 8
    .line 9
    iget-object v4, v0, Lfy7;->b:Lf33;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Ls86;-><init>(JLf33;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lfy7;->d:Luya;

    .line 17
    .line 18
    iget-object v2, v0, Luya;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v2, v1, Ls86;->d:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v2, v0, Luya;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v2, v1, Ls86;->e:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v2, p4

    .line 27
    .line 28
    iput-wide v2, v1, Ls86;->f:J

    .line 29
    .line 30
    iget-wide v2, v0, Luya;->b:J

    .line 31
    .line 32
    iput-wide v2, v1, Ls86;->g:J

    .line 33
    .line 34
    new-instance v5, Lt86;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lt86;-><init>(Ls86;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ls73;->y:Lu73;

    .line 40
    .line 41
    iget-object v0, p0, Lu73;->c:Lme5;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lu73;->f:Lpq;

    .line 47
    .line 48
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual/range {v4 .. v14}, Lpq;->o(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
