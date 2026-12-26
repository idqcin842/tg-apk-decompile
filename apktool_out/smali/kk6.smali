.class public final Lkk6;
.super Ldk6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static b0:Lik3;

.field public static c0:Lik3;


# instance fields
.field public B:I

.field public final C:I

.field public D:J

.field public E:I

.field public F:I

.field public G:I

.field public H:J

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Ljava/lang/Boolean;

.field public P:J

.field public Q:I

.field public R:Z

.field public S:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public T:I

.field public U:I

.field public volatile V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Ljk6;

.field public a0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIIIJJLjava/lang/String;Z)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lkk6;->Q:I

    .line 36
    iput p1, p0, Lkk6;->B:I

    .line 37
    iput p2, p0, Lkk6;->C:I

    .line 38
    iput-wide p7, p0, Lkk6;->D:J

    .line 39
    iput-object p11, p0, Lkk6;->I:Ljava/lang/String;

    .line 40
    iput p5, p0, Lkk6;->F:I

    .line 41
    iput p6, p0, Lkk6;->G:I

    .line 42
    iput-wide p9, p0, Lkk6;->H:J

    .line 43
    iput p4, p0, Lkk6;->E:I

    .line 44
    iput p3, p0, Lkk6;->J:I

    .line 45
    iput-boolean p12, p0, Ldk6;->b:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lkk6;->Q:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lkk6;->B:I

    .line 9
    .line 10
    iput p1, p0, Lkk6;->C:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lkk6;->D:J

    .line 15
    .line 16
    iput-object p2, p0, Lkk6;->I:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lkk6;->F:I

    .line 19
    .line 20
    iput p6, p0, Lkk6;->G:I

    .line 21
    .line 22
    iput-wide v0, p0, Lkk6;->H:J

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iput p3, p0, Lkk6;->E:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput p3, p0, Lkk6;->J:I

    .line 30
    .line 31
    :goto_0
    iput-boolean p4, p0, Ldk6;->b:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkk6;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkk6;->f()Lkk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkk6;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lkk6;->W:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lkk6;->V:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Ldk6;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lkk6;->k()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lkk6;->V:Z

    .line 22
    .line 23
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-boolean p0, p0, Lkk6;->W:Z

    .line 25
    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldk6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Ldk6;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lkk6;->M:Z

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lkk6;->N:J

    .line 28
    .line 29
    invoke-super {p0}, Ldk6;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lkk6;
    .locals 13

    .line 1
    new-instance v0, Lkk6;

    .line 2
    .line 3
    iget v1, p0, Lkk6;->B:I

    .line 4
    .line 5
    iget v2, p0, Lkk6;->C:I

    .line 6
    .line 7
    iget-wide v7, p0, Lkk6;->D:J

    .line 8
    .line 9
    iget-object v11, p0, Lkk6;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lkk6;->J:I

    .line 12
    .line 13
    iget v4, p0, Lkk6;->E:I

    .line 14
    .line 15
    iget-boolean v12, p0, Ldk6;->b:Z

    .line 16
    .line 17
    iget v5, p0, Lkk6;->F:I

    .line 18
    .line 19
    iget v6, p0, Lkk6;->G:I

    .line 20
    .line 21
    iget-wide v9, p0, Lkk6;->H:J

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lkk6;-><init>(IIIIIIJJLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lkk6;->K:I

    .line 27
    .line 28
    iput v1, v0, Lkk6;->K:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lkk6;->L:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lkk6;->L:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lkk6;->M:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lkk6;->M:Z

    .line 37
    .line 38
    iget-wide v1, p0, Lkk6;->N:J

    .line 39
    .line 40
    iput-wide v1, v0, Lkk6;->N:J

    .line 41
    .line 42
    iget-boolean v1, p0, Lkk6;->R:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lkk6;->R:Z

    .line 45
    .line 46
    iget-object v1, p0, Lkk6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 47
    .line 48
    iput-object v1, v0, Lkk6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 49
    .line 50
    iget v1, p0, Lkk6;->T:I

    .line 51
    .line 52
    iput v1, v0, Lkk6;->T:I

    .line 53
    .line 54
    iget v1, p0, Lkk6;->U:I

    .line 55
    .line 56
    iput v1, v0, Lkk6;->U:I

    .line 57
    .line 58
    iget-object v1, p0, Lkk6;->O:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object v1, v0, Lkk6;->O:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v1, p0, Ldk6;->a:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object v1, v0, Ldk6;->a:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v1, p0, Ldk6;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Ldk6;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Ldk6;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Ldk6;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Ldk6;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Ldk6;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Ldk6;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Ldk6;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Ldk6;->k:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Ldk6;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Ldk6;->l:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Ldk6;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Ldk6;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v1, v0, Ldk6;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v1, p0, Ldk6;->o:Lmk6;

    .line 95
    .line 96
    iput-object v1, v0, Ldk6;->o:Lmk6;

    .line 97
    .line 98
    iget-object v1, p0, Ldk6;->p:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v1, v0, Ldk6;->p:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, p0, Ldk6;->q:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v1, v0, Ldk6;->q:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Ldk6;->r:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v1, v0, Ldk6;->r:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, p0, Ldk6;->s:Lsac;

    .line 111
    .line 112
    iput-object v1, v0, Ldk6;->s:Lsac;

    .line 113
    .line 114
    iget-wide v1, p0, Ldk6;->t:J

    .line 115
    .line 116
    iput-wide v1, v0, Ldk6;->t:J

    .line 117
    .line 118
    iget-boolean v1, p0, Ldk6;->u:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Ldk6;->u:Z

    .line 121
    .line 122
    iget-boolean v1, p0, Ldk6;->v:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Ldk6;->v:Z

    .line 125
    .line 126
    iget-boolean v1, p0, Ldk6;->w:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Ldk6;->w:Z

    .line 129
    .line 130
    iget-wide v1, p0, Ldk6;->m:J

    .line 131
    .line 132
    iput-wide v1, v0, Ldk6;->m:J

    .line 133
    .line 134
    iget v1, p0, Ldk6;->x:I

    .line 135
    .line 136
    iput v1, v0, Ldk6;->x:I

    .line 137
    .line 138
    iget-object v1, p0, Ldk6;->A:Lck6;

    .line 139
    .line 140
    iput-object v1, v0, Ldk6;->A:Lck6;

    .line 141
    .line 142
    iget-object v1, p0, Ldk6;->g:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, Ldk6;->g:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p0, Ldk6;->z:Ljava/lang/Boolean;

    .line 147
    .line 148
    iput-object v1, v0, Ldk6;->z:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-boolean v1, p0, Lkk6;->M:Z

    .line 151
    .line 152
    iput-boolean v1, v0, Lkk6;->M:Z

    .line 153
    .line 154
    iget-wide v1, p0, Lkk6;->N:J

    .line 155
    .line 156
    iput-wide v1, v0, Lkk6;->N:J

    .line 157
    .line 158
    iget-boolean v1, p0, Lkk6;->V:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lkk6;->V:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lkk6;->W:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lkk6;->W:Z

    .line 165
    .line 166
    iget-wide v1, p0, Ldk6;->m:J

    .line 167
    .line 168
    iput-wide v1, v0, Ldk6;->m:J

    .line 169
    .line 170
    iget-wide v1, p0, Lkk6;->P:J

    .line 171
    .line 172
    iput-wide v1, v0, Lkk6;->P:J

    .line 173
    .line 174
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk6;->I:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lkk6;->I:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_0
    iget-object v0, p0, Ldk6;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Ldk6;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    :catch_1
    :cond_1
    iget-object v0, p0, Ldk6;->j:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    iget-object v1, p0, Ldk6;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    :catch_2
    :cond_2
    iget-object v0, p0, Ldk6;->h:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    iget-object v1, p0, Ldk6;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 55
    .line 56
    .line 57
    :catch_3
    :cond_3
    iget-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v1, p0, Ldk6;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 69
    .line 70
    .line 71
    :catch_4
    :cond_4
    iget-object v0, p0, Ldk6;->k:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    iget-object p0, p0, Ldk6;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 83
    .line 84
    .line 85
    :catch_5
    :cond_5
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkk6;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ldk6;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lkk6;->X:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkk6;->O:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lgba;->d1:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final j(Ljava/lang/Runnable;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkk6;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lkk6;->a0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkk6;->a0:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lkk6;->a0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    iget-boolean p2, p0, Lkk6;->Y:Z

    .line 37
    .line 38
    if-nez p2, :cond_7

    .line 39
    .line 40
    iput-boolean v1, p0, Lkk6;->Y:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lkk6;->X:Z

    .line 43
    .line 44
    iget-object p2, p0, Lkk6;->Z:Ljk6;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object v0, Lkk6;->b0:Lik3;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lkk6;->Z:Ljk6;

    .line 55
    .line 56
    :cond_3
    sget-object p2, Lkk6;->c0:Lik3;

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    new-instance p2, Lik3;

    .line 61
    .line 62
    const-string v0, "livePhotoUrgentQueue"

    .line 63
    .line 64
    invoke-direct {p2, v0, v1}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sput-object p2, Lkk6;->c0:Lik3;

    .line 68
    .line 69
    :cond_4
    new-instance v0, Ljk6;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Ljk6;-><init>(Lkk6;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-boolean p2, p0, Lkk6;->X:Z

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput-boolean v1, p0, Lkk6;->X:Z

    .line 83
    .line 84
    sget-object p2, Lkk6;->b0:Lik3;

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Lik3;

    .line 89
    .line 90
    const-string v0, "livePhotoQueue"

    .line 91
    .line 92
    invoke-direct {p2, v0, v1}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object p2, Lkk6;->b0:Lik3;

    .line 96
    .line 97
    :cond_6
    new-instance v0, Ljk6;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Ljk6;-><init>(Lkk6;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lkk6;->Z:Ljk6;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_0
    return p1
.end method

.method public final k()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    iget-object v4, p0, Lkk6;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lqv0;->b(Ljava/io/File;)Lqv0;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v3

    .line 19
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v3, v2

    .line 23
    :goto_0
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-wide v7, v3, Lqv0;->a:J

    .line 29
    .line 30
    cmp-long v2, v7, v4

    .line 31
    .line 32
    if-lez v2, :cond_4

    .line 33
    .line 34
    iput-boolean v6, p0, Ldk6;->b:Z

    .line 35
    .line 36
    iput-boolean v6, p0, Lkk6;->W:Z

    .line 37
    .line 38
    iput-wide v7, p0, Ldk6;->m:J

    .line 39
    .line 40
    iget-wide v2, v3, Lqv0;->b:J

    .line 41
    .line 42
    iput-wide v2, p0, Lkk6;->P:J

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :try_start_1
    new-instance v7, Lc14;

    .line 48
    .line 49
    new-instance v8, Ljava/io/File;

    .line 50
    .line 51
    iget-object v9, p0, Lkk6;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v8}, Lc14;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "Xmp"

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lc14;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    :try_start_2
    invoke-static {v7}, Lned;->a(Ljava/lang/String;)Lje2;

    .line 68
    .line 69
    .line 70
    move-result-object v7
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvv7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    :try_start_3
    const-string v7, "MotionPhotoXmpParser"

    .line 73
    .line 74
    const-string v8, "Ignoring unexpected XMP metadata"

    .line 75
    .line 76
    invoke-static {v7, v8}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    move-object v7, v2

    .line 80
    :goto_1
    if-eqz v7, :cond_4

    .line 81
    .line 82
    iget-object v8, v7, Lje2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ln69;

    .line 85
    .line 86
    move-object v9, v2

    .line 87
    move v10, v3

    .line 88
    :goto_2
    :try_start_4
    iget v11, v8, Ln69;->d:I

    .line 89
    .line 90
    if-ge v10, v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8, v10}, Ln69;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lod7;

    .line 97
    .line 98
    iget-object v12, v11, Lod7;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v13, "Primary"

    .line 101
    .line 102
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_1

    .line 107
    .line 108
    move-object v2, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    const-string v13, "MotionPhoto"

    .line 111
    .line 112
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    move-object v9, v11

    .line 119
    :cond_2
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-eqz v2, :cond_4

    .line 123
    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    iget-wide v10, v9, Lod7;->c:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 127
    .line 128
    cmp-long v2, v10, v4

    .line 129
    .line 130
    if-lez v2, :cond_4

    .line 131
    .line 132
    :try_start_5
    new-instance v2, Ljava/io/File;

    .line 133
    .line 134
    iget-object v4, p0, Lkk6;->I:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iget-wide v8, v9, Lod7;->c:J

    .line 144
    .line 145
    sub-long/2addr v4, v8

    .line 146
    iput-boolean v6, p0, Ldk6;->b:Z

    .line 147
    .line 148
    iput-boolean v6, p0, Lkk6;->W:Z

    .line 149
    .line 150
    iput-wide v4, p0, Ldk6;->m:J

    .line 151
    .line 152
    iget-wide v4, v7, Lje2;->b:J

    .line 153
    .line 154
    iput-wide v4, p0, Lkk6;->P:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_2
    move-exception v2

    .line 158
    :try_start_6
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catch_3
    move-exception v2

    .line 163
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v3, p0, Lkk6;->W:Z

    .line 167
    .line 168
    :cond_4
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "parsed isLivePhoto()="

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean p0, p0, Lkk6;->W:Z

    .line 176
    .line 177
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, " in "

    .line 181
    .line 182
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    sub-long/2addr v3, v0

    .line 190
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p0, "ms"

    .line 194
    .line 195
    invoke-static {p0, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final l()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldk6;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkk6;->I:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    new-instance v2, Lyw4;

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v2, v4, v5, v6, v3}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v2, p0, Ldk6;->h:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    iget-object v5, p0, Ldk6;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Ldk6;->h:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Ldk6;->A:Lck6;

    .line 52
    .line 53
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    filled-new-array {v5, v0}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v2, v0, v3}, Lorg/telegram/ui/PhotoViewer;->D(Landroid/graphics/Bitmap;Lck6;[IZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v7, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    check-cast v5, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    new-instance v12, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/high16 v8, -0x40800000    # -1.0f

    .line 120
    .line 121
    if-ne v2, v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v12, v8, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v2, 0x2

    .line 136
    if-ne v0, v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12, v5, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v13, 0x1

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_2
    iget-object v0, p0, Ldk6;->l:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v2, 0x63

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    int-to-float v5, v5

    .line 176
    invoke-static {v7, v1, v0, v5, v2}, Luj5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget v1, Le7c;->t0:I

    .line 181
    .line 182
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Ldk6;->h:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    iget-object v3, p0, Ldk6;->A:Lck6;

    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v3, p0, Ldk6;->A:Lck6;

    .line 205
    .line 206
    invoke-static {v0, v3, v4, v6}, Lorg/telegram/ui/PhotoViewer;->D(Landroid/graphics/Bitmap;Lck6;[IZ)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_3
    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 233
    .line 234
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Landroid/graphics/Canvas;

    .line 239
    .line 240
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-virtual {v5, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    int-to-float v9, v9

    .line 257
    div-float/2addr v8, v9

    .line 258
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    int-to-float v9, v9

    .line 263
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    int-to-float v10, v10

    .line 268
    div-float/2addr v9, v10

    .line 269
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->x0()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Ldk6;->h:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v0, Ljava/io/FileOutputStream;

    .line 282
    .line 283
    iget-object p0, p0, Ldk6;->h:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    if-eqz v3, :cond_8

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void
.end method

.method public final m(Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lkk6;->J:I

    .line 10
    .line 11
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lkk6;->K:I

    .line 20
    .line 21
    return-void
.end method
