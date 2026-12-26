.class public final Lm63;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcn3;


# instance fields
.field public final E:Ljava/util/Set;

.field public F:I

.field public G:Lh14;

.field public H:Lj63;

.field public I:Lj63;

.field public J:Landroid/os/Looper;

.field public K:Landroid/os/Handler;

.field public L:[B

.field public M:Lee8;

.field public volatile N:Lhy;

.field public final a:Ljava/util/UUID;

.field public final b:Lim4;

.field public final c:Lwd4;

.field public final d:Ljava/util/HashMap;

.field public final e:Z

.field public final f:[I

.field public final h:Z

.field public final n:Lnt6;

.field public final r:Lcc5;

.field public final s:Lre6;

.field public final w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lwd4;Ljava/util/HashMap;Z[IZLcc5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm21;->c:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm63;->a:Ljava/util/UUID;

    .line 21
    .line 22
    sget-object p1, Lbn4;->d:Lim4;

    .line 23
    .line 24
    iput-object p1, p0, Lm63;->b:Lim4;

    .line 25
    .line 26
    iput-object p2, p0, Lm63;->c:Lwd4;

    .line 27
    .line 28
    iput-object p3, p0, Lm63;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-boolean p4, p0, Lm63;->e:Z

    .line 31
    .line 32
    iput-object p5, p0, Lm63;->f:[I

    .line 33
    .line 34
    iput-boolean p6, p0, Lm63;->h:Z

    .line 35
    .line 36
    iput-object p7, p0, Lm63;->r:Lcc5;

    .line 37
    .line 38
    new-instance p1, Lnt6;

    .line 39
    .line 40
    const/16 p2, 0x12

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lnt6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lm63;->n:Lnt6;

    .line 46
    .line 47
    new-instance p1, Lre6;

    .line 48
    .line 49
    const/16 p2, 0x18

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lm63;->s:Lre6;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lm63;->y:Ljava/util/Set;

    .line 73
    .line 74
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lm63;->E:Ljava/util/Set;

    .line 84
    .line 85
    const p1, 0x493e0

    .line 86
    .line 87
    .line 88
    iput p1, p0, Lm63;->w:I

    .line 89
    .line 90
    return-void
.end method

.method public static b(Lj63;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj63;->p()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lj63;->p:B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj63;->g()Lvm3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lfee;->c(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method public static f(Lum3;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lum3;->d:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lum3;->d:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lum3;->a:[Ltm3;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ltm3;->a(Ljava/util/UUID;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lm21;->d:Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lm21;->c:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ltm3;->a(Ljava/util/UUID;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :cond_0
    iget-object v3, v2, Ltm3;->e:[B

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final N(Landroid/os/Looper;Lee8;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm63;->J:Landroid/os/Looper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lm63;->J:Landroid/os/Looper;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm63;->K:Landroid/os/Handler;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm63;->K:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    iput-object p2, p0, Lm63;->M:Lee8;

    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2
.end method

.method public final a(Landroid/os/Looper;Lzm3;Luj4;Z)Lwm3;
    .locals 6

    .line 1
    iget-object v0, p0, Lm63;->N:Lhy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lhy;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lhy;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm63;->N:Lhy;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p3, Luj4;->x:Lum3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p3, Luj4;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lkc7;->h(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lm63;->G:Lh14;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Lh14;->C()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, v1, :cond_1

    .line 35
    .line 36
    sget-object p3, Ldp6;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    sget-boolean p3, Lzm4;->c:Z

    .line 39
    .line 40
    if-nez p3, :cond_5

    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Lm63;->f:[I

    .line 43
    .line 44
    :goto_0
    array-length v1, p3

    .line 45
    const/4 v3, -0x1

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    aget v1, p3, v0

    .line 49
    .line 50
    if-eq v1, p1, :cond_3

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :cond_3
    if-eq v0, v3, :cond_5

    .line 57
    .line 58
    invoke-interface {p2}, Lh14;->C()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    if-eq p1, p2, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lm63;->H:Lj63;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lbl5;->b:Lzk5;

    .line 70
    .line 71
    sget-object p1, Ln69;->e:Ln69;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v2, p4}, Lm63;->e(Ljava/util/List;ZLzm3;Z)Lj63;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lm63;->H:Lj63;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p1, v2}, Lj63;->d(Lzm3;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lm63;->H:Lj63;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    return-object v2

    .line 92
    :cond_6
    iget-object p3, p0, Lm63;->L:[B

    .line 93
    .line 94
    if-nez p3, :cond_8

    .line 95
    .line 96
    iget-object p3, p0, Lm63;->a:Ljava/util/UUID;

    .line 97
    .line 98
    invoke-static {p1, p3, v0}, Lm63;->f(Lum3;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    new-instance p1, Lk63;

    .line 109
    .line 110
    iget-object p0, p0, Lm63;->a:Ljava/util/UUID;

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p4, "Media does not support uuid: "

    .line 115
    .line 116
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "DefaultDrmSessionMgr"

    .line 130
    .line 131
    const-string p3, "DRM error"

    .line 132
    .line 133
    invoke-static {p0, p3, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lzm3;->d(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    new-instance p0, La04;

    .line 142
    .line 143
    new-instance p2, Lvm3;

    .line 144
    .line 145
    const/16 p3, 0x1773

    .line 146
    .line 147
    invoke-direct {p2, p3, p1}, Lvm3;-><init>(ILjava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2}, La04;-><init>(Lvm3;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_8
    move-object p1, v2

    .line 155
    :cond_9
    iget-boolean p3, p0, Lm63;->e:Z

    .line 156
    .line 157
    if-nez p3, :cond_a

    .line 158
    .line 159
    iget-object v2, p0, Lm63;->I:Lj63;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    iget-object p3, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move v3, v0

    .line 169
    :cond_b
    if-ge v3, v1, :cond_c

    .line 170
    .line 171
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    check-cast v4, Lj63;

    .line 178
    .line 179
    iget-object v5, v4, Lj63;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v5, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    move-object v2, v4

    .line 188
    :cond_c
    :goto_2
    if-nez v2, :cond_e

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0, p2, p4}, Lm63;->e(Ljava/util/List;ZLzm3;Z)Lj63;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-boolean p2, p0, Lm63;->e:Z

    .line 195
    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    iput-object p1, p0, Lm63;->I:Lj63;

    .line 199
    .line 200
    :cond_d
    iget-object p0, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_e
    invoke-virtual {v2, p2}, Lj63;->d(Lzm3;)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public final c(Ljava/util/List;ZLzm3;)Lj63;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm63;->G:Lh14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lm63;->h:Z

    .line 9
    .line 10
    or-int v8, v1, p2

    .line 11
    .line 12
    new-instance v2, Lj63;

    .line 13
    .line 14
    iget-object v4, v0, Lm63;->G:Lh14;

    .line 15
    .line 16
    iget-object v10, v0, Lm63;->L:[B

    .line 17
    .line 18
    iget-object v13, v0, Lm63;->J:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v15, v0, Lm63;->M:Lee8;

    .line 24
    .line 25
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lm63;->a:Ljava/util/UUID;

    .line 29
    .line 30
    iget-object v5, v0, Lm63;->n:Lnt6;

    .line 31
    .line 32
    iget-object v6, v0, Lm63;->s:Lre6;

    .line 33
    .line 34
    iget-object v11, v0, Lm63;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v12, v0, Lm63;->c:Lwd4;

    .line 37
    .line 38
    iget-object v14, v0, Lm63;->r:Lcc5;

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    move/from16 v9, p2

    .line 43
    .line 44
    invoke-direct/range {v2 .. v15}, Lj63;-><init>(Ljava/util/UUID;Lh14;Lnt6;Lre6;Ljava/util/List;ZZ[BLjava/util/HashMap;Lwd4;Landroid/os/Looper;Lcc5;Lee8;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p3

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lj63;->d(Lzm3;)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lm63;->w:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, v0, v3

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v2, v0}, Lj63;->d(Lzm3;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v2
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm63;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lm63;->F:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lm63;->F:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lm63;->G:Lh14;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm63;->a:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v1, p0, Lm63;->b:Lim4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lbn4;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lbn4;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_1
    new-instance v2, Lk6c;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :catch_1
    move-exception v1

    .line 38
    new-instance v2, Lk6c;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v2
    :try_end_1
    .catch Lk6c; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "."

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "FrameworkMediaDrm"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lpbd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcc5;

    .line 69
    .line 70
    const/16 v0, 0x12

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcc5;-><init>(B)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v1, p0, Lm63;->G:Lh14;

    .line 76
    .line 77
    new-instance v0, Lyv4;

    .line 78
    .line 79
    const/16 v2, 0x1a

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, Lh14;->u(Lyv4;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget v0, p0, Lm63;->w:I

    .line 89
    .line 90
    int-to-long v0, v0

    .line 91
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v0, v0, v2

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    :goto_1
    iget-object v1, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v0, v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lj63;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lj63;->d(Lzm3;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;ZLzm3;Z)Lj63;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lm63;->c(Ljava/util/List;ZLzm3;)Lj63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lm63;->b(Lj63;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget v4, p0, Lm63;->w:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v6, p0, Lm63;->E:Ljava/util/Set;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {v6}, Lnl5;->q(Ljava/util/Collection;)Lnl5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lvk5;->n()Lz5c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lwm3;

    .line 46
    .line 47
    invoke-interface {v7, v5}, Lwm3;->c(Lzm3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Lj63;->c(Lzm3;)V

    .line 52
    .line 53
    .line 54
    int-to-long v7, v4

    .line 55
    cmp-long v1, v7, v2

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lj63;->c(Lzm3;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lm63;->c(Ljava/util/List;ZLzm3;)Lj63;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-static {v0}, Lm63;->b(Lj63;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-eqz p4, :cond_6

    .line 73
    .line 74
    iget-object p4, p0, Lm63;->y:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    invoke-static {p4}, Lnl5;->q(Ljava/util/Collection;)Lnl5;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Lvk5;->n()Lz5c;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ll63;

    .line 101
    .line 102
    invoke-virtual {v1}, Ll63;->release()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-nez p4, :cond_4

    .line 111
    .line 112
    invoke-static {v6}, Lnl5;->q(Ljava/util/Collection;)Lnl5;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Lvk5;->n()Lz5c;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lwm3;

    .line 131
    .line 132
    invoke-interface {v1, v5}, Lwm3;->c(Lzm3;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v0, p3}, Lj63;->c(Lzm3;)V

    .line 137
    .line 138
    .line 139
    int-to-long v6, v4

    .line 140
    cmp-long p4, v6, v2

    .line 141
    .line 142
    if-eqz p4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lj63;->c(Lzm3;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lm63;->c(Ljava/util/List;ZLzm3;)Lj63;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_6
    return-object v0
.end method

.method public final g(Lzm3;Luj4;)Lwm3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lm63;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lm63;->F:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm63;->J:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm63;->J:Landroid/os/Looper;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2, v2}, Lm63;->a(Landroid/os/Looper;Lzm3;Luj4;Z)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final h(Lzm3;Luj4;)Lbn3;
    .locals 2

    .line 1
    iget v0, p0, Lm63;->F:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm63;->J:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ll63;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ll63;-><init>(Lm63;Lzm3;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lm63;->K:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lms2;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {p1, v0, p2, v1}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm63;->G:Lh14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lm63;->F:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm63;->y:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lm63;->G:Lh14;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lh14;->release()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lm63;->G:Lh14;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lm63;->J:Landroid/os/Looper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lm63;->J:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\nExpected thread: "

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lm63;->J:Landroid/os/Looper;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm63;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lm63;->F:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    iput v1, p0, Lm63;->F:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lm63;->w:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lm63;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lj63;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Lj63;->c(Lzm3;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lm63;->y:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v0}, Lnl5;->q(Ljava/util/Collection;)Lnl5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lvk5;->n()Lz5c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ll63;

    .line 73
    .line 74
    invoke-virtual {v1}, Ll63;->release()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Lm63;->i()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final x0(Luj4;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lm63;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lm63;->G:Lh14;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lh14;->C()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Luj4;->x:Lum3;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Luj4;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkc7;->h(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    iget-object v3, p0, Lm63;->f:[I

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    const/4 v5, -0x1

    .line 29
    if-ge v2, v4, :cond_0

    .line 30
    .line 31
    aget v3, v3, v2

    .line 32
    .line 33
    if-eq v3, p1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    :cond_1
    if-ne v2, v5, :cond_6

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    iget-object p1, p0, Lm63;->L:[B

    .line 43
    .line 44
    if-nez p1, :cond_6

    .line 45
    .line 46
    iget-object p0, p0, Lm63;->a:Ljava/util/UUID;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v2, p0, p1}, Lm63;->f(Lum3;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget v3, v2, Lum3;->d:I

    .line 60
    .line 61
    if-ne v3, p1, :cond_5

    .line 62
    .line 63
    iget-object v3, v2, Lum3;->a:[Ltm3;

    .line 64
    .line 65
    aget-object v0, v3, v0

    .line 66
    .line 67
    sget-object v3, Lm21;->c:Ljava/util/UUID;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ltm3;->a(Ljava/util/UUID;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 78
    .line 79
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "DefaultDrmSessionMgr"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p0, v2, Lum3;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    const-string v0, "cenc"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const-string v0, "cbcs"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x19

    .line 117
    .line 118
    if-lt p0, v0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v0, "cbc1"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    const-string v0, "cens"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    :cond_5
    return p1

    .line 138
    :cond_6
    :goto_1
    return v1
.end method
