.class public abstract Lmn4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:Lgn4;

.field public final B:Ltoh;

.field public C:Lu9;

.field public D:Lu9;

.field public E:Lu9;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lpn4;

.field public final P:Lco3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lm7a;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lbn4;

.field public g:Ljr7;

.field public h:Ltb0;

.field public i:Z

.field public final j:Len4;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lue4;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lcn4;

.field public final r:Lcn4;

.field public final s:Lcn4;

.field public final t:Lcn4;

.field public final u:Lfn4;

.field public v:I

.field public w:Llm4;

.field public x:Lj8h;

.field public y:Ljm4;

.field public z:Ljm4;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lm7a;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lm7a;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmn4;->c:Lm7a;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lbn4;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lbn4;-><init>(Lmn4;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmn4;->f:Lbn4;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lmn4;->h:Ltb0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lmn4;->i:Z

    .line 38
    .line 39
    new-instance v0, Len4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Len4;-><init>(Lmn4;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmn4;->j:Len4;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lmn4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lmn4;->l:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lmn4;->m:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lmn4;->n:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lue4;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lue4;-><init>(Lmn4;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lmn4;->o:Lue4;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lmn4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    new-instance v0, Lcn4;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Lmn4;B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lmn4;->q:Lcn4;

    .line 111
    .line 112
    new-instance v0, Lcn4;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Lmn4;B)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lmn4;->r:Lcn4;

    .line 119
    .line 120
    new-instance v0, Lcn4;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Lmn4;B)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lmn4;->s:Lcn4;

    .line 127
    .line 128
    new-instance v0, Lcn4;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Lmn4;B)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lmn4;->t:Lcn4;

    .line 135
    .line 136
    new-instance v0, Lfn4;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lfn4;-><init>(Lmn4;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lmn4;->u:Lfn4;

    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lmn4;->v:I

    .line 145
    .line 146
    new-instance v0, Lgn4;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lgn4;-><init>(Lmn4;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lmn4;->A:Lgn4;

    .line 152
    .line 153
    new-instance v0, Ltoh;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lmn4;->B:Ltoh;

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayDeque;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 166
    .line 167
    new-instance v0, Lco3;

    .line 168
    .line 169
    const/16 v1, 0xb

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lmn4;->P:Lco3;

    .line 175
    .line 176
    return-void
.end method

.method public static F(Ltb0;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ltb0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ltb0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lco4;

    .line 22
    .line 23
    iget-object v2, v2, Lco4;->b:Ljm4;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Ltb0;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static L(Ljm4;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ljm4;->P:Lnn4;

    .line 2
    .line 3
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm7a;->v()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Ljm4;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lmn4;->L(Ljm4;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method

.method public static N(Ljm4;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Ljm4;->X:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljm4;->N:Lmn4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljm4;->Q:Ljm4;

    .line 12
    .line 13
    invoke-static {p0}, Lmn4;->N(Ljm4;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static O(Ljm4;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljm4;->N:Lmn4;

    .line 4
    .line 5
    iget-object v1, v0, Lmn4;->z:Ljm4;

    .line 6
    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lmn4;->y:Ljm4;

    .line 10
    .line 11
    invoke-static {p0}, Lmn4;->O(Ljm4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static e0(Ljm4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Ljm4;->U:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Ljm4;->U:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Ljm4;->d0:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Ljm4;->d0:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lmn4;->z(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lmn4;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lmn4;->h:Ltb0;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p1, Ltb0;->r:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ltb0;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lmn4;->K(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "FragmentManager"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Reversing mTransitioningOp "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lmn4;->h:Ltb0;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " as part of execPendingActions for actions "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lmn4;->h:Ltb0;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v1}, Ltb0;->e(ZZ)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p0, Lmn4;->h:Ltb0;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lmn4;->h:Ltb0;

    .line 70
    .line 71
    iget-object p1, p1, Ltb0;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v3, v1

    .line 78
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    check-cast v4, Lco4;

    .line 87
    .line 88
    iget-object v4, v4, Lco4;->b:Ljm4;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iput-boolean v1, v4, Ljm4;->y:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput-object v0, p0, Lmn4;->h:Ltb0;

    .line 96
    .line 97
    :cond_3
    move p1, v1

    .line 98
    :goto_1
    iget-object v2, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v3, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v4, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    monitor-enter v4

    .line 105
    :try_start_0
    iget-object v5, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 114
    move v7, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :try_start_1
    iget-object v5, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move v6, v1

    .line 123
    move v7, v6

    .line 124
    :goto_2
    if-ge v6, v5, :cond_5

    .line 125
    .line 126
    iget-object v8, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljn4;

    .line 133
    .line 134
    invoke-interface {v8, v2, v3}, Ljn4;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 135
    .line 136
    .line 137
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    or-int/2addr v7, v8

    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :try_start_2
    iget-object v2, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lmn4;->w:Llm4;

    .line 148
    .line 149
    iget-object v2, v2, Llm4;->c:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object v3, p0, Lmn4;->P:Lco3;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    :goto_3
    if-eqz v7, :cond_6

    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    iput-boolean p1, p0, Lmn4;->b:Z

    .line 161
    .line 162
    :try_start_3
    iget-object v2, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v3, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p0, v2, v3}, Lmn4;->W(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lmn4;->d()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    invoke-virtual {p0}, Lmn4;->d()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_6
    invoke-virtual {p0}, Lmn4;->h0()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lmn4;->v()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 185
    .line 186
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    return p1

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :try_start_4
    iget-object v0, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 209
    .line 210
    iget-object v0, v0, Llm4;->c:Landroid/os/Handler;

    .line 211
    .line 212
    iget-object p0, p0, Lmn4;->P:Lco3;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :goto_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 219
    throw p0

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    goto :goto_4
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lmn4;->c:Lm7a;

    .line 12
    .line 13
    iget-object v6, v0, Lmn4;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Ltb0;

    .line 20
    .line 21
    iget-boolean v7, v7, Ltb0;->o:Z

    .line 22
    .line 23
    iget-object v8, v0, Lmn4;->N:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Lmn4;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v8, v0, Lmn4;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Lm7a;->w()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lmn4;->z:Ljm4;

    .line 48
    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_11

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Ltb0;

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    iget-object v12, v0, Lmn4;->N:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v15, :cond_c

    .line 72
    .line 73
    iget-object v15, v14, Ltb0;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-ge v9, v13, :cond_b

    .line 81
    .line 82
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lco4;

    .line 87
    .line 88
    move/from16 v19, v7

    .line 89
    .line 90
    iget v7, v13, Lco4;->a:I

    .line 91
    .line 92
    move/from16 v20, v10

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v10, :cond_a

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    move/from16 v21, v11

    .line 99
    .line 100
    const/16 v11, 0x9

    .line 101
    .line 102
    if-eq v7, v10, :cond_4

    .line 103
    .line 104
    const/4 v10, 0x3

    .line 105
    if-eq v7, v10, :cond_3

    .line 106
    .line 107
    const/4 v10, 0x6

    .line 108
    if-eq v7, v10, :cond_3

    .line 109
    .line 110
    const/4 v10, 0x7

    .line 111
    if-eq v7, v10, :cond_2

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    if-ne v7, v10, :cond_1

    .line 116
    .line 117
    new-instance v7, Lco4;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-direct {v7, v11, v8, v10}, Lco4;-><init>(ILjm4;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    iput-boolean v10, v13, Lco4;->c:Z

    .line 128
    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    iget-object v7, v13, Lco4;->b:Ljm4;

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    :cond_1
    :goto_3
    const/4 v10, 0x1

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_2
    const/4 v10, 0x1

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_3
    iget-object v7, v13, Lco4;->b:Ljm4;

    .line 141
    .line 142
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v7, v13, Lco4;->b:Ljm4;

    .line 146
    .line 147
    if-ne v7, v8, :cond_1

    .line 148
    .line 149
    new-instance v8, Lco4;

    .line 150
    .line 151
    invoke-direct {v8, v11, v7}, Lco4;-><init>(ILjm4;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v7, v13, Lco4;->b:Ljm4;

    .line 162
    .line 163
    iget v10, v7, Ljm4;->S:I

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    const/16 v18, 0x1

    .line 170
    .line 171
    add-int/lit8 v22, v22, -0x1

    .line 172
    .line 173
    move/from16 v11, v22

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    :goto_4
    if-ltz v11, :cond_8

    .line 178
    .line 179
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    move/from16 v25, v11

    .line 184
    .line 185
    move-object/from16 v11, v24

    .line 186
    .line 187
    check-cast v11, Ljm4;

    .line 188
    .line 189
    iget v3, v11, Ljm4;->S:I

    .line 190
    .line 191
    if-ne v3, v10, :cond_7

    .line 192
    .line 193
    if-ne v11, v7, :cond_5

    .line 194
    .line 195
    move/from16 v23, v10

    .line 196
    .line 197
    const/16 v22, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    if-ne v11, v8, :cond_6

    .line 201
    .line 202
    new-instance v3, Lco4;

    .line 203
    .line 204
    move/from16 v23, v10

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/16 v10, 0x9

    .line 208
    .line 209
    invoke-direct {v3, v10, v11, v8}, Lco4;-><init>(ILjm4;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    move v3, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move/from16 v23, v10

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    :goto_5
    new-instance v10, Lco4;

    .line 224
    .line 225
    move-object/from16 v26, v8

    .line 226
    .line 227
    const/4 v8, 0x3

    .line 228
    invoke-direct {v10, v8, v11, v3}, Lco4;-><init>(ILjm4;I)V

    .line 229
    .line 230
    .line 231
    iget v3, v13, Lco4;->d:I

    .line 232
    .line 233
    iput v3, v10, Lco4;->d:I

    .line 234
    .line 235
    iget v3, v13, Lco4;->f:I

    .line 236
    .line 237
    iput v3, v10, Lco4;->f:I

    .line 238
    .line 239
    iget v3, v13, Lco4;->e:I

    .line 240
    .line 241
    iput v3, v10, Lco4;->e:I

    .line 242
    .line 243
    iget v3, v13, Lco4;->g:I

    .line 244
    .line 245
    iput v3, v10, Lco4;->g:I

    .line 246
    .line 247
    invoke-virtual {v15, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x1

    .line 254
    add-int/2addr v9, v10

    .line 255
    move-object/from16 v8, v26

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    move/from16 v23, v10

    .line 259
    .line 260
    :goto_6
    add-int/lit8 v11, v25, -0x1

    .line 261
    .line 262
    move/from16 v10, v23

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    const/4 v10, 0x1

    .line 266
    if-eqz v22, :cond_9

    .line 267
    .line 268
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v9, v9, -0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_9
    iput v10, v13, Lco4;->a:I

    .line 275
    .line 276
    iput-boolean v10, v13, Lco4;->c:Z

    .line 277
    .line 278
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    move/from16 v21, v11

    .line 283
    .line 284
    :goto_7
    iget-object v3, v13, Lco4;->b:Ljm4;

    .line 285
    .line 286
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_8
    add-int/2addr v9, v10

    .line 290
    move/from16 v7, v19

    .line 291
    .line 292
    move/from16 v10, v20

    .line 293
    .line 294
    move/from16 v11, v21

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_b
    move/from16 v19, v7

    .line 299
    .line 300
    move/from16 v20, v10

    .line 301
    .line 302
    move/from16 v21, v11

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_c
    move/from16 v19, v7

    .line 306
    .line 307
    move/from16 v20, v10

    .line 308
    .line 309
    move/from16 v21, v11

    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    iget-object v3, v14, Ltb0;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sub-int/2addr v7, v10

    .line 319
    :goto_9
    if-ltz v7, :cond_f

    .line 320
    .line 321
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lco4;

    .line 326
    .line 327
    iget v11, v9, Lco4;->a:I

    .line 328
    .line 329
    if-eq v11, v10, :cond_e

    .line 330
    .line 331
    const/4 v10, 0x3

    .line 332
    if-eq v11, v10, :cond_d

    .line 333
    .line 334
    packed-switch v11, :pswitch_data_0

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :pswitch_0
    iget-object v11, v9, Lco4;->h:Lo16;

    .line 339
    .line 340
    iput-object v11, v9, Lco4;->i:Lo16;

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :pswitch_1
    iget-object v8, v9, Lco4;->b:Ljm4;

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :pswitch_2
    const/4 v8, 0x0

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    :pswitch_3
    iget-object v9, v9, Lco4;->b:Ljm4;

    .line 349
    .line 350
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_e
    :pswitch_4
    iget-object v9, v9, Lco4;->b:Ljm4;

    .line 355
    .line 356
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 360
    .line 361
    const/4 v10, 0x1

    .line 362
    goto :goto_9

    .line 363
    :cond_f
    :goto_b
    if-nez v21, :cond_10

    .line 364
    .line 365
    iget-boolean v3, v14, Ltb0;->g:Z

    .line 366
    .line 367
    if-nez v3, :cond_10

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    const/4 v11, 0x1

    .line 372
    :goto_c
    add-int/lit8 v10, v20, 0x1

    .line 373
    .line 374
    move/from16 v7, v19

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_11
    move/from16 v19, v7

    .line 379
    .line 380
    move/from16 v21, v11

    .line 381
    .line 382
    iget-object v3, v0, Lmn4;->N:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 385
    .line 386
    .line 387
    if-nez v19, :cond_14

    .line 388
    .line 389
    iget v3, v0, Lmn4;->v:I

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    if-lt v3, v10, :cond_14

    .line 393
    .line 394
    move/from16 v3, p3

    .line 395
    .line 396
    :goto_d
    if-ge v3, v4, :cond_14

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ltb0;

    .line 403
    .line 404
    iget-object v7, v7, Ltb0;->a:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    const/4 v9, 0x0

    .line 411
    :cond_12
    :goto_e
    if-ge v9, v8, :cond_13

    .line 412
    .line 413
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    check-cast v10, Lco4;

    .line 420
    .line 421
    iget-object v10, v10, Lco4;->b:Ljm4;

    .line 422
    .line 423
    if-eqz v10, :cond_12

    .line 424
    .line 425
    iget-object v11, v10, Ljm4;->N:Lmn4;

    .line 426
    .line 427
    if-eqz v11, :cond_12

    .line 428
    .line 429
    invoke-virtual {v0, v10}, Lmn4;->g(Ljm4;)Lzn4;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v5, v10}, Lm7a;->B(Lzn4;)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_14
    const-string v3, "Unknown cmd: "

    .line 441
    .line 442
    move/from16 v5, p3

    .line 443
    .line 444
    :goto_f
    const/4 v7, -0x1

    .line 445
    if-ge v5, v4, :cond_22

    .line 446
    .line 447
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Ltb0;

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_1c

    .line 464
    .line 465
    invoke-virtual {v8, v7}, Ltb0;->c(I)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v8, Ltb0;->q:Lmn4;

    .line 469
    .line 470
    iget-object v9, v8, Ltb0;->a:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    const/4 v11, 0x1

    .line 477
    sub-int/2addr v10, v11

    .line 478
    :goto_10
    if-ltz v10, :cond_21

    .line 479
    .line 480
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    check-cast v12, Lco4;

    .line 485
    .line 486
    iget-object v13, v12, Lco4;->b:Ljm4;

    .line 487
    .line 488
    if-eqz v13, :cond_1b

    .line 489
    .line 490
    iget-object v14, v13, Ljm4;->c0:Lim4;

    .line 491
    .line 492
    if-eqz v14, :cond_15

    .line 493
    .line 494
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    iput-boolean v11, v14, Lim4;->a:Z

    .line 499
    .line 500
    :cond_15
    iget v11, v8, Ltb0;->f:I

    .line 501
    .line 502
    const/16 v14, 0x2002

    .line 503
    .line 504
    const/16 v15, 0x1001

    .line 505
    .line 506
    if-eq v11, v15, :cond_18

    .line 507
    .line 508
    if-eq v11, v14, :cond_17

    .line 509
    .line 510
    const/16 v14, 0x1004

    .line 511
    .line 512
    const/16 v15, 0x2005

    .line 513
    .line 514
    if-eq v11, v15, :cond_18

    .line 515
    .line 516
    const/16 v15, 0x1003

    .line 517
    .line 518
    if-eq v11, v15, :cond_17

    .line 519
    .line 520
    if-eq v11, v14, :cond_16

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    goto :goto_11

    .line 524
    :cond_16
    const/16 v14, 0x2005

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_17
    move v14, v15

    .line 528
    :cond_18
    :goto_11
    iget-object v11, v13, Ljm4;->c0:Lim4;

    .line 529
    .line 530
    if-nez v11, :cond_19

    .line 531
    .line 532
    if-eqz v14, :cond_1a

    .line 533
    .line 534
    :cond_19
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 535
    .line 536
    .line 537
    iget-object v11, v13, Ljm4;->c0:Lim4;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    :cond_1a
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 543
    .line 544
    .line 545
    iget-object v11, v13, Ljm4;->c0:Lim4;

    .line 546
    .line 547
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :cond_1b
    iget v11, v12, Lco4;->a:I

    .line 551
    .line 552
    packed-switch v11, :pswitch_data_1

    .line 553
    .line 554
    .line 555
    :pswitch_5
    iget v0, v12, Lco4;->a:I

    .line 556
    .line 557
    invoke-static {v0, v3}, Lax6;->d(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_6
    iget-object v11, v13, Ljm4;->g0:Lo16;

    .line 562
    .line 563
    iput-object v11, v12, Lco4;->i:Lo16;

    .line 564
    .line 565
    iget-object v11, v12, Lco4;->h:Lo16;

    .line 566
    .line 567
    invoke-virtual {v7, v13, v11}, Lmn4;->b0(Ljm4;Lo16;)V

    .line 568
    .line 569
    .line 570
    :goto_12
    const/4 v11, 0x1

    .line 571
    goto/16 :goto_13

    .line 572
    .line 573
    :pswitch_7
    invoke-virtual {v7, v13}, Lmn4;->c0(Ljm4;)V

    .line 574
    .line 575
    .line 576
    goto :goto_12

    .line 577
    :pswitch_8
    const/4 v11, 0x0

    .line 578
    invoke-virtual {v7, v11}, Lmn4;->c0(Ljm4;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :pswitch_9
    iget v11, v12, Lco4;->d:I

    .line 583
    .line 584
    iget v14, v12, Lco4;->e:I

    .line 585
    .line 586
    iget v15, v12, Lco4;->f:I

    .line 587
    .line 588
    iget v12, v12, Lco4;->g:I

    .line 589
    .line 590
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 591
    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    invoke-virtual {v7, v13, v11}, Lmn4;->a0(Ljm4;Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v13}, Lmn4;->h(Ljm4;)V

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :pswitch_a
    iget v11, v12, Lco4;->d:I

    .line 602
    .line 603
    iget v14, v12, Lco4;->e:I

    .line 604
    .line 605
    iget v15, v12, Lco4;->f:I

    .line 606
    .line 607
    iget v12, v12, Lco4;->g:I

    .line 608
    .line 609
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v13}, Lmn4;->c(Ljm4;)V

    .line 613
    .line 614
    .line 615
    goto :goto_12

    .line 616
    :pswitch_b
    iget v11, v12, Lco4;->d:I

    .line 617
    .line 618
    iget v14, v12, Lco4;->e:I

    .line 619
    .line 620
    iget v15, v12, Lco4;->f:I

    .line 621
    .line 622
    iget v12, v12, Lco4;->g:I

    .line 623
    .line 624
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 625
    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-virtual {v7, v13, v11}, Lmn4;->a0(Ljm4;Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v13}, Lmn4;->J(Ljm4;)V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :pswitch_c
    iget v11, v12, Lco4;->d:I

    .line 636
    .line 637
    iget v14, v12, Lco4;->e:I

    .line 638
    .line 639
    iget v15, v12, Lco4;->f:I

    .line 640
    .line 641
    iget v12, v12, Lco4;->g:I

    .line 642
    .line 643
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v13}, Lmn4;->e0(Ljm4;)V

    .line 650
    .line 651
    .line 652
    goto :goto_12

    .line 653
    :pswitch_d
    iget v11, v12, Lco4;->d:I

    .line 654
    .line 655
    iget v14, v12, Lco4;->e:I

    .line 656
    .line 657
    iget v15, v12, Lco4;->f:I

    .line 658
    .line 659
    iget v12, v12, Lco4;->g:I

    .line 660
    .line 661
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v13}, Lmn4;->a(Ljm4;)Lzn4;

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :pswitch_e
    iget v11, v12, Lco4;->d:I

    .line 669
    .line 670
    iget v14, v12, Lco4;->e:I

    .line 671
    .line 672
    iget v15, v12, Lco4;->f:I

    .line 673
    .line 674
    iget v12, v12, Lco4;->g:I

    .line 675
    .line 676
    invoke-virtual {v13, v11, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 677
    .line 678
    .line 679
    const/4 v11, 0x1

    .line 680
    invoke-virtual {v7, v13, v11}, Lmn4;->a0(Ljm4;Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v13}, Lmn4;->V(Ljm4;)V

    .line 684
    .line 685
    .line 686
    :goto_13
    add-int/lit8 v10, v10, -0x1

    .line 687
    .line 688
    goto/16 :goto_10

    .line 689
    .line 690
    :cond_1c
    const/4 v11, 0x1

    .line 691
    invoke-virtual {v8, v11}, Ltb0;->c(I)V

    .line 692
    .line 693
    .line 694
    iget-object v7, v8, Ltb0;->q:Lmn4;

    .line 695
    .line 696
    iget-object v9, v8, Ltb0;->a:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    const/4 v11, 0x0

    .line 703
    :goto_14
    if-ge v11, v10, :cond_21

    .line 704
    .line 705
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    check-cast v12, Lco4;

    .line 710
    .line 711
    iget-object v13, v12, Lco4;->b:Ljm4;

    .line 712
    .line 713
    if-eqz v13, :cond_20

    .line 714
    .line 715
    iget-object v14, v13, Ljm4;->c0:Lim4;

    .line 716
    .line 717
    if-eqz v14, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    const/4 v15, 0x0

    .line 724
    iput-boolean v15, v14, Lim4;->a:Z

    .line 725
    .line 726
    :cond_1d
    iget v14, v8, Ltb0;->f:I

    .line 727
    .line 728
    iget-object v15, v13, Ljm4;->c0:Lim4;

    .line 729
    .line 730
    if-nez v15, :cond_1e

    .line 731
    .line 732
    if-eqz v14, :cond_1f

    .line 733
    .line 734
    :cond_1e
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 735
    .line 736
    .line 737
    iget-object v14, v13, Ljm4;->c0:Lim4;

    .line 738
    .line 739
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    :cond_1f
    invoke-virtual {v13}, Ljm4;->j()Lim4;

    .line 743
    .line 744
    .line 745
    iget-object v14, v13, Ljm4;->c0:Lim4;

    .line 746
    .line 747
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    :cond_20
    iget v14, v12, Lco4;->a:I

    .line 751
    .line 752
    packed-switch v14, :pswitch_data_2

    .line 753
    .line 754
    .line 755
    :pswitch_f
    iget v0, v12, Lco4;->a:I

    .line 756
    .line 757
    invoke-static {v0, v3}, Lax6;->d(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_10
    iget-object v14, v13, Ljm4;->g0:Lo16;

    .line 762
    .line 763
    iput-object v14, v12, Lco4;->h:Lo16;

    .line 764
    .line 765
    iget-object v12, v12, Lco4;->i:Lo16;

    .line 766
    .line 767
    invoke-virtual {v7, v13, v12}, Lmn4;->b0(Ljm4;Lo16;)V

    .line 768
    .line 769
    .line 770
    :goto_15
    move-object/from16 v17, v3

    .line 771
    .line 772
    goto/16 :goto_16

    .line 773
    .line 774
    :pswitch_11
    const/4 v12, 0x0

    .line 775
    invoke-virtual {v7, v12}, Lmn4;->c0(Ljm4;)V

    .line 776
    .line 777
    .line 778
    goto :goto_15

    .line 779
    :pswitch_12
    invoke-virtual {v7, v13}, Lmn4;->c0(Ljm4;)V

    .line 780
    .line 781
    .line 782
    goto :goto_15

    .line 783
    :pswitch_13
    iget v14, v12, Lco4;->d:I

    .line 784
    .line 785
    iget v15, v12, Lco4;->e:I

    .line 786
    .line 787
    move-object/from16 v17, v3

    .line 788
    .line 789
    iget v3, v12, Lco4;->f:I

    .line 790
    .line 791
    iget v12, v12, Lco4;->g:I

    .line 792
    .line 793
    invoke-virtual {v13, v14, v15, v3, v12}, Ljm4;->M(IIII)V

    .line 794
    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    invoke-virtual {v7, v13, v15}, Lmn4;->a0(Ljm4;Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v13}, Lmn4;->c(Ljm4;)V

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :pswitch_14
    move-object/from16 v17, v3

    .line 805
    .line 806
    iget v3, v12, Lco4;->d:I

    .line 807
    .line 808
    iget v14, v12, Lco4;->e:I

    .line 809
    .line 810
    iget v15, v12, Lco4;->f:I

    .line 811
    .line 812
    iget v12, v12, Lco4;->g:I

    .line 813
    .line 814
    invoke-virtual {v13, v3, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7, v13}, Lmn4;->h(Ljm4;)V

    .line 818
    .line 819
    .line 820
    goto :goto_16

    .line 821
    :pswitch_15
    move-object/from16 v17, v3

    .line 822
    .line 823
    iget v3, v12, Lco4;->d:I

    .line 824
    .line 825
    iget v14, v12, Lco4;->e:I

    .line 826
    .line 827
    iget v15, v12, Lco4;->f:I

    .line 828
    .line 829
    iget v12, v12, Lco4;->g:I

    .line 830
    .line 831
    invoke-virtual {v13, v3, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 832
    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    invoke-virtual {v7, v13, v15}, Lmn4;->a0(Ljm4;Z)V

    .line 836
    .line 837
    .line 838
    invoke-static {v13}, Lmn4;->e0(Ljm4;)V

    .line 839
    .line 840
    .line 841
    goto :goto_16

    .line 842
    :pswitch_16
    move-object/from16 v17, v3

    .line 843
    .line 844
    iget v3, v12, Lco4;->d:I

    .line 845
    .line 846
    iget v14, v12, Lco4;->e:I

    .line 847
    .line 848
    iget v15, v12, Lco4;->f:I

    .line 849
    .line 850
    iget v12, v12, Lco4;->g:I

    .line 851
    .line 852
    invoke-virtual {v13, v3, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v7, v13}, Lmn4;->J(Ljm4;)V

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :pswitch_17
    move-object/from16 v17, v3

    .line 860
    .line 861
    iget v3, v12, Lco4;->d:I

    .line 862
    .line 863
    iget v14, v12, Lco4;->e:I

    .line 864
    .line 865
    iget v15, v12, Lco4;->f:I

    .line 866
    .line 867
    iget v12, v12, Lco4;->g:I

    .line 868
    .line 869
    invoke-virtual {v13, v3, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7, v13}, Lmn4;->V(Ljm4;)V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :pswitch_18
    move-object/from16 v17, v3

    .line 877
    .line 878
    iget v3, v12, Lco4;->d:I

    .line 879
    .line 880
    iget v14, v12, Lco4;->e:I

    .line 881
    .line 882
    iget v15, v12, Lco4;->f:I

    .line 883
    .line 884
    iget v12, v12, Lco4;->g:I

    .line 885
    .line 886
    invoke-virtual {v13, v3, v14, v15, v12}, Ljm4;->M(IIII)V

    .line 887
    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    invoke-virtual {v7, v13, v15}, Lmn4;->a0(Ljm4;Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v13}, Lmn4;->a(Ljm4;)Lzn4;

    .line 894
    .line 895
    .line 896
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    move-object/from16 v3, v17

    .line 899
    .line 900
    goto/16 :goto_14

    .line 901
    .line 902
    :cond_21
    move-object/from16 v17, v3

    .line 903
    .line 904
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    move-object/from16 v3, v17

    .line 907
    .line 908
    goto/16 :goto_f

    .line 909
    .line 910
    :cond_22
    add-int/lit8 v3, v4, -0x1

    .line 911
    .line 912
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v21, :cond_29

    .line 923
    .line 924
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-nez v5, :cond_29

    .line 929
    .line 930
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 931
    .line 932
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    const/4 v10, 0x0

    .line 940
    :goto_17
    if-ge v10, v8, :cond_23

    .line 941
    .line 942
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    check-cast v9, Ltb0;

    .line 949
    .line 950
    invoke-static {v9}, Lmn4;->F(Ltb0;)Ljava/util/HashSet;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_23
    iget-object v8, v0, Lmn4;->h:Ltb0;

    .line 959
    .line 960
    if-nez v8, :cond_29

    .line 961
    .line 962
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    const/4 v10, 0x0

    .line 967
    :cond_24
    if-ge v10, v8, :cond_26

    .line 968
    .line 969
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    add-int/lit8 v10, v10, 0x1

    .line 974
    .line 975
    if-nez v9, :cond_25

    .line 976
    .line 977
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    if-eqz v11, :cond_24

    .line 986
    .line 987
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ljm4;

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    throw v16

    .line 996
    :cond_25
    invoke-static {}, Lwye;->c()V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    const/4 v10, 0x0

    .line 1005
    :cond_27
    if-ge v10, v8, :cond_29

    .line 1006
    .line 1007
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    add-int/lit8 v10, v10, 0x1

    .line 1012
    .line 1013
    if-nez v9, :cond_28

    .line 1014
    .line 1015
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    if-eqz v11, :cond_27

    .line 1024
    .line 1025
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljm4;

    .line 1030
    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    throw v16

    .line 1034
    :cond_28
    invoke-static {}, Lwye;->c()V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_29
    move/from16 v5, p3

    .line 1039
    .line 1040
    :goto_18
    if-ge v5, v4, :cond_2e

    .line 1041
    .line 1042
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    check-cast v8, Ltb0;

    .line 1047
    .line 1048
    if-eqz v3, :cond_2b

    .line 1049
    .line 1050
    iget-object v9, v8, Ltb0;->a:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    const/16 v18, 0x1

    .line 1057
    .line 1058
    add-int/lit8 v9, v9, -0x1

    .line 1059
    .line 1060
    :goto_19
    if-ltz v9, :cond_2d

    .line 1061
    .line 1062
    iget-object v10, v8, Ltb0;->a:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    check-cast v10, Lco4;

    .line 1069
    .line 1070
    iget-object v10, v10, Lco4;->b:Ljm4;

    .line 1071
    .line 1072
    if-eqz v10, :cond_2a

    .line 1073
    .line 1074
    invoke-virtual {v0, v10}, Lmn4;->g(Ljm4;)Lzn4;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-virtual {v10}, Lzn4;->j()V

    .line 1079
    .line 1080
    .line 1081
    :cond_2a
    add-int/lit8 v9, v9, -0x1

    .line 1082
    .line 1083
    goto :goto_19

    .line 1084
    :cond_2b
    iget-object v8, v8, Ltb0;->a:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    const/4 v10, 0x0

    .line 1091
    :cond_2c
    :goto_1a
    if-ge v10, v9, :cond_2d

    .line 1092
    .line 1093
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    add-int/lit8 v10, v10, 0x1

    .line 1098
    .line 1099
    check-cast v11, Lco4;

    .line 1100
    .line 1101
    iget-object v11, v11, Lco4;->b:Ljm4;

    .line 1102
    .line 1103
    if-eqz v11, :cond_2c

    .line 1104
    .line 1105
    invoke-virtual {v0, v11}, Lmn4;->g(Ljm4;)Lzn4;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    invoke-virtual {v11}, Lzn4;->j()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1a

    .line 1113
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_2e
    iget v5, v0, Lmn4;->v:I

    .line 1117
    .line 1118
    const/4 v11, 0x1

    .line 1119
    invoke-virtual {v0, v5, v11}, Lmn4;->Q(IZ)V

    .line 1120
    .line 1121
    .line 1122
    move/from16 v5, p3

    .line 1123
    .line 1124
    invoke-virtual {v0, v5, v4, v1}, Lmn4;->f(IILjava/util/ArrayList;)Ljava/util/HashSet;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v8

    .line 1136
    if-eqz v8, :cond_30

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    check-cast v8, Ld93;

    .line 1143
    .line 1144
    iput-boolean v3, v8, Ld93;->e:Z

    .line 1145
    .line 1146
    iget-object v9, v8, Ld93;->b:Ljava/util/ArrayList;

    .line 1147
    .line 1148
    monitor-enter v9

    .line 1149
    :try_start_0
    invoke-virtual {v8}, Ld93;->e()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v10, v8, Ld93;->b:Ljava/util/ArrayList;

    .line 1153
    .line 1154
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1166
    if-nez v11, :cond_2f

    .line 1167
    .line 1168
    monitor-exit v9

    .line 1169
    invoke-virtual {v8}, Ld93;->b()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1b

    .line 1173
    :cond_2f
    :try_start_1
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lnla;

    .line 1178
    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    throw v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1182
    :catchall_0
    move-exception v0

    .line 1183
    monitor-exit v9

    .line 1184
    throw v0

    .line 1185
    :cond_30
    :goto_1c
    if-ge v5, v4, :cond_34

    .line 1186
    .line 1187
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Ltb0;

    .line 1192
    .line 1193
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    check-cast v3, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_31

    .line 1204
    .line 1205
    iget v3, v0, Ltb0;->s:I

    .line 1206
    .line 1207
    if-ltz v3, :cond_31

    .line 1208
    .line 1209
    iput v7, v0, Ltb0;->s:I

    .line 1210
    .line 1211
    :cond_31
    iget-object v3, v0, Ltb0;->p:Ljava/util/ArrayList;

    .line 1212
    .line 1213
    if-eqz v3, :cond_33

    .line 1214
    .line 1215
    const/4 v10, 0x0

    .line 1216
    :goto_1d
    iget-object v3, v0, Ltb0;->p:Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-ge v10, v3, :cond_32

    .line 1223
    .line 1224
    iget-object v3, v0, Ltb0;->p:Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Ljava/lang/Runnable;

    .line 1231
    .line 1232
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1233
    .line 1234
    .line 1235
    add-int/lit8 v10, v10, 0x1

    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_32
    const/4 v11, 0x0

    .line 1239
    iput-object v11, v0, Ltb0;->p:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 1242
    .line 1243
    goto :goto_1c

    .line 1244
    :cond_34
    if-eqz v21, :cond_35

    .line 1245
    .line 1246
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-lez v0, :cond_35

    .line 1251
    .line 1252
    const/4 v15, 0x0

    .line 1253
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Lwye;->c()V

    .line 1261
    .line 1262
    .line 1263
    :cond_35
    return-void

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final C(I)Ljm4;
    .locals 4

    .line 1
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 2
    .line 3
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljm4;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Ljm4;->R:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lzn4;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lzn4;->c:Ljm4;

    .line 58
    .line 59
    iget v1, v0, Ljm4;->R:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Ljm4;
    .locals 4

    .line 1
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 2
    .line 3
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljm4;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Ljm4;->T:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lzn4;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lzn4;->c:Ljm4;

    .line 62
    .line 63
    iget-object v1, v0, Ljm4;->T:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmn4;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld93;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final G(Ljm4;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Ljm4;->Z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Ljm4;->S:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lmn4;->x:Lj8h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj8h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lmn4;->x:Lj8h;

    .line 19
    .line 20
    iget p1, p1, Ljm4;->S:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lj8h;->b(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final H()Lgn4;
    .locals 1

    .line 1
    iget-object v0, p0, Lmn4;->y:Ljm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Ljm4;->N:Lmn4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmn4;->H()Lgn4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lmn4;->A:Lgn4;

    .line 13
    .line 14
    return-object p0
.end method

.method public final I()Ltoh;
    .locals 1

    .line 1
    iget-object v0, p0, Lmn4;->y:Ljm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Ljm4;->N:Lmn4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmn4;->I()Ltoh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lmn4;->B:Ltoh;

    .line 13
    .line 14
    return-object p0
.end method

.method public final J(Ljm4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Ljm4;->U:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Ljm4;->U:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ljm4;->d0:Z

    .line 35
    .line 36
    xor-int/2addr v1, v0

    .line 37
    iput-boolean v1, p1, Ljm4;->d0:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lmn4;->d0(Ljm4;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmn4;->y:Ljm4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljm4;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lmn4;->y:Ljm4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljm4;->p()Lmn4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lmn4;->M()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmn4;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lmn4;->I:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final Q(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "No activity"

    .line 9
    .line 10
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lmn4;->v:I

    .line 17
    .line 18
    if-eq p1, p2, :cond_6

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lmn4;->v:I

    .line 21
    .line 22
    iget-object p1, p0, Lmn4;->c:Lm7a;

    .line 23
    .line 24
    iget-object p2, p1, Lm7a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v0, p1, Lm7a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Ljm4;

    .line 47
    .line 48
    iget-object v4, v4, Ljm4;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lzn4;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lzn4;->j()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lzn4;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lzn4;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lzn4;->c:Ljm4;

    .line 88
    .line 89
    iget-boolean v3, v1, Ljm4;->x:Z

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljm4;->v()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lm7a;->C(Lzn4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lmn4;->f0()V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lmn4;->G:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget p2, p0, Lmn4;->v:I

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    if-ne p2, v0, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, p0, Lmn4;->G:Z

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmn4;->H:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lmn4;->I:Z

    .line 9
    .line 10
    iget-object v1, p0, Lmn4;->O:Lpn4;

    .line 11
    .line 12
    iput-boolean v0, v1, Lpn4;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljm4;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmn4;->R()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lmn4;->T(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lmn4;->A(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lmn4;->z(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmn4;->z:Ljm4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljm4;->l()Lmn4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lmn4;->S()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, p1, p2}, Lmn4;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lmn4;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Lmn4;->W(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmn4;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Lmn4;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmn4;->h0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lmn4;->v()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 61
    .line 62
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    return p1
.end method

.method public final U(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-nez v2, :cond_6

    .line 17
    .line 18
    if-gez p3, :cond_2

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object p3, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget-object v2, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v0

    .line 40
    :goto_1
    if-ltz v2, :cond_5

    .line 41
    .line 42
    iget-object v4, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ltb0;

    .line 49
    .line 50
    if-ltz p3, :cond_4

    .line 51
    .line 52
    iget v4, v4, Ltb0;->s:I

    .line 53
    .line 54
    if-ne p3, v4, :cond_4

    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_2
    if-lez v3, :cond_6

    .line 60
    .line 61
    iget-object p4, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    add-int/lit8 v2, v3, -0x1

    .line 64
    .line 65
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Ltb0;

    .line 70
    .line 71
    if-ltz p3, :cond_6

    .line 72
    .line 73
    iget p4, p4, Ltb0;->s:I

    .line 74
    .line 75
    if-ne p3, p4, :cond_6

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p3, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    sub-int/2addr p3, v0

    .line 87
    if-eq v2, p3, :cond_6

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v3, v2

    .line 96
    :cond_6
    :goto_3
    if-gez v3, :cond_7

    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    iget-object p3, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p3, v0

    .line 106
    :goto_4
    if-lt p3, v3, :cond_8

    .line 107
    .line 108
    iget-object p4, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Ltb0;

    .line 115
    .line 116
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 p3, p3, -0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    return v0
.end method

.method public final V(Ljm4;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Ljm4;->M:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ljm4;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Ljm4;->V:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lmn4;->c:Lm7a;

    .line 49
    .line 50
    iget-object v1, v0, Lm7a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v0, v0, Lm7a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p1, Ljm4;->w:Z

    .line 65
    .line 66
    invoke-static {p1}, Lmn4;->L(Ljm4;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iput-boolean v1, p0, Lmn4;->G:Z

    .line 74
    .line 75
    :cond_2
    iput-boolean v1, p1, Ljm4;->x:Z

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lmn4;->d0(Ljm4;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0
.end method

.method public final W(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltb0;

    .line 30
    .line 31
    iget-boolean v3, v3, Ltb0;->o:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v2, v1}, Lmn4;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_1
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ltb0;

    .line 73
    .line 74
    iget-boolean v3, v3, Ltb0;->o:Z

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lmn4;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v2, -0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eq v2, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2, v0}, Lmn4;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    const-string p0, "Internal error with the back stack records"

    .line 96
    .line 97
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final X(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lmn4;->w:Llm4;

    .line 40
    .line 41
    iget-object v5, v5, Llm4;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lmn4;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lmn4;->w:Llm4;

    .line 101
    .line 102
    iget-object v6, v6, Llm4;->b:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lmn4;->c:Lm7a;

    .line 122
    .line 123
    iget-object v4, v3, Lm7a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Lm7a;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lon4;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lon4;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_5
    :goto_2
    iget-object v9, v0, Lmn4;->o:Lue4;

    .line 159
    .line 160
    const-string v10, "): "

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    const-string v12, "FragmentManager"

    .line 164
    .line 165
    if-ge v8, v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-virtual {v3, v13, v14}, Lm7a;->I(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lyn4;

    .line 187
    .line 188
    iget-object v15, v0, Lmn4;->O:Lpn4;

    .line 189
    .line 190
    iget-object v14, v14, Lyn4;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v15, Lpn4;->b:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Ljm4;

    .line 199
    .line 200
    if-eqz v14, :cond_7

    .line 201
    .line 202
    invoke-static {v11}, Lmn4;->K(I)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_6

    .line 207
    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    move/from16 p1, v11

    .line 211
    .line 212
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 213
    .line 214
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move/from16 p1, v11

    .line 229
    .line 230
    :goto_3
    new-instance v11, Lzn4;

    .line 231
    .line 232
    invoke-direct {v11, v9, v3, v14, v13}, Lzn4;-><init>(Lue4;Lm7a;Ljm4;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    move-object v9, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move/from16 p1, v11

    .line 238
    .line 239
    new-instance v15, Lzn4;

    .line 240
    .line 241
    iget-object v9, v0, Lmn4;->w:Llm4;

    .line 242
    .line 243
    iget-object v9, v9, Llm4;->b:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v0}, Lmn4;->H()Lgn4;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    iget-object v9, v0, Lmn4;->o:Lue4;

    .line 254
    .line 255
    iget-object v11, v0, Lmn4;->c:Lm7a;

    .line 256
    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    move-object/from16 v17, v11

    .line 260
    .line 261
    move-object/from16 v20, v13

    .line 262
    .line 263
    invoke-direct/range {v15 .. v20}, Lzn4;-><init>(Lue4;Lm7a;Ljava/lang/ClassLoader;Lgn4;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v9, v20

    .line 267
    .line 268
    move-object v11, v15

    .line 269
    :goto_4
    iget-object v13, v11, Lzn4;->c:Ljm4;

    .line 270
    .line 271
    iput-object v9, v13, Ljm4;->b:Landroid/os/Bundle;

    .line 272
    .line 273
    iput-object v0, v13, Ljm4;->N:Lmn4;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lmn4;->K(I)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v14, "restoreSaveState: active ("

    .line 284
    .line 285
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v14, v13, Ljm4;->e:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v9, v0, Lmn4;->w:Llm4;

    .line 307
    .line 308
    iget-object v9, v9, Llm4;->b:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v11, v9}, Lzn4;->l(Ljava/lang/ClassLoader;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v11}, Lm7a;->B(Lzn4;)V

    .line 318
    .line 319
    .line 320
    iget v9, v0, Lmn4;->v:I

    .line 321
    .line 322
    iput v9, v11, Lzn4;->e:I

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_9
    move/from16 p1, v11

    .line 327
    .line 328
    iget-object v2, v0, Lmn4;->O:Lpn4;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v2, v2, Lpn4;->b:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v6, 0x0

    .line 349
    :cond_a
    :goto_5
    const/4 v8, 0x1

    .line 350
    if-ge v6, v2, :cond_c

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    check-cast v11, Ljm4;

    .line 359
    .line 360
    iget-object v13, v11, Ljm4;->e:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-nez v13, :cond_a

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lmn4;->K(I)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_b

    .line 373
    .line 374
    new-instance v13, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v14, "Discarding retained Fragment "

    .line 377
    .line 378
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v14, " that was not found in the set of active Fragments "

    .line 385
    .line 386
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v14, v1, Lon4;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v13, v0, Lmn4;->O:Lpn4;

    .line 402
    .line 403
    invoke-virtual {v13, v11}, Lpn4;->f(Ljm4;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v11, Ljm4;->N:Lmn4;

    .line 407
    .line 408
    new-instance v13, Lzn4;

    .line 409
    .line 410
    invoke-direct {v13, v9, v3, v11}, Lzn4;-><init>(Lue4;Lm7a;Ljm4;)V

    .line 411
    .line 412
    .line 413
    iput v8, v13, Lzn4;->e:I

    .line 414
    .line 415
    invoke-virtual {v13}, Lzn4;->j()V

    .line 416
    .line 417
    .line 418
    iput-boolean v8, v11, Ljm4;->x:Z

    .line 419
    .line 420
    invoke-virtual {v13}, Lzn4;->j()V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_c
    iget-object v2, v1, Lon4;->b:Ljava/util/ArrayList;

    .line 425
    .line 426
    iget-object v4, v3, Lm7a;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 431
    .line 432
    .line 433
    if-eqz v2, :cond_f

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const/4 v5, 0x0

    .line 440
    :goto_6
    if-ge v5, v4, :cond_f

    .line 441
    .line 442
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    check-cast v6, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v3, v6}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_e

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Lmn4;->K(I)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_d

    .line 461
    .line 462
    new-instance v11, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v13, "restoreSaveState: added ("

    .line 465
    .line 466
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    :cond_d
    invoke-virtual {v3, v9}, Lm7a;->k(Ljm4;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 490
    .line 491
    const-string v1, ")"

    .line 492
    .line 493
    invoke-static {v0, v6, v1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_f
    iget-object v2, v1, Lon4;->c:[Lub0;

    .line 502
    .line 503
    if-eqz v2, :cond_17

    .line 504
    .line 505
    new-instance v2, Ljava/util/ArrayList;

    .line 506
    .line 507
    iget-object v4, v1, Lon4;->c:[Lub0;

    .line 508
    .line 509
    array-length v4, v4

    .line 510
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    iput-object v2, v0, Lmn4;->d:Ljava/util/ArrayList;

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    :goto_7
    iget-object v4, v1, Lon4;->c:[Lub0;

    .line 517
    .line 518
    array-length v5, v4

    .line 519
    if-ge v2, v5, :cond_16

    .line 520
    .line 521
    aget-object v4, v4, v2

    .line 522
    .line 523
    iget-object v5, v4, Lub0;->b:Ljava/util/ArrayList;

    .line 524
    .line 525
    new-instance v6, Ltb0;

    .line 526
    .line 527
    invoke-direct {v6, v0}, Ltb0;-><init>(Lmn4;)V

    .line 528
    .line 529
    .line 530
    iget-object v9, v4, Lub0;->a:[I

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    :goto_8
    array-length v14, v9

    .line 535
    if-ge v11, v14, :cond_12

    .line 536
    .line 537
    new-instance v14, Lco4;

    .line 538
    .line 539
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v15, v11, 0x1

    .line 543
    .line 544
    aget v7, v9, v11

    .line 545
    .line 546
    iput v7, v14, Lco4;->a:I

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lmn4;->K(I)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_10

    .line 553
    .line 554
    new-instance v7, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v8, "Instantiate "

    .line 557
    .line 558
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v8, " op #"

    .line 565
    .line 566
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v8, " base fragment #"

    .line 573
    .line 574
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    aget v8, v9, v15

    .line 578
    .line 579
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-static {}, Lo16;->values()[Lo16;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    iget-object v8, v4, Lub0;->c:[I

    .line 594
    .line 595
    aget v8, v8, v13

    .line 596
    .line 597
    aget-object v7, v7, v8

    .line 598
    .line 599
    iput-object v7, v14, Lco4;->h:Lo16;

    .line 600
    .line 601
    invoke-static {}, Lo16;->values()[Lo16;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    iget-object v8, v4, Lub0;->d:[I

    .line 606
    .line 607
    aget v8, v8, v13

    .line 608
    .line 609
    aget-object v7, v7, v8

    .line 610
    .line 611
    iput-object v7, v14, Lco4;->i:Lo16;

    .line 612
    .line 613
    add-int/lit8 v7, v11, 0x2

    .line 614
    .line 615
    aget v8, v9, v15

    .line 616
    .line 617
    if-eqz v8, :cond_11

    .line 618
    .line 619
    const/4 v8, 0x1

    .line 620
    goto :goto_9

    .line 621
    :cond_11
    const/4 v8, 0x0

    .line 622
    :goto_9
    iput-boolean v8, v14, Lco4;->c:Z

    .line 623
    .line 624
    add-int/lit8 v8, v11, 0x3

    .line 625
    .line 626
    aget v7, v9, v7

    .line 627
    .line 628
    iput v7, v14, Lco4;->d:I

    .line 629
    .line 630
    add-int/lit8 v15, v11, 0x4

    .line 631
    .line 632
    aget v8, v9, v8

    .line 633
    .line 634
    iput v8, v14, Lco4;->e:I

    .line 635
    .line 636
    add-int/lit8 v18, v11, 0x5

    .line 637
    .line 638
    aget v15, v9, v15

    .line 639
    .line 640
    iput v15, v14, Lco4;->f:I

    .line 641
    .line 642
    add-int/lit8 v11, v11, 0x6

    .line 643
    .line 644
    move-object/from16 v19, v9

    .line 645
    .line 646
    aget v9, v19, v18

    .line 647
    .line 648
    iput v9, v14, Lco4;->g:I

    .line 649
    .line 650
    iput v7, v6, Ltb0;->b:I

    .line 651
    .line 652
    iput v8, v6, Ltb0;->c:I

    .line 653
    .line 654
    iput v15, v6, Ltb0;->d:I

    .line 655
    .line 656
    iput v9, v6, Ltb0;->e:I

    .line 657
    .line 658
    invoke-virtual {v6, v14}, Ltb0;->b(Lco4;)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v13, v13, 0x1

    .line 662
    .line 663
    move-object/from16 v9, v19

    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :cond_12
    iget v7, v4, Lub0;->e:I

    .line 668
    .line 669
    iput v7, v6, Ltb0;->f:I

    .line 670
    .line 671
    iget-object v7, v4, Lub0;->f:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v7, v6, Ltb0;->h:Ljava/lang/String;

    .line 674
    .line 675
    const/4 v7, 0x1

    .line 676
    iput-boolean v7, v6, Ltb0;->g:Z

    .line 677
    .line 678
    iget v7, v4, Lub0;->n:I

    .line 679
    .line 680
    iput v7, v6, Ltb0;->i:I

    .line 681
    .line 682
    iget-object v7, v4, Lub0;->r:Ljava/lang/CharSequence;

    .line 683
    .line 684
    iput-object v7, v6, Ltb0;->j:Ljava/lang/CharSequence;

    .line 685
    .line 686
    iget v7, v4, Lub0;->s:I

    .line 687
    .line 688
    iput v7, v6, Ltb0;->k:I

    .line 689
    .line 690
    iget-object v7, v4, Lub0;->w:Ljava/lang/CharSequence;

    .line 691
    .line 692
    iput-object v7, v6, Ltb0;->l:Ljava/lang/CharSequence;

    .line 693
    .line 694
    iget-object v7, v4, Lub0;->x:Ljava/util/ArrayList;

    .line 695
    .line 696
    iput-object v7, v6, Ltb0;->m:Ljava/util/ArrayList;

    .line 697
    .line 698
    iget-object v7, v4, Lub0;->y:Ljava/util/ArrayList;

    .line 699
    .line 700
    iput-object v7, v6, Ltb0;->n:Ljava/util/ArrayList;

    .line 701
    .line 702
    iget-boolean v7, v4, Lub0;->H:Z

    .line 703
    .line 704
    iput-boolean v7, v6, Ltb0;->o:Z

    .line 705
    .line 706
    iget v4, v4, Lub0;->h:I

    .line 707
    .line 708
    iput v4, v6, Ltb0;->s:I

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-ge v4, v7, :cond_14

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/lang/String;

    .line 722
    .line 723
    if-eqz v7, :cond_13

    .line 724
    .line 725
    iget-object v8, v6, Ltb0;->a:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Lco4;

    .line 732
    .line 733
    invoke-virtual {v3, v7}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    iput-object v7, v8, Lco4;->b:Ljm4;

    .line 738
    .line 739
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_14
    const/4 v7, 0x1

    .line 743
    invoke-virtual {v6, v7}, Ltb0;->c(I)V

    .line 744
    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lmn4;->K(I)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_15

    .line 751
    .line 752
    const-string v4, "restoreAllState: back stack #"

    .line 753
    .line 754
    const-string v5, " (index "

    .line 755
    .line 756
    invoke-static {v2, v4, v5}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget v5, v6, Ltb0;->s:I

    .line 761
    .line 762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    new-instance v4, Loc6;

    .line 779
    .line 780
    invoke-direct {v4}, Loc6;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v5, Ljava/io/PrintWriter;

    .line 784
    .line 785
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 786
    .line 787
    .line 788
    const-string v4, "  "

    .line 789
    .line 790
    const/4 v8, 0x0

    .line 791
    invoke-virtual {v6, v4, v5, v8}, Ltb0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 795
    .line 796
    .line 797
    :cond_15
    iget-object v4, v0, Lmn4;->d:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_16
    const/4 v8, 0x0

    .line 807
    goto :goto_b

    .line 808
    :cond_17
    const/4 v8, 0x0

    .line 809
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    iput-object v2, v0, Lmn4;->d:Ljava/util/ArrayList;

    .line 815
    .line 816
    :goto_b
    iget-object v2, v0, Lmn4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 817
    .line 818
    iget v4, v1, Lon4;->d:I

    .line 819
    .line 820
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 821
    .line 822
    .line 823
    iget-object v2, v1, Lon4;->e:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v2, :cond_18

    .line 826
    .line 827
    invoke-virtual {v3, v2}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iput-object v2, v0, Lmn4;->z:Ljm4;

    .line 832
    .line 833
    invoke-virtual {v0, v2}, Lmn4;->r(Ljm4;)V

    .line 834
    .line 835
    .line 836
    :cond_18
    iget-object v2, v1, Lon4;->f:Ljava/util/ArrayList;

    .line 837
    .line 838
    if-eqz v2, :cond_19

    .line 839
    .line 840
    move v7, v8

    .line 841
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-ge v7, v3, :cond_19

    .line 846
    .line 847
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Ljava/lang/String;

    .line 852
    .line 853
    iget-object v4, v1, Lon4;->h:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Lvb0;

    .line 860
    .line 861
    iget-object v5, v0, Lmn4;->l:Ljava/util/Map;

    .line 862
    .line 863
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    add-int/lit8 v7, v7, 0x1

    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 870
    .line 871
    iget-object v1, v1, Lon4;->n:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    iput-object v2, v0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 877
    .line 878
    return-void
.end method

.method public final Y()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmn4;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmn4;->x()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lmn4;->A(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lmn4;->H:Z

    .line 17
    .line 18
    iget-object v2, p0, Lmn4;->O:Lpn4;

    .line 19
    .line 20
    iput-boolean v1, v2, Lpn4;->g:Z

    .line 21
    .line 22
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Lm7a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lzn4;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v7, v4, Lzn4;->c:Ljm4;

    .line 65
    .line 66
    iget-object v8, v7, Ljm4;->e:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lzn4;->c:Ljm4;

    .line 74
    .line 75
    iget v11, v10, Ljm4;->a:I

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v10, Ljm4;->b:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v11, Lyn4;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lyn4;-><init>(Ljm4;)V

    .line 90
    .line 91
    .line 92
    const-string v12, "state"

    .line 93
    .line 94
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    iget v11, v10, Ljm4;->a:I

    .line 98
    .line 99
    if-lez v11, :cond_6

    .line 100
    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ljm4;->G(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const-string v12, "savedInstanceState"

    .line 116
    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v4, v4, Lzn4;->a:Lue4;

    .line 121
    .line 122
    invoke-virtual {v4, v10, v11, v5}, Lue4;->O(Ljm4;Landroid/os/Bundle;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v10, Ljm4;->k0:Lyy;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lyy;->h(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    const-string v5, "registryState"

    .line 142
    .line 143
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v4, v10, Ljm4;->P:Lnn4;

    .line 147
    .line 148
    invoke-virtual {v4}, Lmn4;->Y()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    const-string v5, "childFragmentManager"

    .line 159
    .line 160
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v4, v10, Ljm4;->c:Landroid/util/SparseArray;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    const-string v5, "viewState"

    .line 168
    .line 169
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v10, Ljm4;->d:Landroid/os/Bundle;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    const-string v5, "viewRegistryState"

    .line 177
    .line 178
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v4, v10, Ljm4;->f:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    const-string v5, "arguments"

    .line 186
    .line 187
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v8, v9}, Lm7a;->I(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    iget-object v4, v7, Ljm4;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lmn4;->K(I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_0

    .line 203
    .line 204
    const-string v4, "FragmentManager"

    .line 205
    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "Saved state of "

    .line 209
    .line 210
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v6, ": "

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v6, v7, Ljm4;->b:Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 236
    .line 237
    iget-object v1, v1, Lm7a;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-static {v6}, Lmn4;->K(I)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    const-string p0, "FragmentManager"

    .line 254
    .line 255
    const-string v1, "saveAllState: no fragments!"

    .line 256
    .line 257
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_9
    iget-object v3, p0, Lmn4;->c:Lm7a;

    .line 262
    .line 263
    iget-object v4, v3, Lm7a;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter v4

    .line 268
    :try_start_0
    iget-object v7, v3, Lm7a;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/4 v8, 0x0

    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    monitor-exit v4

    .line 280
    move-object v7, v8

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    iget-object v9, v3, Lm7a;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v3, Lm7a;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move v10, v5

    .line 304
    :cond_b
    :goto_1
    if-ge v10, v9, :cond_c

    .line 305
    .line 306
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    check-cast v11, Ljm4;

    .line 313
    .line 314
    iget-object v12, v11, Ljm4;->e:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v6}, Lmn4;->K(I)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_b

    .line 324
    .line 325
    const-string v12, "FragmentManager"

    .line 326
    .line 327
    new-instance v13, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v14, "saveAllState: adding fragment ("

    .line 333
    .line 334
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v14, v11, Ljm4;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v14, "): "

    .line 343
    .line 344
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_c
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    :goto_2
    iget-object v3, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-lez v3, :cond_e

    .line 366
    .line 367
    new-array v4, v3, [Lub0;

    .line 368
    .line 369
    :goto_3
    if-ge v5, v3, :cond_f

    .line 370
    .line 371
    new-instance v9, Lub0;

    .line 372
    .line 373
    iget-object v10, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Ltb0;

    .line 380
    .line 381
    invoke-direct {v9, v10}, Lub0;-><init>(Ltb0;)V

    .line 382
    .line 383
    .line 384
    aput-object v9, v4, v5

    .line 385
    .line 386
    invoke-static {v6}, Lmn4;->K(I)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eqz v9, :cond_d

    .line 391
    .line 392
    const-string v9, "FragmentManager"

    .line 393
    .line 394
    const-string v10, "saveAllState: adding back stack #"

    .line 395
    .line 396
    const-string v11, ": "

    .line 397
    .line 398
    invoke-static {v5, v10, v11}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    iget-object v11, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_e
    move-object v4, v8

    .line 422
    :cond_f
    new-instance v3, Lon4;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v8, v3, Lon4;->e:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v5, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v5, v3, Lon4;->f:Ljava/util/ArrayList;

    .line 435
    .line 436
    new-instance v6, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v6, v3, Lon4;->h:Ljava/util/ArrayList;

    .line 442
    .line 443
    iput-object v2, v3, Lon4;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    iput-object v7, v3, Lon4;->b:Ljava/util/ArrayList;

    .line 446
    .line 447
    iput-object v4, v3, Lon4;->c:[Lub0;

    .line 448
    .line 449
    iget-object v2, p0, Lmn4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iput v2, v3, Lon4;->d:I

    .line 456
    .line 457
    iget-object v2, p0, Lmn4;->z:Ljm4;

    .line 458
    .line 459
    if-eqz v2, :cond_10

    .line 460
    .line 461
    iget-object v2, v2, Ljm4;->e:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v2, v3, Lon4;->e:Ljava/lang/String;

    .line 464
    .line 465
    :cond_10
    iget-object v2, p0, Lmn4;->l:Ljava/util/Map;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lmn4;->l:Ljava/util/Map;

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 481
    .line 482
    .line 483
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    .line 485
    iget-object v4, p0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 486
    .line 487
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v3, Lon4;->n:Ljava/util/ArrayList;

    .line 491
    .line 492
    const-string v2, "state"

    .line 493
    .line 494
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lmn4;->m:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_11

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/String;

    .line 518
    .line 519
    const-string v4, "result_"

    .line 520
    .line 521
    invoke-static {v4, v3}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget-object v5, p0, Lmn4;->m:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Landroid/os/Bundle;

    .line 532
    .line 533
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_12

    .line 550
    .line 551
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/String;

    .line 556
    .line 557
    const-string v3, "fragment_"

    .line 558
    .line 559
    invoke-static {v3, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_12
    return-object v0

    .line 574
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    throw p0

    .line 576
    :catchall_0
    move-exception p0

    .line 577
    goto :goto_6
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 14
    .line 15
    iget-object v1, v1, Llm4;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lmn4;->P:Lco3;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 23
    .line 24
    iget-object v1, v1, Llm4;->c:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lmn4;->P:Lco3;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmn4;->h0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final a(Ljm4;)Lzn4;
    .locals 3

    .line 1
    iget-object v0, p1, Ljm4;->f0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbo4;->c(Ljm4;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lmn4;->g(Ljm4;)Lzn4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Ljm4;->N:Lmn4;

    .line 39
    .line 40
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lm7a;->B(Lzn4;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Ljm4;->V:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lm7a;->k(Ljm4;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Ljm4;->x:Z

    .line 54
    .line 55
    iput-boolean v1, p1, Ljm4;->d0:Z

    .line 56
    .line 57
    invoke-static {p1}, Lmn4;->L(Ljm4;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lmn4;->G:Z

    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final a0(Ljm4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmn4;->G(Ljm4;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lnm4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lnm4;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lnm4;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Llm4;Lj8h;Ljm4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iput-object p1, p0, Lmn4;->w:Llm4;

    .line 6
    .line 7
    iput-object p2, p0, Lmn4;->x:Lj8h;

    .line 8
    .line 9
    iput-object p3, p0, Lmn4;->y:Ljm4;

    .line 10
    .line 11
    iget-object p2, p0, Lmn4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhn4;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lhn4;-><init>(Ljm4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lmn4;->y:Ljm4;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lmn4;->h0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Llm4;->e:Lmm4;

    .line 39
    .line 40
    invoke-virtual {p2}, Lzn2;->p()Ljr7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lmn4;->g:Ljr7;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object p2, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object p2, p1

    .line 51
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lmn4;->j:Len4;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Lx16;->m()Lz16;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p2, Lz16;->b:Lo16;

    .line 64
    .line 65
    sget-object v1, Lo16;->a:Lo16;

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    new-instance v0, Lgr7;

    .line 70
    .line 71
    invoke-direct {v0, v2, p2, v8}, Lgr7;-><init>(Ljr7;Lp16;Len4;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v8, Len4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljr7;->c()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lir7;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    const-class v3, Ljr7;

    .line 88
    .line 89
    const-string v4, "updateEnabledCallbacks"

    .line 90
    .line 91
    const-string v5, "updateEnabledCallbacks()V"

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lir7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v8, Len4;->c:Lfp4;

    .line 97
    .line 98
    :cond_4
    const/4 p2, 0x0

    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    iget-object p1, p3, Ljm4;->N:Lmn4;

    .line 102
    .line 103
    iget-object p1, p1, Lmn4;->O:Lpn4;

    .line 104
    .line 105
    iget-object v0, p1, Lpn4;->c:Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v1, p3, Ljm4;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lpn4;

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    new-instance v1, Lpn4;

    .line 118
    .line 119
    iget-boolean p1, p1, Lpn4;->e:Z

    .line 120
    .line 121
    invoke-direct {v1, p1}, Lpn4;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p3, Ljm4;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-object v1, p0, Lmn4;->O:Lpn4;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 135
    .line 136
    invoke-virtual {p1}, Lzn2;->f()Ld3f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lyl8;

    .line 141
    .line 142
    sget-object v1, Lpn4;->h:Lsrh;

    .line 143
    .line 144
    invoke-direct {v0, p1, v1}, Lyl8;-><init>(Ld3f;Lc3f;)V

    .line 145
    .line 146
    .line 147
    const-class p1, Lpn4;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lyl8;->H2(Ljava/lang/Class;)Lz2f;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v1, p1

    .line 154
    check-cast v1, Lpn4;

    .line 155
    .line 156
    iput-object v1, p0, Lmn4;->O:Lpn4;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    new-instance v1, Lpn4;

    .line 160
    .line 161
    invoke-direct {v1, p2}, Lpn4;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lmn4;->O:Lpn4;

    .line 165
    .line 166
    :goto_2
    invoke-virtual {p0}, Lmn4;->P()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, v1, Lpn4;->g:Z

    .line 171
    .line 172
    iget-object p1, p0, Lmn4;->c:Lm7a;

    .line 173
    .line 174
    iget-object v0, p0, Lmn4;->O:Lpn4;

    .line 175
    .line 176
    iput-object v0, p1, Lm7a;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    if-nez p3, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Llm4;->g()Ltp;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Lrn2;

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    invoke-direct {v0, p0, v1}, Lrn2;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const-string v1, "android:support:fragments"

    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Ltp;->f(Ljava/lang/String;Lls9;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ltp;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lmn4;->X(Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 213
    .line 214
    iget-object p1, p1, Lzn2;->x:Ltn2;

    .line 215
    .line 216
    if-eqz p3, :cond_9

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p3, Ljm4;->e:Ljava/lang/String;

    .line 224
    .line 225
    const-string v2, ":"

    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    const-string v0, ""

    .line 233
    .line 234
    :goto_3
    const-string v1, "FragmentManager:"

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "StartActivityForResult"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Ls9;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-direct {v2, v3}, Ls9;-><init>(B)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lld4;

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-direct {v3, p0, v4}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1, v2, v3}, Ltn2;->c(Ljava/lang/String;Ls9;Lq9;)Lu9;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lmn4;->C:Lu9;

    .line 263
    .line 264
    const-string v1, "StartIntentSenderForResult"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Ls9;

    .line 271
    .line 272
    const/4 v3, 0x3

    .line 273
    invoke-direct {v2, v3}, Ls9;-><init>(B)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lo73;

    .line 277
    .line 278
    const/16 v4, 0x9

    .line 279
    .line 280
    invoke-direct {v3, p0, v4}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1, v2, v3}, Ltn2;->c(Ljava/lang/String;Ls9;Lq9;)Lu9;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, p0, Lmn4;->D:Lu9;

    .line 288
    .line 289
    const-string v1, "RequestPermissions"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ls9;

    .line 296
    .line 297
    invoke-direct {v1, p2}, Ls9;-><init>(B)V

    .line 298
    .line 299
    .line 300
    new-instance p2, Ldn4;

    .line 301
    .line 302
    invoke-direct {p2, p0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0, v1, p2}, Ltn2;->c(Ljava/lang/String;Ls9;Lq9;)Lu9;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lmn4;->E:Lu9;

    .line 310
    .line 311
    :cond_a
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 312
    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    iget-object p2, p0, Lmn4;->q:Lcn4;

    .line 316
    .line 317
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Lzn2;->o(Ldr2;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 323
    .line 324
    if-eqz p1, :cond_c

    .line 325
    .line 326
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 327
    .line 328
    iget-object p1, p1, Lzn2;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 329
    .line 330
    iget-object p2, p0, Lmn4;->r:Lcn4;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_c
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 336
    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 340
    .line 341
    iget-object p1, p1, Lzn2;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 342
    .line 343
    iget-object p2, p0, Lmn4;->s:Lcn4;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_d
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 349
    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 353
    .line 354
    iget-object p1, p1, Lzn2;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 355
    .line 356
    iget-object p2, p0, Lmn4;->t:Lcn4;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_e
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 362
    .line 363
    if-eqz p1, :cond_f

    .line 364
    .line 365
    if-nez p3, :cond_f

    .line 366
    .line 367
    iget-object p1, p1, Llm4;->e:Lmm4;

    .line 368
    .line 369
    iget-object p1, p1, Lzn2;->c:Liq2;

    .line 370
    .line 371
    iget-object p2, p1, Liq2;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 374
    .line 375
    iget-object p0, p0, Lmn4;->u:Lfn4;

    .line 376
    .line 377
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-object p0, p1, Liq2;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Ljava/lang/Runnable;

    .line 383
    .line 384
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 385
    .line 386
    .line 387
    :cond_f
    return-void

    .line 388
    :cond_10
    const-string p0, "Already attached"

    .line 389
    .line 390
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final b0(Ljm4;Lo16;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljm4;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Ljm4;->O:Llm4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Ljm4;->N:Lmn4;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Ljm4;->g0:Lo16;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Ltv1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljm4;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Ljm4;->V:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Ljm4;->V:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ljm4;->w:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lm7a;->k(Ljm4;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lmn4;->K(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lmn4;->L(Ljm4;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lmn4;->G:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c0(Ljm4;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ljm4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Ljm4;->O:Llm4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Ljm4;->N:Lmn4;

    .line 18
    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "Fragment "

    .line 22
    .line 23
    const-string v1, " is not an active fragment of FragmentManager "

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p0}, Ltv1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lmn4;->z:Ljm4;

    .line 30
    .line 31
    iput-object p1, p0, Lmn4;->z:Ljm4;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lmn4;->r(Ljm4;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lmn4;->z:Ljm4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lmn4;->r(Ljm4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmn4;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0(Ljm4;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lmn4;->G(Ljm4;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    iget-object v0, p1, Ljm4;->c0:Lim4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lim4;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lim4;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lim4;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lim4;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_6

    .line 38
    .line 39
    const v0, 0x7f0901df

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljm4;

    .line 56
    .line 57
    iget-object p1, p1, Ljm4;->c0:Lim4;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-boolean v1, p1, Lim4;->a:Z

    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Ljm4;->c0:Lim4;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Ljm4;->j()Lim4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-boolean v1, p0, Lim4;->a:Z

    .line 72
    .line 73
    :cond_6
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lm7a;->u()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lzn4;

    .line 26
    .line 27
    iget-object v4, v4, Lzn4;->c:Ljm4;

    .line 28
    .line 29
    iget-object v4, v4, Ljm4;->Z:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lmn4;->I()Ltoh;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v5, 0x7f090197

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Ld93;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    check-cast v6, Ld93;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Ld93;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Ld93;-><init>(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public final f(IILjava/util/ArrayList;)Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p1, p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltb0;

    .line 13
    .line 14
    iget-object v1, v1, Ltb0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lco4;

    .line 30
    .line 31
    iget-object v4, v4, Lco4;->b:Ljm4;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Ljm4;->Z:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lmn4;->I()Ltoh;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v5, 0x7f090197

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    instance-of v7, v6, Ld93;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    check-cast v6, Ld93;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v6, Ld93;

    .line 61
    .line 62
    invoke-direct {v6, v4}, Ld93;-><init>(Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object v0
.end method

.method public final f0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmn4;->c:Lm7a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm7a;->u()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lzn4;

    .line 22
    .line 23
    iget-object v5, v4, Lzn4;->c:Ljm4;

    .line 24
    .line 25
    iget-boolean v6, v5, Ljm4;->a0:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lmn4;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lmn4;->K:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Ljm4;->a0:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Lzn4;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final g(Ljm4;)Lzn4;
    .locals 3

    .line 1
    iget-object v0, p1, Ljm4;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 4
    .line 5
    iget-object v2, v1, Lm7a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzn4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lzn4;

    .line 19
    .line 20
    iget-object v2, p0, Lmn4;->o:Lue4;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lzn4;-><init>(Lue4;Lm7a;Ljm4;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmn4;->w:Llm4;

    .line 26
    .line 27
    iget-object p1, p1, Llm4;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lzn4;->l(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lmn4;->v:I

    .line 37
    .line 38
    iput p0, v0, Lzn4;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Loc6;

    .line 16
    .line 17
    invoke-direct {v0}, Loc6;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lmm4;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lmn4;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final h(Ljm4;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lmn4;->K(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Ljm4;->V:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Ljm4;->V:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Ljm4;->w:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Lmn4;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lmn4;->c:Lm7a;

    .line 62
    .line 63
    iget-object v1, v0, Lm7a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Lm7a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Ljm4;->w:Z

    .line 78
    .line 79
    invoke-static {p1}, Lmn4;->L(Ljm4;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Lmn4;->G:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lmn4;->d0(Ljm4;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    const-string v0, "FragmentManager "

    .line 2
    .line 3
    iget-object v1, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lmn4;->j:Len4;

    .line 17
    .line 18
    iput-boolean v4, v2, Len4;->a:Z

    .line 19
    .line 20
    iget-object v2, v2, Len4;->c:Lfp4;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Lfp4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v3}, Lmn4;->K(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "FragmentManager"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v0, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lmn4;->h:Ltb0;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_0
    add-int/2addr v0, v1

    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lmn4;->y:Ljm4;

    .line 76
    .line 77
    invoke-static {v0}, Lmn4;->O(Ljm4;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    :cond_4
    move v4, v2

    .line 84
    :cond_5
    invoke-static {v3}, Lmn4;->K(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-string v0, "FragmentManager"

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "OnBackPressedCallback for FragmentManager "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " enabled state is "

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object p0, p0, Lmn4;->j:Len4;

    .line 118
    .line 119
    iput-boolean v4, p0, Len4;->a:Z

    .line 120
    .line 121
    iget-object p0, p0, Len4;->c:Lfp4;

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-interface {p0}, Lfp4;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void

    .line 129
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmn4;->g0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljm4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljm4;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1, p2}, Lmn4;->i(ZLandroid/content/res/Configuration;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget v0, p0, Lmn4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljm4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Ljm4;->U:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmn4;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lmn4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lmn4;->c:Lm7a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm7a;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljm4;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lmn4;->N(Ljm4;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Ljm4;->U:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Ljm4;->P:Lnn4;

    .line 45
    .line 46
    invoke-virtual {v6}, Lmn4;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljm4;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final l()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmn4;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmn4;->A(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmn4;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 11
    .line 12
    iget-object v2, p0, Lmn4;->c:Lm7a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lm7a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpn4;

    .line 19
    .line 20
    iget-boolean v0, v0, Lpn4;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Llm4;->b:Landroid/content/Context;

    .line 24
    .line 25
    instance-of v3, v1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lmn4;->l:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvb0;

    .line 59
    .line 60
    iget-object v1, v1, Lvb0;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_1
    if-ge v5, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v2, Lm7a;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lpn4;

    .line 81
    .line 82
    invoke-virtual {v7, v6, v4}, Lpn4;->d(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v0, -0x1

    .line 87
    invoke-virtual {p0, v0}, Lmn4;->u(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 95
    .line 96
    iget-object v0, v0, Lzn2;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    iget-object v1, p0, Lmn4;->r:Lcn4;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 108
    .line 109
    iget-object v0, v0, Lzn2;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    iget-object v1, p0, Lmn4;->q:Lcn4;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 121
    .line 122
    iget-object v0, v0, Lzn2;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    iget-object v1, p0, Lmn4;->s:Lcn4;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 134
    .line 135
    iget-object v0, v0, Lzn2;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    iget-object v1, p0, Lmn4;->t:Lcn4;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v1, p0, Lmn4;->y:Ljm4;

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    iget-object v0, v0, Llm4;->e:Lmm4;

    .line 151
    .line 152
    iget-object v0, v0, Lzn2;->c:Liq2;

    .line 153
    .line 154
    iget-object v1, v0, Liq2;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 157
    .line 158
    iget-object v2, p0, Lmn4;->u:Lfn4;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Liq2;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Runnable;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-static {}, Lwye;->c()V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 185
    iput-object v0, p0, Lmn4;->w:Llm4;

    .line 186
    .line 187
    iput-object v0, p0, Lmn4;->x:Lj8h;

    .line 188
    .line 189
    iput-object v0, p0, Lmn4;->y:Ljm4;

    .line 190
    .line 191
    iget-object v1, p0, Lmn4;->g:Ljr7;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    iget-object v1, p0, Lmn4;->j:Len4;

    .line 196
    .line 197
    iget-object v1, v1, Len4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Le81;

    .line 214
    .line 215
    invoke-interface {v2}, Le81;->cancel()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    iput-object v0, p0, Lmn4;->g:Ljr7;

    .line 220
    .line 221
    :cond_b
    iget-object v0, p0, Lmn4;->C:Lu9;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    iget-object v1, v0, Lu9;->d:Ltn2;

    .line 226
    .line 227
    iget-object v0, v0, Lu9;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ltn2;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lmn4;->D:Lu9;

    .line 233
    .line 234
    iget-object v1, v0, Lu9;->d:Ltn2;

    .line 235
    .line 236
    iget-object v0, v0, Lu9;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ltn2;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lmn4;->E:Lu9;

    .line 242
    .line 243
    iget-object v0, p0, Lu9;->d:Ltn2;

    .line 244
    .line 245
    iget-object p0, p0, Lu9;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ltn2;->e(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmn4;->g0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljm4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Ljm4;->Y:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lmn4;->m(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmn4;->g0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljm4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lmn4;->n(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm7a;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Ljm4;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljm4;->u()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Ljm4;->P:Lnn4;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmn4;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lmn4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljm4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Ljm4;->U:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmn4;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lmn4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljm4;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Ljm4;->U:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmn4;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final r(Ljm4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ljm4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm7a;->s(Ljava/lang/String;)Ljm4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Ljm4;->N:Lmn4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lmn4;->O(Ljm4;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v0, p1, Ljm4;->s:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p1, Ljm4;->s:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p1, Ljm4;->P:Lnn4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lmn4;->h0()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmn4;->z:Ljm4;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lmn4;->r(Ljm4;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmn4;->g0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljm4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lmn4;->s(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget v0, p0, Lmn4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lmn4;->c:Lm7a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm7a;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljm4;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lmn4;->N(Ljm4;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Ljm4;->U:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Ljm4;->P:Lnn4;

    .line 44
    .line 45
    invoke-virtual {v3}, Lmn4;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lmn4;->y:Ljm4;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lmn4;->y:Ljm4;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lmn4;->w:Llm4;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lmn4;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lmn4;->c:Lm7a;

    .line 6
    .line 7
    iget-object v2, v2, Lm7a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzn4;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lzn4;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lmn4;->Q(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lmn4;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ld93;

    .line 58
    .line 59
    invoke-virtual {v2}, Ld93;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-boolean v1, p0, Lmn4;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lmn4;->A(Z)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-boolean v1, p0, Lmn4;->b:Z

    .line 71
    .line 72
    throw p1
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmn4;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmn4;->K:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmn4;->f0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmn4;->c:Lm7a;

    .line 8
    .line 9
    iget-object v2, v1, Lm7a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lm7a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "Active Fragments:"

    .line 33
    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lzn4;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lzn4;->c:Ljm4;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Ljm4;->i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Added Fragments:"

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljm4;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "  #"

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 110
    .line 111
    .line 112
    const-string v4, ": "

    .line 113
    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljm4;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Lmn4;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljm4;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "  #"

    .line 160
    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 165
    .line 166
    .line 167
    const-string v3, ": "

    .line 168
    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljm4;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Back Stack:"

    .line 194
    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 200
    .line 201
    iget-object v2, p0, Lmn4;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ltb0;

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "  #"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 218
    .line 219
    .line 220
    const-string v3, ": "

    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ltb0;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Ltb0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Back Stack Index: "

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lmn4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Pending Actions:"

    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 285
    .line 286
    iget-object v1, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljn4;

    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "  #"

    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    .line 305
    const-string v2, ": "

    .line 306
    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p2, "FragmentManager misc state:"

    .line 321
    .line 322
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p2, "  mHost="

    .line 329
    .line 330
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lmn4;->w:Llm4;

    .line 334
    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p2, "  mContainer="

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lmn4;->x:Lj8h;

    .line 347
    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lmn4;->y:Ljm4;

    .line 352
    .line 353
    if-eqz p2, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p2, "  mParent="

    .line 359
    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lmn4;->y:Ljm4;

    .line 364
    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string p2, "  mCurState="

    .line 372
    .line 373
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget p2, p0, Lmn4;->v:I

    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 379
    .line 380
    .line 381
    const-string p2, " mStateSaved="

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-boolean p2, p0, Lmn4;->H:Z

    .line 387
    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 389
    .line 390
    .line 391
    const-string p2, " mStopped="

    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-boolean p2, p0, Lmn4;->I:Z

    .line 397
    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 399
    .line 400
    .line 401
    const-string p2, " mDestroyed="

    .line 402
    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p0, Lmn4;->J:Z

    .line 407
    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 409
    .line 410
    .line 411
    iget-boolean p2, p0, Lmn4;->G:Z

    .line 412
    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string p1, "  mNeedMenuInvalidate="

    .line 419
    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean p0, p0, Lmn4;->G:Z

    .line 424
    .line 425
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 426
    .line 427
    .line 428
    :cond_7
    return-void

    .line 429
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw p0

    .line 431
    :catchall_0
    move-exception p0

    .line 432
    goto :goto_5
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmn4;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld93;

    .line 20
    .line 21
    invoke-virtual {v0}, Ld93;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final y(Ljn4;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lmn4;->J:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lmn4;->P()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 30
    .line 31
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Activity has been destroyed"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_4
    iget-object p2, p0, Lmn4;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmn4;->Z()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmn4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lmn4;->w:Llm4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lmn4;->J:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lmn4;->w:Llm4;

    .line 30
    .line 31
    iget-object v1, v1, Llm4;->c:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lmn4;->P()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 48
    .line 49
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lmn4;->L:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lmn4;->M:Ljava/util/ArrayList;

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    const-string p0, "Must be called from main thread of fragment host"

    .line 73
    .line 74
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    const-string p0, "FragmentManager is already executing transactions"

    .line 79
    .line 80
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
