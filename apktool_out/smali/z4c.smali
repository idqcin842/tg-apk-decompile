.class public final Lz4c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lv4c;

.field public g:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz4c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lv4c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lv4c;-><init>(Lz4c;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lz4c;->f:Lv4c;

    .line 18
    .line 19
    iput p1, p0, Lz4c;->a:I

    .line 20
    .line 21
    iget-boolean v0, p0, Lz4c;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lz4c;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lz4c;->d:Z

    .line 31
    .line 32
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lsb7;->a:Lhk3;

    .line 37
    .line 38
    new-instance v0, Lv4c;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lv4c;-><init>(Lz4c;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz4c;->d()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lz4c;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    sget v2, Lzk7;->f3:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lz4c;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lz4c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ly4c;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v3, Ly4c;->a:Z

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Ly4c;->b:J

    .line 24
    .line 25
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->hash:J

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->unconfirmed:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ly4c;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Ly4c;-><init>(Lz4c;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lz4c;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v1, Lzk7;->f3:I

    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lz4c;->e()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lz4c;->d()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lz4c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ly4c;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v3, Ly4c;->a:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Ly4c;->c:J

    .line 24
    .line 25
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;->bot_id:J

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ly4c;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Ly4c;-><init>(Lz4c;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lz4c;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget v1, Lzk7;->f3:I

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lz4c;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lz4c;->d()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lz4c;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lz4c;->e:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iput-boolean v1, p0, Lz4c;->g:Z

    .line 15
    .line 16
    iget v0, p0, Lz4c;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 23
    .line 24
    new-instance v2, Lv4c;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lv4c;-><init>(Lz4c;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz4c;->f:Lv4c;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz4c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-wide v5, v2

    .line 25
    :goto_0
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    check-cast v7, Ly4c;

    .line 34
    .line 35
    invoke-virtual {v7}, Ly4c;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    cmp-long p0, v5, v2

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 50
    .line 51
    mul-long/2addr v5, v1

    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(ZLjava/util/ArrayList;Lv8c;)V
    .locals 8

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    new-array v2, p2, [Z

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-array p2, p2, [Lv8c;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v0, v7

    .line 20
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ly4c;

    .line 31
    .line 32
    new-instance v4, Li02;

    .line 33
    .line 34
    invoke-direct {v4, v2, v0, p1, v1}, Li02;-><init>([ZIZLy4c;)V

    .line 35
    .line 36
    .line 37
    aput-object v4, p2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lb77;

    .line 43
    .line 44
    const/16 v6, 0x18

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move v4, p1

    .line 48
    move-object v5, p3

    .line 49
    invoke-direct/range {v0 .. v6}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/Runnable;[Lv8c;)V

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    new-instance p0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    move p1, v7

    .line 63
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ge p1, p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ly4c;

    .line 74
    .line 75
    iget-wide p2, p2, Ly4c;->b:J

    .line 76
    .line 77
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move p1, v7

    .line 88
    :goto_2
    iget-object p2, v1, Lz4c;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-ge p1, p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ly4c;

    .line 101
    .line 102
    iget-wide v2, p3, Ly4c;->b:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    add-int/lit8 p1, p1, -0x1

    .line 118
    .line 119
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lz4c;->d()V

    .line 129
    .line 130
    .line 131
    iget p0, v1, Lz4c;->a:I

    .line 132
    .line 133
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget p1, Lzk7;->f3:I

    .line 138
    .line 139
    new-array p2, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lz4c;->e()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method
