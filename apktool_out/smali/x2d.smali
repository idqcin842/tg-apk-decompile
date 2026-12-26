.class public final Lx2d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ld3d;


# instance fields
.field public E:Z

.field public F:Ljf5;

.field public G:Z

.field public H:Z

.field public final I:Ldo2;

.field public final J:Ldt;

.field public final K:Lzn5;

.field public final L:Ljava/util/ArrayList;

.field public final a:Lf3d;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Landroid/content/Context;

.field public final d:Lkw4;

.field public e:Lhq2;

.field public f:I

.field public h:Z

.field public n:I

.field public final r:Landroid/os/Bundle;

.field public final s:Ljava/util/HashSet;

.field public w:Laha;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lf3d;Ldo2;Ldt;Lkw4;Lzn5;Ljava/util/concurrent/locks/ReentrantLock;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx2d;->h:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx2d;->r:Landroid/os/Bundle;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx2d;->s:Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lx2d;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p1, p0, Lx2d;->a:Lf3d;

    .line 29
    .line 30
    iput-object p2, p0, Lx2d;->I:Ldo2;

    .line 31
    .line 32
    iput-object p3, p0, Lx2d;->J:Ldt;

    .line 33
    .line 34
    iput-object p4, p0, Lx2d;->d:Lkw4;

    .line 35
    .line 36
    iput-object p5, p0, Lx2d;->K:Lzn5;

    .line 37
    .line 38
    iput-object p6, p0, Lx2d;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    iput-object p7, p0, Lx2d;->c:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final J1(Lhq2;Llo;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lx2d;->i(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lx2d;->e(Lhq2;Llo;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lx2d;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lx2d;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lx2d;->i(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx2d;->r:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lx2d;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lx2d;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final N0(I)V
    .locals 2

    .line 1
    new-instance p1, Lhq2;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1, v1}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lx2d;->g(Lhq2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx2d;->a:Lf3d;

    .line 2
    .line 3
    iget-object v1, v0, Lf3d;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lf3d;->f:Ldt;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lx2d;->y:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, Lx2d;->e:Lhq2;

    .line 15
    .line 16
    iput-boolean v1, p0, Lx2d;->h:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, p0, Lx2d;->x:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lx2d;->E:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lx2d;->G:Z

    .line 24
    .line 25
    new-instance v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lx2d;->J:Ldt;

    .line 31
    .line 32
    invoke-virtual {v5}, Ldt;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lbt;

    .line 37
    .line 38
    invoke-virtual {v6}, Lbt;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Llo;

    .line 53
    .line 54
    iget-object v8, v7, Llo;->b:Ljo;

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lfw4;

    .line 61
    .line 62
    invoke-static {v8}, Lvqe;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8}, Ltd0;->w()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    iput-boolean v3, p0, Lx2d;->y:Z

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iget-object v10, p0, Lx2d;->s:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v11, v7, Llo;->b:Ljo;

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iput-boolean v1, p0, Lx2d;->x:Z

    .line 94
    .line 95
    :cond_1
    :goto_1
    new-instance v10, Ls2d;

    .line 96
    .line 97
    invoke-direct {v10, p0, v7, v9}, Ls2d;-><init>(Lx2d;Llo;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean v3, p0, Lx2d;->y:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v8, p0, Lx2d;->I:Ldo2;

    .line 109
    .line 110
    invoke-static {v8}, Lvqe;->h(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lx2d;->K:Lzn5;

    .line 114
    .line 115
    invoke-static {v5}, Lvqe;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lf3d;->o:La3d;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v8, Ldo2;->h:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v10, Lw2d;

    .line 131
    .line 132
    invoke-direct {v10, p0}, Lw2d;-><init>(Lx2d;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, La3d;->h:Landroid/os/Looper;

    .line 136
    .line 137
    iget-object v0, v8, Ldo2;->f:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v9, v0

    .line 140
    check-cast v9, Lcha;

    .line 141
    .line 142
    iget-object v6, p0, Lx2d;->c:Landroid/content/Context;

    .line 143
    .line 144
    move-object v11, v10

    .line 145
    invoke-virtual/range {v5 .. v11}, Lzn5;->a(Landroid/content/Context;Landroid/os/Looper;Ldo2;Ljava/lang/Object;Llw4;Lmw4;)Lfw4;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Laha;

    .line 150
    .line 151
    iput-object v0, p0, Lx2d;->w:Laha;

    .line 152
    .line 153
    :cond_3
    iget v0, v2, Lfia;->c:I

    .line 154
    .line 155
    iput v0, p0, Lx2d;->n:I

    .line 156
    .line 157
    sget-object v0, Lg3d;->a:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    new-instance v2, Lu2d;

    .line 160
    .line 161
    invoke-direct {v2, p0, v4, v1}, Lu2d;-><init>(Lx2d;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object p0, p0, Lx2d;->L:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lx2d;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lx2d;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lx2d;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lx2d;->h:Z

    .line 20
    .line 21
    iget-object v2, p0, Lx2d;->a:Lf3d;

    .line 22
    .line 23
    iget-object v3, v2, Lf3d;->f:Ldt;

    .line 24
    .line 25
    iget v4, v3, Lfia;->c:I

    .line 26
    .line 27
    iput v4, p0, Lx2d;->n:I

    .line 28
    .line 29
    invoke-virtual {v3}, Ldt;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lbt;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbt;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljo;

    .line 50
    .line 51
    iget-object v6, v2, Lf3d;->i:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lx2d;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lx2d;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v3, v5}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lfw4;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    sget-object v2, Lg3d;->a:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    new-instance v3, Lu2d;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0, v1}, Lu2d;-><init>(Lx2d;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lx2d;->L:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx2d;->a:Lf3d;

    .line 2
    .line 3
    iget-object v1, v0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lf3d;->o:La3d;

    .line 9
    .line 10
    invoke-virtual {v1}, La3d;->e()Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lr2d;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lr2d;-><init>(Lf3d;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lf3d;->m:Ld3d;

    .line 19
    .line 20
    iget-object v1, v0, Lf3d;->m:Ld3d;

    .line 21
    .line 22
    invoke-interface {v1}, Ld3d;->U1()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lf3d;->b:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lg3d;->a:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v2, Lcga;

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lx2d;->w:Laha;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v2, p0, Lx2d;->G:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lx2d;->F:Ljf5;

    .line 56
    .line 57
    invoke-static {v2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v3, p0, Lx2d;->H:Z

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v1}, Ltd0;->k()Landroid/os/IInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lg4d;

    .line 67
    .line 68
    iget-object v1, v1, Laha;->I:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v4}, Ls0d;->c()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v2}, Ls3d;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x9

    .line 91
    .line 92
    invoke-virtual {v4, v5, v1}, Ls0d;->d(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    const-string v1, "SignInClientImpl"

    .line 97
    .line 98
    const-string v2, "Remote service probably died when saveDefaultAccount is called"

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v1}, Lx2d;->h(Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, v0, Lf3d;->i:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljo;

    .line 128
    .line 129
    iget-object v3, v0, Lf3d;->f:Ldt;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lfw4;

    .line 136
    .line 137
    invoke-static {v2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ltd0;->c()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object p0, p0, Lx2d;->r:Landroid/os/Bundle;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    :cond_3
    iget-object v0, v0, Lf3d;->p:Lm3d;

    .line 155
    .line 156
    invoke-interface {v0, p0}, Lm3d;->q1(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    iget-object v0, v0, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lvd0;)Lvd0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "GoogleApiClient is not connected yet."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final e(Lhq2;Llo;Z)V
    .locals 2

    .line 1
    iget-object v0, p2, Llo;->a:Lzn5;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lhq2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget p3, p1, Lhq2;->b:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lx2d;->d:Lkw4;

    .line 15
    .line 16
    invoke-virtual {v1, p3, v0, v0}, Lkw4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lx2d;->e:Lhq2;

    .line 23
    .line 24
    const v0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget p3, p0, Lx2d;->f:I

    .line 30
    .line 31
    if-ge v0, p3, :cond_2

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lx2d;->e:Lhq2;

    .line 34
    .line 35
    iput v0, p0, Lx2d;->f:I

    .line 36
    .line 37
    :cond_2
    iget-object p2, p2, Llo;->b:Ljo;

    .line 38
    .line 39
    iget-object p0, p0, Lx2d;->a:Lf3d;

    .line 40
    .line 41
    iget-object p0, p0, Lf3d;->i:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx2d;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lx2d;->a:Lf3d;

    .line 5
    .line 6
    iget-object v1, v0, Lf3d;->o:La3d;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iput-object v2, v1, La3d;->G:Ljava/util/Set;

    .line 11
    .line 12
    iget-object p0, p0, Lx2d;->s:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljo;

    .line 29
    .line 30
    iget-object v2, v0, Lf3d;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lhq2;

    .line 39
    .line 40
    const/16 v4, 0x11

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, v5, v5}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final g(Lhq2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx2d;->L:Ljava/util/ArrayList;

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
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lhq2;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v3

    .line 31
    invoke-virtual {p0, v0}, Lx2d;->h(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lx2d;->a:Lf3d;

    .line 35
    .line 36
    invoke-virtual {p0}, Lf3d;->h()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lf3d;->p:Lm3d;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lm3d;->x(Lhq2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2d;->w:Laha;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ltd0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ltd0;->k()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lg4d;

    .line 18
    .line 19
    iget-object v1, v0, Laha;->I:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ls0d;->c()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-virtual {p1, v2, v1}, Ls0d;->d(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const-string p1, "SignInClientImpl"

    .line 41
    .line 42
    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    .line 43
    .line 44
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ltd0;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lx2d;->I:Ldo2;

    .line 51
    .line 52
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lx2d;->F:Ljf5;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final i(I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx2d;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lx2d;->a:Lf3d;

    .line 6
    .line 7
    iget-object v0, v0, Lf3d;->o:La3d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/StringWriter;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/io/PrintWriter;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 20
    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "mContext="

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, La3d;->f:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "mResuming="

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-boolean v5, v0, La3d;->r:Z

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, La3d;->n:Ljava/util/LinkedList;

    .line 55
    .line 56
    const-string v5, " mWorkQueue.size()="

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, La3d;->N:Lve2;

    .line 70
    .line 71
    iget-object v4, v4, Lve2;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/Set;

    .line 74
    .line 75
    const-string v5, " mUnconsumedApiCalls.size()="

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->println(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, La3d;->d:Ln3d;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, v3, v4, v2, v4}, Ln3d;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "GACConnecting"

    .line 101
    .line 102
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "Unexpected callback in "

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lx2d;->n:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x16

    .line 131
    .line 132
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v2, "mRemainingConnections="

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lx2d;->h:Z

    .line 151
    .line 152
    const-string v2, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    .line 153
    .line 154
    const-string v3, "STEP_GETTING_REMOTE_SERVICE"

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    move-object v0, v3

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object v0, v2

    .line 161
    :goto_0
    if-eqz p1, :cond_2

    .line 162
    .line 163
    move-object v2, v3

    .line 164
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/lit8 p1, p1, 0x46

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    add-int/2addr v5, p1

    .line 177
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string p1, "GoogleApiClient connecting is in step "

    .line 181
    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, " but received callback for step "

    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ljava/lang/Exception;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    new-instance p1, Lhq2;

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    invoke-direct {p1, v0, v4, v4}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lx2d;->g(Lhq2;)V

    .line 216
    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    return p0

    .line 220
    :cond_3
    const/4 p0, 0x1

    .line 221
    return p0
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lx2d;->a:Lf3d;

    .line 2
    .line 3
    iget v1, p0, Lx2d;->n:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lx2d;->n:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-gez v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lf3d;->o:La3d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/StringWriter;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/io/PrintWriter;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 28
    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "mContext="

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v0, La3d;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "mResuming="

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-boolean v6, v0, La3d;->r:Z

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, La3d;->n:Ljava/util/LinkedList;

    .line 63
    .line 64
    const-string v6, " mWorkQueue.size()="

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, La3d;->N:Lve2;

    .line 78
    .line 79
    iget-object v5, v5, Lve2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/Set;

    .line 82
    .line 83
    const-string v6, " mUnconsumedApiCalls.size()="

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->println(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, La3d;->d:Ln3d;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-interface {v0, v4, v5, v3, v5}, Ln3d;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "GACConnecting"

    .line 109
    .line 110
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    .line 119
    .line 120
    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    new-instance v0, Lhq2;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-direct {v0, v1, v5, v5}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lx2d;->g(Lhq2;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_2
    iget-object v1, p0, Lx2d;->e:Lhq2;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget v3, p0, Lx2d;->f:I

    .line 139
    .line 140
    iput v3, v0, Lf3d;->n:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lx2d;->g(Lhq2;)V

    .line 143
    .line 144
    .line 145
    return v2

    .line 146
    :cond_3
    const/4 p0, 0x1

    .line 147
    return p0
.end method

.method public final w1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx2d;->L:Ljava/util/ArrayList;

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
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lx2d;->h(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lx2d;->a:Lf3d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lf3d;->h()V

    .line 32
    .line 33
    .line 34
    return v3
.end method
