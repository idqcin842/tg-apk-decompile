.class public final Luve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:Lho4;

.field public final d:Ljava/lang/String;

.field public final e:Lbxc;

.field public final f:Ls7e;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:Lioc;

.field public l:Z

.field public m:Lpve;

.field public n:Ltie;

.field public o:Lq01;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V
    .locals 5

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
    iput-object v0, p0, Luve;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luve;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luve;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Luve;->a:Landroid/app/Activity;

    .line 26
    .line 27
    iput p2, p0, Luve;->b:I

    .line 28
    .line 29
    iput-object p3, p0, Luve;->c:Lho4;

    .line 30
    .line 31
    iput-object p4, p0, Luve;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Luve;->e:Lbxc;

    .line 34
    .line 35
    iput-object p6, p0, Luve;->f:Ls7e;

    .line 36
    .line 37
    iget-object p1, p5, Lbxc;->assigned_to:Lu6c;

    .line 38
    .line 39
    const-wide/16 p3, 0x0

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-wide p5, p3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p5

    .line 49
    :goto_0
    iput-wide p5, p0, Luve;->j:J

    .line 50
    .line 51
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p5, p1, Lra7;->y:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    const/4 v0, 0x0

    .line 62
    move v1, v0

    .line 63
    :cond_1
    :goto_1
    if-ge v1, p6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    check-cast v2, Lpmb;

    .line 72
    .line 73
    iget-wide v3, v2, Lpmb;->id:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Luc3;->y(J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-wide v2, v2, Lpmb;->id:J

    .line 82
    .line 83
    neg-long v2, v2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v2}, Luve;->b(Lkjb;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-wide p5, p0, Luve;->j:J

    .line 97
    .line 98
    cmp-long p3, p5, p3

    .line 99
    .line 100
    if-gez p3, :cond_4

    .line 101
    .line 102
    neg-long p2, p5

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p2, p0, Luve;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    iget-object p2, p0, Luve;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    iget-object p0, p0, Luve;->g:Ljava/util/ArrayList;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object p0, p0, Luve;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    :goto_2
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    if-lez p3, :cond_6

    .line 145
    .line 146
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lsue;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    cmp-long p2, p5, p2

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    iget-wide p2, p0, Luve;->j:J

    .line 159
    .line 160
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-boolean p2, p1, Lioc;->bot:Z

    .line 171
    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    iget-object p0, p0, Luve;->i:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iput-object p1, p0, Luve;->k:Lioc;

    .line 181
    .line 182
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lm7a;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lkjb;

    .line 20
    .line 21
    iget v5, p0, Luve;->b:I

    .line 22
    .line 23
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v6, v4, Lkjb;->id:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v5, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0, v4}, Luve;->b(Lkjb;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lm7a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v1, v2

    .line 50
    :cond_1
    :goto_1
    if-ge v1, v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v3, Lioc;

    .line 59
    .line 60
    iget-object v4, p0, Luve;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v6, v2

    .line 67
    move v7, v6

    .line 68
    :goto_2
    if-ge v7, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    check-cast v8, Lioc;

    .line 77
    .line 78
    iget-wide v8, v8, Lioc;->id:J

    .line 79
    .line 80
    iget-wide v10, v3, Lioc;->id:J

    .line 81
    .line 82
    cmp-long v8, v8, v10

    .line 83
    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move v8, v2

    .line 89
    :goto_3
    or-int/2addr v6, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-nez v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-void
.end method

.method public final b(Lkjb;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lia2;->r0(Lkjb;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Lia2;->t0(Lkjb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-static {p1}, Lia2;->p0(Lkjb;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-boolean v0, p1, Lkjb;->creator:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Luve;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Luve;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_2
    if-ge v1, v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    check-cast v2, Lkjb;

    .line 60
    .line 61
    iget-wide v2, v2, Lkjb;->id:J

    .line 62
    .line 63
    iget-wide v4, p1, Lkjb;->id:J

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method
