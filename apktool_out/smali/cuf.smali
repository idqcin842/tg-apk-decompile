.class public final Lcuf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqsf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldsf;

.field public final c:Landroid/os/Looper;

.field public final d:Lisf;

.field public final e:Lisf;

.field public final f:Ljava/util/Map;

.field public final i:Ljava/util/Set;

.field public final j:Lxz4;

.field public k:Landroid/os/Bundle;

.field public l:Lkq2;

.field public m:Lkq2;

.field public n:Z

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldsf;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ld05;Lxt;Lxt;Lho2;Luq5;Lxz4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt;Lxt;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcuf;->i:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcuf;->l:Lkq2;

    .line 17
    .line 18
    iput-object v0, p0, Lcuf;->m:Lkq2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcuf;->n:Z

    .line 22
    .line 23
    iput-byte v0, p0, Lcuf;->p:B

    .line 24
    .line 25
    iput-object p1, p0, Lcuf;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcuf;->b:Ldsf;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    iput-object v4, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    iput-object v5, p0, Lcuf;->c:Landroid/os/Looper;

    .line 36
    .line 37
    move-object/from16 v1, p10

    .line 38
    .line 39
    iput-object v1, p0, Lcuf;->j:Lxz4;

    .line 40
    .line 41
    new-instance v1, Lisf;

    .line 42
    .line 43
    new-instance v12, Lglf;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v12, p0, v2}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object/from16 v6, p5

    .line 54
    .line 55
    move-object/from16 v7, p7

    .line 56
    .line 57
    move-object/from16 v11, p12

    .line 58
    .line 59
    move-object/from16 v9, p14

    .line 60
    .line 61
    invoke-direct/range {v1 .. v12}, Lisf;-><init>(Landroid/content/Context;Ldsf;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ld05;Lxt;Lho2;Lxt;Luq5;Ljava/util/ArrayList;Lpsf;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcuf;->d:Lisf;

    .line 65
    .line 66
    new-instance v1, Lisf;

    .line 67
    .line 68
    new-instance v12, Lfbb;

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    invoke-direct {v12, p0, v2}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    move-object v2, p1

    .line 76
    move-object/from16 v7, p6

    .line 77
    .line 78
    move-object/from16 v8, p8

    .line 79
    .line 80
    move-object/from16 v10, p9

    .line 81
    .line 82
    move-object/from16 v11, p11

    .line 83
    .line 84
    move-object/from16 v9, p13

    .line 85
    .line 86
    invoke-direct/range {v1 .. v12}, Lisf;-><init>(Landroid/content/Context;Ldsf;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ld05;Lxt;Lho2;Lxt;Luq5;Ljava/util/ArrayList;Lpsf;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcuf;->e:Lisf;

    .line 90
    .line 91
    new-instance p1, Lxt;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p7 .. p7}, Lxt;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lvt;

    .line 101
    .line 102
    invoke-virtual {p2}, Lvt;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ldp;

    .line 117
    .line 118
    iget-object v1, p0, Lcuf;->d:Lisf;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual/range {p6 .. p6}, Lxt;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lvt;

    .line 129
    .line 130
    invoke-virtual {p2}, Lvt;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ldp;

    .line 145
    .line 146
    iget-object v1, p0, Lcuf;->e:Lisf;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcuf;->f:Ljava/util/Map;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcuf;->p:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcuf;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcuf;->m:Lkq2;

    .line 9
    .line 10
    iput-object v0, p0, Lcuf;->l:Lkq2;

    .line 11
    .line 12
    iget-object v0, p0, Lcuf;->d:Lisf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lisf;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcuf;->e:Lisf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lisf;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lse0;)Lse0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcuf;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lse0;->o:Ldp;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lisf;

    .line 10
    .line 11
    const-string v1, "GoogleApiClient is not configured to use the API required for this call."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcuf;->e:Lisf;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcuf;->d:Lisf;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lisf;->m:Lgsf;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lgsf;->b(Lse0;)Lse0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcuf;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 42
    .line 43
    iget-object v1, p0, Lcuf;->j:Lxz4;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-object p0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Lcuf;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p0, p0, Lcuf;->b:Ldsf;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v1}, Lqe0;->m()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v4, Lstf;->a:I

    .line 63
    .line 64
    const/high16 v5, 0x8000000

    .line 65
    .line 66
    or-int/2addr v4, v5

    .line 67
    invoke-static {v3, p0, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    const/4 v1, 0x4

    .line 72
    invoke-direct {v0, v1, v2, p0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lkq2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lse0;->o(Lcom/google/android/gms/common/api/Status;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object p0, p0, Lcuf;->e:Lisf;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lisf;->m:Lgsf;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lgsf;->b(Lse0;)Lse0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final c(Lnuf;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-byte v1, p0, Lcuf;->p:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcuf;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcuf;->e:Lisf;

    .line 33
    .line 34
    iget-object v1, v0, Lisf;->m:Lgsf;

    .line 35
    .line 36
    instance-of v1, v1, Lurf;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcuf;->i:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-byte p1, p0, Lcuf;->p:B

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iput-byte v3, p0, Lcuf;->p:B

    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcuf;->m:Lkq2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lisf;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v3, v4

    .line 59
    :goto_1
    iget-object p0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    iget-object p0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcuf;->m:Lkq2;

    .line 3
    .line 4
    iput-object v0, p0, Lcuf;->l:Lkq2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, Lcuf;->p:B

    .line 8
    .line 9
    iget-object v0, p0, Lcuf;->d:Lisf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lisf;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcuf;->e:Lisf;

    .line 15
    .line 16
    invoke-virtual {v0}, Lisf;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcuf;->h()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "authClient"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcuf;->e:Lisf;

    .line 17
    .line 18
    const-string v2, "  "

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, p2, p3, p4}, Lisf;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "anonClient"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcuf;->d:Lisf;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lisf;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-byte v1, p0, Lcuf;->p:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcuf;->e:Lisf;

    .line 23
    .line 24
    invoke-virtual {v2}, Lisf;->d()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lkq2;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v2, v5, v6, v6}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcuf;->m:Lkq2;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lk79;

    .line 39
    .line 40
    iget-object v2, p0, Lcuf;->c:Landroid/os/Looper;

    .line 41
    .line 42
    invoke-direct {v1, v2, v4}, Lk79;-><init>(Landroid/os/Looper;B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lauf;

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lauf;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcuf;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcuf;->d:Lisf;

    .line 7
    .line 8
    iget-object v0, v0, Lisf;->m:Lgsf;

    .line 9
    .line 10
    instance-of v0, v0, Lurf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcuf;->e:Lisf;

    .line 16
    .line 17
    iget-object v0, v0, Lisf;->m:Lgsf;

    .line 18
    .line 19
    instance-of v0, v0, Lurf;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcuf;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-byte v0, p0, Lcuf;->p:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    move v1, v2

    .line 35
    :cond_1
    iget-object p0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object p0, p0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcuf;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnuf;

    .line 18
    .line 19
    iget-object v1, v1, Lnuf;->i:Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcuf;->m:Lkq2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lkq2;->b:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcuf;->l:Lkq2;

    .line 2
    .line 3
    iget-object v1, p0, Lcuf;->d:Lisf;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lkq2;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcuf;->m:Lkq2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkq2;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcuf;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_1
    iget-byte v0, p0, Lcuf;->p:B

    .line 31
    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "CompositeGAC"

    .line 43
    .line 44
    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcuf;->b:Ldsf;

    .line 51
    .line 52
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcuf;->k:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ldsf;->q(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lcuf;->h()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    iput-byte v0, p0, Lcuf;->p:B

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v0, p0, Lcuf;->m:Lkq2;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    iget-byte v3, p0, Lcuf;->p:B

    .line 72
    .line 73
    if-ne v3, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lcuf;->h()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p0, v0}, Lcuf;->k(Lkq2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lisf;->d()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    iget-object v0, p0, Lcuf;->l:Lkq2;

    .line 87
    .line 88
    iget-object v2, p0, Lcuf;->e:Lisf;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lcuf;->m:Lkq2;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lkq2;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Lisf;->d()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcuf;->l:Lkq2;

    .line 106
    .line 107
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcuf;->k(Lkq2;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    iget-object v0, p0, Lcuf;->l:Lkq2;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v3, p0, Lcuf;->m:Lkq2;

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    iget v2, v2, Lisf;->n:I

    .line 123
    .line 124
    iget v1, v1, Lisf;->n:I

    .line 125
    .line 126
    if-ge v2, v1, :cond_8

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    :cond_8
    invoke-virtual {p0, v0}, Lcuf;->k(Lkq2;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    return-void
.end method

.method public final k(Lkq2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcuf;->p:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "CompositeGAC"

    .line 15
    .line 16
    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcuf;->b:Ldsf;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ldsf;->d(Lkq2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcuf;->h()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    iput-byte p1, p0, Lcuf;->p:B

    .line 32
    .line 33
    return-void
.end method
