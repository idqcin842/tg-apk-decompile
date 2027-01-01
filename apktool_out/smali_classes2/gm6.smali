.class public final Lgm6;
.super Lam6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static b0:Lxl3;

.field public static c0:Lxl3;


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

.field public Z:Lfm6;

.field public a0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIIIJJLjava/lang/String;Z)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lgm6;->Q:I

    .line 36
    iput p1, p0, Lgm6;->B:I

    .line 37
    iput p2, p0, Lgm6;->C:I

    .line 38
    iput-wide p7, p0, Lgm6;->D:J

    .line 39
    iput-object p11, p0, Lgm6;->I:Ljava/lang/String;

    .line 40
    iput p5, p0, Lgm6;->F:I

    .line 41
    iput p6, p0, Lgm6;->G:I

    .line 42
    iput-wide p9, p0, Lgm6;->H:J

    .line 43
    iput p4, p0, Lgm6;->E:I

    .line 44
    iput p3, p0, Lgm6;->J:I

    .line 45
    iput-boolean p12, p0, Lam6;->b:Z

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
    iput v0, p0, Lgm6;->Q:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lgm6;->B:I

    .line 9
    .line 10
    iput p1, p0, Lgm6;->C:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lgm6;->D:J

    .line 15
    .line 16
    iput-object p2, p0, Lgm6;->I:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lgm6;->F:I

    .line 19
    .line 20
    iput p6, p0, Lgm6;->G:I

    .line 21
    .line 22
    iput-wide v0, p0, Lgm6;->H:J

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iput p3, p0, Lgm6;->E:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput p3, p0, Lgm6;->J:I

    .line 30
    .line 31
    :goto_0
    iput-boolean p4, p0, Lam6;->b:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgm6;->f()Lgm6;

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
    iget-boolean v0, p0, Lgm6;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lgm6;->W:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lgm6;->V:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lam6;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgm6;->k()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lgm6;->V:Z

    .line 22
    .line 23
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-boolean p0, p0, Lgm6;->W:Z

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
    iget-boolean v0, p0, Lam6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lam6;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lam6;->i:Ljava/lang/String;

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
    iput-object v0, p0, Lam6;->i:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lgm6;->M:Z

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lgm6;->N:J

    .line 28
    .line 29
    invoke-super {p0}, Lam6;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lgm6;
    .locals 13

    .line 1
    new-instance v0, Lgm6;

    .line 2
    .line 3
    iget v1, p0, Lgm6;->B:I

    .line 4
    .line 5
    iget v2, p0, Lgm6;->C:I

    .line 6
    .line 7
    iget-wide v7, p0, Lgm6;->D:J

    .line 8
    .line 9
    iget-object v11, p0, Lgm6;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lgm6;->J:I

    .line 12
    .line 13
    iget v4, p0, Lgm6;->E:I

    .line 14
    .line 15
    iget-boolean v12, p0, Lam6;->b:Z

    .line 16
    .line 17
    iget v5, p0, Lgm6;->F:I

    .line 18
    .line 19
    iget v6, p0, Lgm6;->G:I

    .line 20
    .line 21
    iget-wide v9, p0, Lgm6;->H:J

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lgm6;-><init>(IIIIIIJJLjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lgm6;->K:I

    .line 27
    .line 28
    iput v1, v0, Lgm6;->K:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lgm6;->L:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lgm6;->L:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lgm6;->M:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lgm6;->M:Z

    .line 37
    .line 38
    iget-wide v1, p0, Lgm6;->N:J

    .line 39
    .line 40
    iput-wide v1, v0, Lgm6;->N:J

    .line 41
    .line 42
    iget-boolean v1, p0, Lgm6;->R:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lgm6;->R:Z

    .line 45
    .line 46
    iget-object v1, p0, Lgm6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 47
    .line 48
    iput-object v1, v0, Lgm6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 49
    .line 50
    iget v1, p0, Lgm6;->T:I

    .line 51
    .line 52
    iput v1, v0, Lgm6;->T:I

    .line 53
    .line 54
    iget v1, p0, Lgm6;->U:I

    .line 55
    .line 56
    iput v1, v0, Lgm6;->U:I

    .line 57
    .line 58
    iget-object v1, p0, Lgm6;->O:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object v1, v0, Lgm6;->O:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v1, p0, Lam6;->a:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object v1, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v1, p0, Lam6;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lam6;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lam6;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lam6;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lam6;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lam6;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lam6;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lam6;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lam6;->k:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lam6;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lam6;->l:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lam6;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lam6;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v1, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v1, p0, Lam6;->o:Lim6;

    .line 95
    .line 96
    iput-object v1, v0, Lam6;->o:Lim6;

    .line 97
    .line 98
    iget-object v1, p0, Lam6;->p:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v1, v0, Lam6;->p:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, p0, Lam6;->q:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v1, v0, Lam6;->q:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Lam6;->r:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v1, v0, Lam6;->r:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, p0, Lam6;->s:Lrye;

    .line 111
    .line 112
    iput-object v1, v0, Lam6;->s:Lrye;

    .line 113
    .line 114
    iget-wide v1, p0, Lam6;->t:J

    .line 115
    .line 116
    iput-wide v1, v0, Lam6;->t:J

    .line 117
    .line 118
    iget-boolean v1, p0, Lam6;->u:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lam6;->u:Z

    .line 121
    .line 122
    iget-boolean v1, p0, Lam6;->v:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Lam6;->v:Z

    .line 125
    .line 126
    iget-boolean v1, p0, Lam6;->w:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Lam6;->w:Z

    .line 129
    .line 130
    iget-wide v1, p0, Lam6;->m:J

    .line 131
    .line 132
    iput-wide v1, v0, Lam6;->m:J

    .line 133
    .line 134
    iget v1, p0, Lam6;->x:I

    .line 135
    .line 136
    iput v1, v0, Lam6;->x:I

    .line 137
    .line 138
    iget-object v1, p0, Lam6;->A:Lzl6;

    .line 139
    .line 140
    iput-object v1, v0, Lam6;->A:Lzl6;

    .line 141
    .line 142
    iget-object v1, p0, Lam6;->g:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, Lam6;->g:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p0, Lam6;->z:Ljava/lang/Boolean;

    .line 147
    .line 148
    iput-object v1, v0, Lam6;->z:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-boolean v1, p0, Lgm6;->M:Z

    .line 151
    .line 152
    iput-boolean v1, v0, Lgm6;->M:Z

    .line 153
    .line 154
    iget-wide v1, p0, Lgm6;->N:J

    .line 155
    .line 156
    iput-wide v1, v0, Lgm6;->N:J

    .line 157
    .line 158
    iget-boolean v1, p0, Lgm6;->V:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lgm6;->V:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lgm6;->W:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lgm6;->W:Z

    .line 165
    .line 166
    iget-wide v1, p0, Lam6;->m:J

    .line 167
    .line 168
    iput-wide v1, v0, Lam6;->m:J

    .line 169
    .line 170
    iget-wide v1, p0, Lgm6;->P:J

    .line 171
    .line 172
    iput-wide v1, v0, Lgm6;->P:J

    .line 173
    .line 174
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm6;->I:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lgm6;->I:Ljava/lang/String;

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
    iget-object v0, p0, Lam6;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lam6;->l:Ljava/lang/String;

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
    iget-object v0, p0, Lam6;->j:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    iget-object v1, p0, Lam6;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lam6;->h:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    iget-object v1, p0, Lam6;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lam6;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v1, p0, Lam6;->i:Ljava/lang/String;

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
    iget-object v0, p0, Lam6;->k:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    iget-object p0, p0, Lam6;->k:Ljava/lang/String;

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
    iget-boolean v0, p0, Lgm6;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lam6;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lgm6;->X:Z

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
    iget-object p0, p0, Lgm6;->O:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lgca;->e1:Z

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
    invoke-virtual {p0}, Lgm6;->h()Z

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
    iget-object v0, p0, Lgm6;->a0:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lgm6;->a0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgm6;->a0:Ljava/util/ArrayList;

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
    iget-boolean p2, p0, Lgm6;->Y:Z

    .line 37
    .line 38
    if-nez p2, :cond_7

    .line 39
    .line 40
    iput-boolean v1, p0, Lgm6;->Y:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lgm6;->X:Z

    .line 43
    .line 44
    iget-object p2, p0, Lgm6;->Z:Lfm6;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object v0, Lgm6;->b0:Lxl3;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lxl3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lgm6;->Z:Lfm6;

    .line 55
    .line 56
    :cond_3
    sget-object p2, Lgm6;->c0:Lxl3;

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    new-instance p2, Lxl3;

    .line 61
    .line 62
    const-string v0, "livePhotoUrgentQueue"

    .line 63
    .line 64
    invoke-direct {p2, v0, v1}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sput-object p2, Lgm6;->c0:Lxl3;

    .line 68
    .line 69
    :cond_4
    new-instance v0, Lfm6;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lfm6;-><init>(Lgm6;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-boolean p2, p0, Lgm6;->X:Z

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput-boolean v1, p0, Lgm6;->X:Z

    .line 83
    .line 84
    sget-object p2, Lgm6;->b0:Lxl3;

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Lxl3;

    .line 89
    .line 90
    const-string v0, "livePhotoQueue"

    .line 91
    .line 92
    invoke-direct {p2, v0, v1}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object p2, Lgm6;->b0:Lxl3;

    .line 96
    .line 97
    :cond_6
    new-instance v0, Lfm6;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lfm6;-><init>(Lgm6;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lgm6;->Z:Lfm6;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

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
    iget-object v4, p0, Lgm6;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lfw0;->b(Ljava/io/File;)Lfw0;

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
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-wide v7, v3, Lfw0;->a:J

    .line 29
    .line 30
    cmp-long v2, v7, v4

    .line 31
    .line 32
    if-lez v2, :cond_4

    .line 33
    .line 34
    iput-boolean v6, p0, Lam6;->b:Z

    .line 35
    .line 36
    iput-boolean v6, p0, Lgm6;->W:Z

    .line 37
    .line 38
    iput-wide v7, p0, Lam6;->m:J

    .line 39
    .line 40
    iget-wide v2, v3, Lfw0;->b:J

    .line 41
    .line 42
    iput-wide v2, p0, Lgm6;->P:J

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :try_start_1
    new-instance v7, Li24;

    .line 48
    .line 49
    new-instance v8, Ljava/io/File;

    .line 50
    .line 51
    iget-object v9, p0, Lgm6;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v8}, Li24;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "Xmp"

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Li24;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7}, Lb4g;->a(Ljava/lang/String;)Lme2;

    .line 68
    .line 69
    .line 70
    move-result-object v7
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_1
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
    invoke-static {v7, v8}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v8, v7, Lme2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ls79;

    .line 85
    .line 86
    move-object v9, v2

    .line 87
    move v10, v3

    .line 88
    :goto_2
    :try_start_4
    iget v11, v8, Ls79;->d:I

    .line 89
    .line 90
    if-ge v10, v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8, v10}, Ls79;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ldf7;

    .line 97
    .line 98
    iget-object v12, v11, Ldf7;->b:Ljava/lang/String;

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
    iget-wide v10, v9, Ldf7;->c:J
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
    iget-object v4, p0, Lgm6;->I:Ljava/lang/String;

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
    iget-wide v8, v9, Ldf7;->c:J

    .line 144
    .line 145
    sub-long/2addr v4, v8

    .line 146
    iput-boolean v6, p0, Lam6;->b:Z

    .line 147
    .line 148
    iput-boolean v6, p0, Lgm6;->W:Z

    .line 149
    .line 150
    iput-wide v4, p0, Lam6;->m:J

    .line 151
    .line 152
    iget-wide v4, v7, Lme2;->b:J

    .line 153
    .line 154
    iput-wide v4, p0, Lgm6;->P:J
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
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V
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
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v3, p0, Lgm6;->W:Z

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
    iget-boolean p0, p0, Lgm6;->W:Z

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
    invoke-static {p0, v2}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final l()V
    .locals 15

    .line 1
    iget-object v0, p0, Lam6;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgm6;->I:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, Lgm;->P0(Ljava/lang/String;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    new-instance v2, Lrh6;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p0, v3}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v2, v5, v6, v7, v4}, Ld5b;->q(Lb5b;IIIZ)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v2, p0, Lam6;->h:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    iget-object v6, p0, Lam6;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lam6;->h:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lam6;->A:Lzl6;

    .line 51
    .line 52
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    filled-new-array {v6, v0}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v8, v2, v0, v4}, Lorg/telegram/ui/PhotoViewer;->E(Landroid/graphics/Bitmap;Lzl6;[IZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v8, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    new-instance v13, Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/high16 v9, -0x40800000    # -1.0f

    .line 119
    .line 120
    if-ne v2, v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v13, v9, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x2

    .line 135
    if-ne v0, v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v13, v6, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v14, 0x1

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    :goto_2
    iget-object v0, p0, Lam6;->l:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v2, 0x63

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    invoke-static {v8, v1, v0, v3, v2}, Lem5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget v1, Lsue;->w0:I

    .line 180
    .line 181
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v5, v4, v4}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lam6;->h:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    iget-object v4, p0, Lam6;->A:Lzl6;

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v4, p0, Lam6;->A:Lzl6;

    .line 204
    .line 205
    invoke-static {v0, v4, v5, v7}, Lorg/telegram/ui/PhotoViewer;->E(Landroid/graphics/Bitmap;Lzl6;[IZ)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_3
    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v5, Landroid/graphics/Canvas;

    .line 237
    .line 238
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-virtual {v5, v8, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    int-to-float v7, v7

    .line 250
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    div-float/2addr v7, v9

    .line 256
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    int-to-float v9, v9

    .line 261
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    int-to-float v10, v10

    .line 266
    div-float/2addr v9, v10

    .line 267
    invoke-virtual {v5, v7, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v4, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->y0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lam6;->h:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v0, Ljava/io/FileOutputStream;

    .line 280
    .line 281
    iget-object p0, p0, Lam6;->h:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catch_0
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    if-eqz v4, :cond_8

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_5
    if-eqz v8, :cond_9

    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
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
    iput v0, p0, Lgm6;->J:I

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
    iput p1, p0, Lgm6;->K:I

    .line 20
    .line 21
    return-void
.end method
