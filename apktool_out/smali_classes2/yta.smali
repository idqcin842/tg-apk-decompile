.class public final Lyta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzta;


# instance fields
.field public final a:I

.field public final b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Boolean;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyta;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyta;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lyta;->f:Z

    .line 11
    .line 12
    const/16 v0, 0x30f

    .line 13
    .line 14
    iput v0, p0, Lyta;->g:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lyta;->m:I

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lyta;->p:J

    .line 29
    .line 30
    iput p1, p0, Lyta;->a:I

    .line 31
    .line 32
    iput-wide p2, p0, Lyta;->b:J

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lyta;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lyta;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lyta;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lyta;->k:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput-boolean v2, p0, Lyta;->i:Z

    .line 19
    .line 20
    iget-wide v3, p0, Lyta;->p:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    const/16 v4, 0x1e

    .line 27
    .line 28
    const/16 v7, 0xf

    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    iget v9, p0, Lyta;->a:I

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    new-instance v3, Lhud;

    .line 37
    .line 38
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-wide v5, p0, Lyta;->p:J

    .line 42
    .line 43
    iput-wide v5, v3, Lhud;->gift_id:J

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v8, p0, Lyta;->k:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iput-object v8, v3, Lhud;->offset:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    :cond_2
    iput v4, v3, Lhud;->limit:I

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    new-instance v3, Lqud;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-boolean v10, p0, Lyta;->e:Z

    .line 64
    .line 65
    xor-int/2addr v10, v2

    .line 66
    iput-boolean v10, v3, Lqud;->sort_by_value:Z

    .line 67
    .line 68
    iget v10, p0, Lyta;->g:I

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    invoke-static {v10, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    xor-int/2addr v10, v2

    .line 76
    iput-boolean v10, v3, Lqud;->exclude_unupgradable:Z

    .line 77
    .line 78
    iget v10, p0, Lyta;->g:I

    .line 79
    .line 80
    const/4 v11, 0x4

    .line 81
    invoke-static {v10, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    xor-int/2addr v10, v2

    .line 86
    iput-boolean v10, v3, Lqud;->exclude_upgradable:Z

    .line 87
    .line 88
    iget v10, p0, Lyta;->g:I

    .line 89
    .line 90
    invoke-static {v10, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    xor-int/2addr v10, v2

    .line 95
    iput-boolean v10, v3, Lqud;->exclude_unlimited:Z

    .line 96
    .line 97
    iget v10, p0, Lyta;->g:I

    .line 98
    .line 99
    const/16 v11, 0x8

    .line 100
    .line 101
    invoke-static {v10, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    xor-int/2addr v10, v2

    .line 106
    iput-boolean v10, v3, Lqud;->exclude_unique:Z

    .line 107
    .line 108
    iget v10, p0, Lyta;->g:I

    .line 109
    .line 110
    const/16 v11, 0x100

    .line 111
    .line 112
    invoke-static {v10, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    xor-int/2addr v10, v2

    .line 117
    iput-boolean v10, v3, Lqud;->exclude_saved:Z

    .line 118
    .line 119
    iget v10, p0, Lyta;->g:I

    .line 120
    .line 121
    const/16 v11, 0x200

    .line 122
    .line 123
    invoke-static {v10, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    xor-int/2addr v10, v2

    .line 128
    iput-boolean v10, v3, Lqud;->exclude_unsaved:Z

    .line 129
    .line 130
    iget-boolean v10, p0, Lyta;->f:Z

    .line 131
    .line 132
    iput-boolean v10, v3, Lqud;->peer_color_available:Z

    .line 133
    .line 134
    iget-wide v10, p0, Lyta;->b:J

    .line 135
    .line 136
    cmp-long v5, v10, v5

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    new-instance v5, Lpub;

    .line 141
    .line 142
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v5, v3, Lqud;->peer:Lgub;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v10, v11}, Lra7;->n1(J)Lgub;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, v3, Lqud;->peer:Lgub;

    .line 157
    .line 158
    :goto_1
    if-nez v0, :cond_5

    .line 159
    .line 160
    iget-object v8, p0, Lyta;->k:Ljava/lang/String;

    .line 161
    .line 162
    :cond_5
    iput-object v8, v3, Lqud;->offset:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 171
    .line 172
    iget-object v4, v4, Lks;->a2:Ltp2;

    .line 173
    .line 174
    invoke-virtual {v4}, Ltp2;->f()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    :cond_6
    iput v4, v3, Lqud;->limit:I

    .line 183
    .line 184
    iget-boolean v4, p0, Lyta;->c:Z

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    iget v4, v3, Lqud;->flags:I

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x40

    .line 191
    .line 192
    iput v4, v3, Lqud;->flags:I

    .line 193
    .line 194
    iget v4, p0, Lyta;->d:I

    .line 195
    .line 196
    iput v4, v3, Lqud;->collection_id:I

    .line 197
    .line 198
    :cond_7
    :goto_2
    new-array v2, v2, [I

    .line 199
    .line 200
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget v5, v4, Lra7;->D4:I

    .line 205
    .line 206
    if-lez v5, :cond_8

    .line 207
    .line 208
    const/4 v4, -0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    iget v4, v4, Lra7;->E4:I

    .line 211
    .line 212
    :goto_3
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Lbh3;

    .line 217
    .line 218
    invoke-direct {v6, p0, v2, v4, v0}, Lbh3;-><init>(Lyta;[IIZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lyta;->m:I

    .line 226
    .line 227
    aput v0, v2, v1

    .line 228
    .line 229
    :cond_9
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget v0, p0, Lyta;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lyta;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lxra;->G1(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lvac;

    .line 28
    .line 29
    iget-boolean v2, v2, Lvac;->can_upgrade:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_1
    if-ltz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lvac;

    .line 46
    .line 47
    iget-boolean p0, p0, Lvac;->can_upgrade:Z

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    return p1

    .line 52
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    return v1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lyta;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lyta;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lyta;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    sget p0, Lxm7;->M3:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lyta;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lyta;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lyta;->m:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lyta;->m:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lyta;->i:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit16 v0, p1, 0x300

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x300

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget v1, p0, Lyta;->g:I

    .line 17
    .line 18
    not-int v0, v0

    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr v0, p1

    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    iput v0, p0, Lyta;->g:I

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lyta;->k(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final h(Lvac;)Lwvb;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p1, Lvac;->flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p0, Lzvb;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lvac;->msg_id:I

    .line 17
    .line 18
    iput p1, p0, Lzvb;->msg_id:I

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lxvb;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lyta;->a:I

    .line 27
    .line 28
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v2, p0, Lyta;->b:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lxvb;->peer:Lgub;

    .line 39
    .line 40
    iget-wide p0, p1, Lvac;->saved_id:J

    .line 41
    .line 42
    iput-wide p0, v0, Lxvb;->saved_id:J

    .line 43
    .line 44
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lvac;

    .line 20
    .line 21
    iget-boolean v3, v2, Lvac;->pinned_to_top:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lvac;->unsaved:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lyta;->l:Ljava/util/ArrayList;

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
    move-result-object v2

    .line 15
    check-cast v2, Lvac;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lyta;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lyta;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lyta;->m:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lyta;->m:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lyta;->i:Z

    .line 22
    .line 23
    iget-object v1, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lyta;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lyta;->j:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lyta;->o:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lyta;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lvac;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lvac;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lhua;->h(Lvac;Lvac;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method public final m(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 13

    .line 1
    iget v0, p0, Lyta;->a:I

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 19
    if-ge v4, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 28
    .line 29
    move v7, v2

    .line 30
    :goto_1
    iget-object v8, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-ge v7, v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lvac;

    .line 43
    .line 44
    iget-object v9, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 49
    .line 50
    iget-wide v11, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 51
    .line 52
    cmp-long v9, v9, v11

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lyta;->n:I

    .line 60
    .line 61
    sub-int/2addr v3, v5

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, p0, Lyta;->n:I

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-wide v3, p0, Lyta;->b:J

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x2

    .line 86
    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v1, v3, v2

    .line 89
    .line 90
    aput-object p0, v3, v5

    .line 91
    .line 92
    sget v1, Lxm7;->M3:I

    .line 93
    .line 94
    invoke-virtual {p1, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz p2, :cond_4

    .line 98
    .line 99
    new-instance p1, Lpud;

    .line 100
    .line 101
    invoke-direct {p1}, Lpud;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lyvb;

    .line 105
    .line 106
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v1, Lyvb;->slug:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p2, p1, Lpud;->stargift:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v0, Li0a;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, p0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final n(Lvac;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lyta;->l:Ljava/util/ArrayList;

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
    check-cast v3, Lvac;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lhua;->h(Lvac;Lvac;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lyta;->n:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr p1, v1

    .line 30
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lyta;->n:I

    .line 35
    .line 36
    iget p1, p0, Lyta;->a:I

    .line 37
    .line 38
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v2, p0, Lyta;->b:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v3, v0

    .line 52
    .line 53
    aput-object p0, v3, v1

    .line 54
    .line 55
    sget p0, Lxm7;->M3:I

    .line 56
    .line 57
    invoke-virtual {p1, p0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v0
.end method

.method public final o(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvac;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ltz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p2, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final p(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lvac;

    .line 18
    .line 19
    iget-object v5, v4, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    if-eq v5, p1, :cond_0

    .line 26
    .line 27
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 28
    .line 29
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iput-object p1, v4, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lyta;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyta;->c:Z

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Lyta;->b:J

    .line 7
    .line 8
    iget v5, p0, Lyta;->a:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lxvd;

    .line 13
    .line 14
    invoke-direct {v0}, Lxvd;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6, v3, v4}, Lra7;->n1(J)Lgub;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lxvd;->peer:Lgub;

    .line 26
    .line 27
    iget v3, p0, Lyta;->d:I

    .line 28
    .line 29
    iput v3, v0, Lxvd;->collection_id:I

    .line 30
    .line 31
    iget v3, v0, Lxvd;->flags:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    iput v3, v0, Lxvd;->flags:I

    .line 36
    .line 37
    iget-object v3, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_0
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    check-cast v6, Lvac;

    .line 52
    .line 53
    iget-object v7, v0, Lxvd;->order:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lyta;->h(Lvac;)Lwvb;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v0, Lvvd;

    .line 73
    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v0, Lvvd;->stargift:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v3, v4}, Lra7;->n1(J)Lgub;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lvvd;->peer:Lgub;

    .line 93
    .line 94
    invoke-virtual {p0}, Lyta;->i()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_1
    if-ge v2, v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v6, Lvac;

    .line 111
    .line 112
    iget-object v7, v0, Lvvd;->stargift:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, v6}, Lyta;->h(Lvac;)Lwvb;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v2, Lwb1;

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final r(Lvac;ZZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lyta;->i()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lyta;->a:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move p3, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v4

    .line 32
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 37
    .line 38
    iget-object v5, v5, Lks;->a2:Ltp2;

    .line 39
    .line 40
    invoke-virtual {v5}, Ltp2;->f()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-le v2, v5, :cond_5

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-lez p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-int/2addr p3, v4

    .line 59
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 64
    .line 65
    iget-object v2, v2, Lks;->a2:Ltp2;

    .line 66
    .line 67
    invoke-virtual {v2}, Ltp2;->f()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le p3, v2, :cond_3

    .line 72
    .line 73
    invoke-static {v4, v1}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lvac;

    .line 78
    .line 79
    iput-boolean v0, p3, Lvac;->pinned_to_top:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move p3, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    return v4

    .line 85
    :cond_5
    move p3, v0

    .line 86
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_2
    iput-boolean p2, p1, Lvac;->pinned_to_top:Z

    .line 90
    .line 91
    iget-object p1, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lyta;->e:Z

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    iget-boolean p2, p0, Lyta;->c:Z

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    new-instance p2, Lhx9;

    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {p2, v2}, Lhx9;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-wide v1, p0, Lyta;->b:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 v1, 0x2

    .line 128
    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p2, v1, v0

    .line 131
    .line 132
    aput-object p0, v1, v4

    .line 133
    .line 134
    sget p2, Lxm7;->M3:I

    .line 135
    .line 136
    invoke-virtual {p1, p2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lyta;->q()V

    .line 140
    .line 141
    .line 142
    return p3
.end method

.method public final s(Lvac;IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lvac;

    .line 17
    .line 18
    invoke-static {v2, p1}, Lhua;->h(Lvac;Lvac;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lvac;->collection_id:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Lvac;->collection_id:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final t(Lvac;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyta;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v4, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    check-cast v6, Lvac;

    .line 20
    .line 21
    invoke-static {v6, p1}, Lhua;->h(Lvac;Lvac;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget-boolean v7, v6, Lvac;->unsaved:Z

    .line 28
    .line 29
    if-eq v7, p2, :cond_0

    .line 30
    .line 31
    iput-boolean p2, v6, Lvac;->unsaved:Z

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lyta;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p0, Lyta;->b:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p2, v0, v2

    .line 53
    .line 54
    aput-object p0, v0, v5

    .line 55
    .line 56
    sget p0, Lxm7;->M3:I

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
