.class public final Lsk7;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lph6;
.implements Ltm7;
.implements Llnf;


# static fields
.field public static final K0:Ly74;


# instance fields
.field public A0:Lu09;

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:I

.field public F0:Lhf5;

.field public final G0:Ljava/util/HashMap;

.field public H:Lcg3;

.field public final H0:[I

.field public I:F

.field public I0:Lqb;

.field public J:Landroid/animation/ValueAnimator;

.field public J0:Lpj0;

.field public K:I

.field public L:Lcd8;

.field public M:Ls21;

.field public N:Ljava/lang/Boolean;

.field public O:Lhk7;

.field public P:Lnia;

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Ljava/lang/String;

.field public V:Lrj7;

.field public W:Lmia;

.field public X:Z

.field public final Y:Lpk7;

.field public final Z:Ljava/util/HashMap;

.field public a:Lhz4;

.field public final a0:Ljava/util/HashMap;

.field public final b:[Lok7;

.field public final b0:[Lkk7;

.field public final c:Ljava/util/ArrayList;

.field public final c0:[Lw74;

.field public final d:Ljava/util/HashSet;

.field public final d0:Lrj7;

.field public final e:Ljava/util/HashSet;

.field public final e0:Lh84;

.field public f:Z

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h:Z

.field public h0:I

.field public i0:J

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n:Z

.field public n0:B

.field public final o0:Ljava/util/HashSet;

.field public final p0:Ljava/util/HashSet;

.field public q0:I

.field public r:Z

.field public r0:Z

.field public s:Z

.field public s0:Ljava/util/HashSet;

.field public t0:Z

.field public final u0:Lxl7;

.field public v0:Z

.field public w:I

.field public w0:Z

.field public x:Leo1;

.field public final x0:Ljava/util/HashSet;

.field public y:Lfk7;

.field public final y0:[Luk7;

.field public z0:Lu09;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, Ly74;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsk7;->K0:Ly74;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lok7;

    .line 6
    .line 7
    invoke-direct {v0}, Lok7;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lok7;

    .line 11
    .line 12
    invoke-direct {v1}, Lok7;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lok7;

    .line 16
    .line 17
    invoke-direct {v2}, Lok7;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v4, v3, [Lok7;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    iput-object v4, p0, Lsk7;->b:[Lok7;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lsk7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lsk7;->e:Ljava/util/HashSet;

    .line 54
    .line 55
    sget v2, Lgca;->S0:I

    .line 56
    .line 57
    iput v2, p0, Lsk7;->w:I

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    iput-object v2, p0, Lsk7;->U:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "news_expanded"

    .line 68
    .line 69
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput-boolean v2, p0, Lsk7;->X:Z

    .line 74
    .line 75
    new-instance v4, Lpk7;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_0
    move v5, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-direct {v4, p0, v5, v2}, Lpk7;-><init>(Lsk7;FF)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lsk7;->Y:Lpk7;

    .line 89
    .line 90
    new-instance v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v2, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lsk7;->a0:Ljava/util/HashMap;

    .line 103
    .line 104
    new-array v2, v3, [Lkk7;

    .line 105
    .line 106
    iput-object v2, p0, Lsk7;->b0:[Lkk7;

    .line 107
    .line 108
    new-array v2, v3, [Lw74;

    .line 109
    .line 110
    iput-object v2, p0, Lsk7;->c0:[Lw74;

    .line 111
    .line 112
    new-instance v2, Lrj7;

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Lrj7;-><init>(Lsk7;B)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lsk7;->d0:Lrj7;

    .line 120
    .line 121
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {v2}, Lx74;->i(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lh84;

    .line 128
    .line 129
    new-instance v4, Lru3;

    .line 130
    .line 131
    const/16 v5, 0x10

    .line 132
    .line 133
    invoke-direct {v4, v5}, Lru3;-><init>(B)V

    .line 134
    .line 135
    .line 136
    new-instance v5, La73;

    .line 137
    .line 138
    invoke-direct {v5, v2, v0}, La73;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4, v5}, Lh84;-><init>(Lru3;La73;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lsk7;->e0:Lh84;

    .line 145
    .line 146
    const/4 v2, -0x1

    .line 147
    iput v2, p0, Lsk7;->h0:I

    .line 148
    .line 149
    new-instance v3, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lsk7;->o0:Ljava/util/HashSet;

    .line 155
    .line 156
    new-instance v3, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lsk7;->p0:Ljava/util/HashSet;

    .line 162
    .line 163
    iput v0, p0, Lsk7;->q0:I

    .line 164
    .line 165
    new-instance v0, Lxl7;

    .line 166
    .line 167
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 168
    .line 169
    new-instance v4, Lsj7;

    .line 170
    .line 171
    const/4 v5, 0x5

    .line 172
    invoke-direct {v4, p0, v5}, Lsj7;-><init>(Lsk7;B)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v3, v4}, Lxl7;-><init>(ILsj7;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lsk7;->u0:Lxl7;

    .line 179
    .line 180
    new-instance v0, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 186
    .line 187
    new-array v0, v1, [Luk7;

    .line 188
    .line 189
    iput-object v0, p0, Lsk7;->y0:[Luk7;

    .line 190
    .line 191
    iput v2, p0, Lsk7;->B0:I

    .line 192
    .line 193
    iput v2, p0, Lsk7;->E0:I

    .line 194
    .line 195
    new-instance v0, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lsk7;->G0:Ljava/util/HashMap;

    .line 201
    .line 202
    filled-new-array {v2, v2, v2}, [I

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lsk7;->H0:[I

    .line 207
    .line 208
    return-void
.end method

.method public static I1(ILh27;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lh27;->j1()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "g"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static N1(Lok7;I)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lok7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lok7;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh27;

    .line 10
    .line 11
    iget-object v0, p0, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    check-cast v5, Lh27;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v6, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    invoke-static {p1}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lok7;->d:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lok7;->e:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public static W0(Lok7;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lok7;->a:Ljava/util/ArrayList;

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
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    instance-of v3, v3, Lzob;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static X0(Lok7;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lok7;->a:Ljava/util/ArrayList;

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
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    instance-of v3, v3, Lh27;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public static Z0(Landroid/view/View;F)F
    .locals 4

    .line 1
    instance-of v0, p0, La74;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, La74;

    .line 9
    .line 10
    cmpg-float v0, p1, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, La74;->getProgress()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    iget v0, p0, La74;->k0:I

    .line 19
    .line 20
    iget p0, p0, La74;->l0:I

    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0, p0}, Lgm;->Z1(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    instance-of v0, p0, Lj64;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Lj64;

    .line 41
    .line 42
    cmpg-float v0, p1, v2

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lj64;->getProgress()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_2
    iget-object v0, p0, Lj64;->V:Lg64;

    .line 51
    .line 52
    iget v0, v0, Lg64;->p:I

    .line 53
    .line 54
    iget-object v3, p0, Lj64;->W:Lg64;

    .line 55
    .line 56
    iget v3, v3, Lg64;->p:I

    .line 57
    .line 58
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1, v0, v3}, Lgm;->Z1(FII)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    iget p0, p0, Lj64;->j0:F

    .line 72
    .line 73
    sub-float/2addr v1, p0

    .line 74
    mul-float/2addr v1, p1

    .line 75
    return v1

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0
.end method

.method public static d1(Lcpb;Lcpb;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcpb;->date:I

    .line 4
    .line 5
    iget v1, p1, Lcpb;->date:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcpb;->id:I

    .line 12
    .line 13
    iget p1, p1, Lcpb;->id:I

    .line 14
    .line 15
    if-gt p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static f2(Lok7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lok7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v3, v3, Lh27;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    const/16 v3, 0x12c

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v3, v1, -0x1

    .line 26
    .line 27
    invoke-static {p0, v1}, Lsk7;->N1(Lok7;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move v1, v3

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic g0(Lsk7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lsk7;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lsk7;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lsk7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lsk7;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lsk7;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lsk7;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static p0(Ln74;ILjava/util/HashSet;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln74;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lxl7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lxl7;->l(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lape;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :cond_0
    :goto_0
    if-ge v7, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    check-cast v8, Lsoe;

    .line 43
    .line 44
    iget-object v8, v8, Lsoe;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8}, Lxl7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    const-string v4, "en"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    move v4, v6

    .line 113
    :cond_4
    :goto_2
    if-ge v4, p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :cond_8
    :goto_4
    const/4 v3, 0x0

    .line 164
    if-ge v6, p1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v4}, Lpne;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v7, Ll74;

    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    :cond_9
    invoke-direct {v7, v5, v4, v3}, Ll74;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    :cond_a
    iget-object v3, p0, Ln74;->j:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    new-instance p0, Ll74;

    .line 208
    .line 209
    const p1, 0x7f0fe3f6

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    const-string v1, " \ufffc"

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lkk2;

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    const v2, 0x7f0806d5

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, v2, v1}, Lkk2;-><init>(II)V

    .line 234
    .line 235
    .line 236
    const/high16 v1, 0x41400000    # 12.0f

    .line 237
    .line 238
    invoke-static {v1}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p1, v1}, Lkk2;->c(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/lit8 v1, v1, -0x1

    .line 250
    .line 251
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/16 v4, 0x21

    .line 256
    .line 257
    invoke-virtual {p2, p1, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 258
    .line 259
    .line 260
    const-string p1, "more"

    .line 261
    .line 262
    invoke-direct {p0, p2, p1, v3}, Ll74;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static r0(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0xdc

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lb03;->h:Lb03;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Lqy6;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-direct {p1, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static w0(Lok7;Ljava/util/List;Ly74;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lok7;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p2, Ly74;->a:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(I)Lkk7;
    .locals 5

    .line 1
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lok7;->h:Lnk7;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1}, Lo59;->canScrollVertically(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    cmpl-float v4, v4, v0

    .line 52
    .line 53
    if-gtz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    cmpg-float v4, v4, v0

    .line 61
    .line 62
    if-ltz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, p1, :cond_0

    .line 69
    .line 70
    new-instance p0, Lkk7;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v4, p0, Lkk7;->e:I

    .line 76
    .line 77
    iput v0, p0, Lkk7;->f:F

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, p1

    .line 88
    int-to-float p1, v2

    .line 89
    div-float/2addr p1, v1

    .line 90
    sub-float/2addr p1, v0

    .line 91
    iput p1, p0, Lkk7;->g:F

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final A1(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 11
    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    iget-boolean v2, v1, Lok7;->E:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-boolean v0, v1, Lok7;->G:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v1, Lok7;->G:Z

    .line 23
    .line 24
    invoke-static {v1}, Lsk7;->X0(Lok7;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v1, Lok7;->t:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-boolean v1, v1, Lok7;->F:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    aget-object p1, p1, v0

    .line 39
    .line 40
    iput-boolean v0, p1, Lok7;->F:Z

    .line 41
    .line 42
    new-instance v0, Lxid;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x1e

    .line 48
    .line 49
    iput v1, v0, Lxid;->limit:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lxid;->offset_position:Lcpb;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lo87;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v2, p0, p1, v3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p0}, Lsk7;->G1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final B0(ILh27;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsk7;->u0:Lxl7;

    .line 2
    .line 3
    if-nez p1, :cond_9

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    iget-object p1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lxl7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_9

    .line 15
    .line 16
    iget-object p1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lxl7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    const-string v0, "?"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_9

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lra7;->o4:Lape;

    .line 37
    .line 38
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {p0}, Lxl7;->l(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v2, "NEWSTR"

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "opened "

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v6, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, "_"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lh27;->j1()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_0
    const-string v6, " "

    .line 92
    .line 93
    const-string v7, ">"

    .line 94
    .line 95
    invoke-static {v3, v5, v6, p1, v7}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " text="

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x1

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    iget-object v7, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 113
    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    move v7, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v7, v5

    .line 119
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " tlang="

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    iget-object v4, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    .line 131
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, " edit="

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-nez p2, :cond_3

    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v4, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 146
    .line 147
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    if-eqz p2, :cond_9

    .line 160
    .line 161
    iget-object v2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    iget-object v2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 184
    .line 185
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 186
    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    .line 207
    invoke-static {p2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    new-instance p2, Ltoe;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 217
    .line 218
    iput v7, p2, Ltoe;->a:I

    .line 219
    .line 220
    iput-object p1, p2, Ltoe;->b:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p0, p2, Ltoe;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 225
    .line 226
    iput-object v7, p2, Ltoe;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 227
    .line 228
    iget-object v7, v0, Lape;->w:Lep4;

    .line 229
    .line 230
    monitor-enter v7

    .line 231
    :try_start_0
    iget-object v8, v0, Lape;->w:Lep4;

    .line 232
    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v10, "_"

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 247
    .line 248
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v8, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    const-string p2, "NEWSTR"

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v7, "premium="

    .line 264
    .line 265
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Lsue;->p()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v7, " chatTr="

    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lape;->s()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v7, " avail="

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3, v4}, Lape;->w(J)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v7, " hasSetting="

    .line 304
    .line 305
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v7, v0, Lape;->a:Landroid/util/LongSparseArray;

    .line 309
    .line 310
    invoke-virtual {v7, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v7, " hidden="

    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3, v4}, Lape;->A(J)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v7, " restricted="

    .line 330
    .line 331
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1}, Lape;->x(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v7, " chatTo="

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v4}, Lape;->m(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Lyd0;->getUserConfig()Lsue;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lsue;->p()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_4

    .line 373
    .line 374
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 375
    .line 376
    iget-object p2, p2, Lks;->v0:Lkp2;

    .line 377
    .line 378
    iget-boolean p2, p2, Lkp2;->f:Z

    .line 379
    .line 380
    if-eqz p2, :cond_9

    .line 381
    .line 382
    :cond_4
    invoke-virtual {v0}, Lape;->s()Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_9

    .line 387
    .line 388
    invoke-virtual {v0, v3, v4}, Lape;->A(J)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_9

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lape;->x(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-nez p2, :cond_9

    .line 399
    .line 400
    invoke-virtual {v0, v3, v4}, Lape;->C(J)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    iget-object v2, v0, Lape;->x:Ljava/util/Set;

    .line 405
    .line 406
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lape;->a:Landroid/util/LongSparseArray;

    .line 414
    .line 415
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/16 v7, 0x86

    .line 420
    .line 421
    if-ltz v2, :cond_5

    .line 422
    .line 423
    if-nez p2, :cond_9

    .line 424
    .line 425
    invoke-virtual {v0, v3, v4}, Lape;->C(J)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-eqz p0, :cond_9

    .line 430
    .line 431
    iget p0, v0, Lyd0;->currentAccount:I

    .line 432
    .line 433
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-array p2, v1, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object p1, p2, v5

    .line 444
    .line 445
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    aput-object p1, p2, v6

    .line 448
    .line 449
    invoke-virtual {p0, v7, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_5
    monitor-enter v0

    .line 455
    :try_start_1
    iget-object p2, v0, Lape;->b:Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    iget-object p2, v0, Lape;->e:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v3, v4}, Lape;->m(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-nez p1, :cond_6

    .line 482
    .line 483
    iget-object p1, v0, Lape;->d:Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_6
    iget-object p0, v0, Lape;->a:Landroid/util/LongSparseArray;

    .line 493
    .line 494
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {p0, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    invoke-virtual {v0}, Lape;->J()V

    .line 501
    .line 502
    .line 503
    iget-object p0, v0, Lape;->n:Lra7;

    .line 504
    .line 505
    iget-object p0, p0, Lra7;->X:Ljg6;

    .line 506
    .line 507
    invoke-virtual {p0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Ljava/util/ArrayList;

    .line 512
    .line 513
    if-eqz p0, :cond_8

    .line 514
    .line 515
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    move p2, v5

    .line 520
    :cond_7
    :goto_3
    if-ge p2, p1, :cond_8

    .line 521
    .line 522
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    add-int/lit8 p2, p2, 0x1

    .line 527
    .line 528
    check-cast v2, Lh27;

    .line 529
    .line 530
    if-eqz v2, :cond_7

    .line 531
    .line 532
    iget-object v8, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 533
    .line 534
    invoke-virtual {v0, v8}, Lape;->a(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_7

    .line 539
    .line 540
    invoke-virtual {v2, v5}, Lh27;->v6(Z)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_7

    .line 545
    .line 546
    iget v2, v0, Lyd0;->currentAccount:I

    .line 547
    .line 548
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    new-array v9, v6, [Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v8, v9, v5

    .line 559
    .line 560
    invoke-virtual {v2, v1, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_8
    iget p0, v0, Lyd0;->currentAccount:I

    .line 565
    .line 566
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    new-array p2, v1, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object p1, p2, v5

    .line 577
    .line 578
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 579
    .line 580
    aput-object p1, p2, v6

    .line 581
    .line 582
    invoke-virtual {p0, v7, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 587
    throw p0

    .line 588
    :catchall_0
    move-exception p0

    .line 589
    goto :goto_4

    .line 590
    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 591
    throw p0

    .line 592
    :catchall_1
    move-exception p0

    .line 593
    goto :goto_5

    .line 594
    :cond_9
    :goto_6
    return-void
.end method

.method public final B1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lok7;->h:Lnk7;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lok7;->h:Lnk7;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, La74;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, La74;

    .line 27
    .line 28
    invoke-virtual {v1}, La74;->getMessage()Lh27;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lok7;->g:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v1}, La74;->getMessage()Lh27;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    invoke-static {v1}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final C0()V
    .locals 8

    .line 1
    iget v0, p0, Lsk7;->w:I

    .line 2
    .line 3
    sget v1, Lgca;->S0:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iput v1, p0, Lsk7;->w:I

    .line 8
    .line 9
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    iget-object v4, v3, Lok7;->h:Lnk7;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lg69;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lg69;->a()V

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_1
    iget-object v5, v3, Lok7;->h:Lnk7;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v3, Lok7;->h:Lnk7;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, La74;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    check-cast v5, La74;

    .line 49
    .line 50
    iget v6, v5, La74;->J0:I

    .line 51
    .line 52
    sget v7, Lgca;->S0:I

    .line 53
    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v6, v5, La74;->U:Lh27;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v7, v5, La74;->V:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, La74;->x(Lh27;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-virtual {v5}, La74;->a()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method public final C1()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk7;->D1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsk7;->Y:Lpk7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpk7;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lpk7;

    .line 39
    .line 40
    invoke-virtual {v4}, Lpk7;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v4, v4, Lpk7;->b:F

    .line 49
    .line 50
    iget v5, v0, Lpk7;->b:F

    .line 51
    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lsk7;->a0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lpk7;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpk7;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-nez v3, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lsk7;->b0:[Lkk7;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 97
    .line 98
    array-length v1, v0

    .line 99
    move v3, v2

    .line 100
    :goto_2
    if-ge v3, v1, :cond_5

    .line 101
    .line 102
    aget-object v4, v0, v3

    .line 103
    .line 104
    iget-object v4, v4, Lok7;->h:Lnk7;

    .line 105
    .line 106
    invoke-static {v4}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    sget v5, Lnk7;->G3:I

    .line 113
    .line 114
    invoke-virtual {v4}, Lnk7;->U1()V

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_3
    array-length v1, v0

    .line 121
    if-ge v2, v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lsk7;->J1(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lsk7;->H1(I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    return-void
.end method

.method public final D0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lok7;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lok7;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lok7;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lok7;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lok7;->g:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lok7;->q:Landroid/view/ViewGroup;

    .line 37
    .line 38
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v0, Lok7;->s:I

    .line 46
    .line 47
    iput-object v1, v0, Lok7;->I:Lcpb;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, v0, Lok7;->v:Z

    .line 51
    .line 52
    iget-object v0, v0, Lok7;->L:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lsk7;->o0(I)Luk7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Luk7;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_4

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v2, v2, Lok7;->h:Lnk7;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    move v3, v0

    .line 15
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v5, v4, La74;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    check-cast v4, La74;

    .line 30
    .line 31
    invoke-virtual {v4}, La74;->B()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    instance-of v5, v4, Lj64;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    check-cast v4, Lj64;

    .line 40
    .line 41
    invoke-virtual {v4}, Lj64;->p()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Lsk7;->u0(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lsk7;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lqy6;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 20
    .line 21
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 31
    .line 32
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 33
    .line 34
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 38
    .line 39
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ltn4;->setCloseButtonVisible(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lsk7;->Y1(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final E1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    iget-boolean v2, v1, Lok7;->H:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_0
    iput-boolean v3, v1, Lok7;->A:Z

    .line 22
    .line 23
    iput-boolean v0, v1, Lok7;->C:Z

    .line 24
    .line 25
    iput-boolean v2, v1, Lok7;->H:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lsk7;->j2(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lsk7;->y1(IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, v1, Lok7;->f:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lsk7;->j2(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lsk7;->S1(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f0fd358

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final F1(Ltk7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ltk7;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    iget-object v2, v1, Lsk7;->y0:[Luk7;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    if-ge v5, v3, :cond_1

    .line 26
    .line 27
    aget-object v7, v2, v5

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-object v8, v7, Luk7;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    iget-object v8, v7, Luk7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v7, v6

    .line 51
    :cond_2
    if-eqz v7, :cond_3

    .line 52
    .line 53
    new-instance v2, Lqkd;

    .line 54
    .line 55
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Ltk7;->b:Ludc;

    .line 59
    .line 60
    iget-object v3, v3, Ludc;->random_id:[B

    .line 61
    .line 62
    iput-object v3, v2, Lqkd;->random_id:[B

    .line 63
    .line 64
    iput-boolean v4, v2, Lqkd;->media:Z

    .line 65
    .line 66
    iget v3, v7, Luk7;->a:I

    .line 67
    .line 68
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v0, v0, Ltk7;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 90
    .line 91
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 92
    .line 93
    iget-boolean v15, v0, Lkp2;->f:Z

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v7 .. v17}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final G()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->f()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G0(Landroid/content/Context;I)Landroid/widget/FrameLayout;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x41c00000    # 24.0f

    .line 23
    .line 24
    invoke-static {v5}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v5}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v5}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v5}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    const/4 v6, -0x2

    .line 45
    const/16 v7, 0x11

    .line 46
    .line 47
    invoke-static {v5, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lmc0;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x82

    .line 60
    .line 61
    invoke-static {v6, v6, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p0

    .line 69
    .line 70
    iget v8, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v9, "\ud83d\ude0e"

    .line 77
    .line 78
    const-string v10, "130_130"

    .line 79
    .line 80
    const-string v11, "UtyaDuck"

    .line 81
    .line 82
    invoke-virtual {v8, v5, v11, v9, v10}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    if-ne v1, v4, :cond_0

    .line 92
    .line 93
    const v9, 0x7f0fe426

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-ne v1, v8, :cond_1

    .line 98
    .line 99
    const v9, 0x7f0fe427

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const v9, 0x7f0fe428

    .line 104
    .line 105
    .line 106
    :goto_0
    const/4 v10, 0x0

    .line 107
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, 0x41a00000    # 20.0f

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    sget v9, Lw7e;->A6:I

    .line 127
    .line 128
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v5, v9, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/high16 v13, 0x41800000    # 16.0f

    .line 142
    .line 143
    const/16 v16, -0x1

    .line 144
    .line 145
    const/16 v17, -0x2

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v3, v5, v9, v0}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v1, v4, :cond_2

    .line 156
    .line 157
    const v1, 0x7f0fe429

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    if-ne v1, v8, :cond_3

    .line 162
    .line 163
    const v1, 0x7f0fe42a

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const v1, 0x7f0fe42b

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const/high16 v1, 0x41600000    # 14.0f

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    sget v1, Lw7e;->s6:I

    .line 183
    .line 184
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v0, v1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/high16 v9, 0x41000000    # 8.0f

    .line 198
    .line 199
    const/4 v12, -0x1

    .line 200
    const/4 v13, -0x2

    .line 201
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method

.method public final G1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v2, v0, Lok7;->E:Z

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-boolean v2, v0, Lok7;->y:Z

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lsk7;->X0(Lok7;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, Lsk7;->i0:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0x927c0

    .line 34
    .line 35
    .line 36
    cmp-long v4, v2, v4

    .line 37
    .line 38
    if-ltz v4, :cond_2

    .line 39
    .line 40
    const-wide/32 v4, 0x36ee80

    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    iput-boolean v3, v0, Lok7;->H:Z

    .line 49
    .line 50
    invoke-virtual {p0, v1, v3}, Lsk7;->j2(IZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0, v1}, Lsk7;->D0(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v0, Lok7;->u:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lok7;->w:Z

    .line 60
    .line 61
    iput-boolean v1, v0, Lok7;->H:Z

    .line 62
    .line 63
    iput-boolean v3, v0, Lok7;->A:Z

    .line 64
    .line 65
    iget-boolean v2, v0, Lok7;->t:Z

    .line 66
    .line 67
    iput-boolean v2, v0, Lok7;->B:Z

    .line 68
    .line 69
    iget-object v2, p0, Lsk7;->b0:[Lkk7;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v4, v2, v1

    .line 73
    .line 74
    iget-object v2, v0, Lok7;->h:Lnk7;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lo59;->I0()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lok7;->h:Lnk7;

    .line 82
    .line 83
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ldte;->O(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lok7;->h:Lnk7;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lsk7;->m2()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v1}, Lsk7;->j2(IZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lsk7;->h2(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lsk7;->z0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lsk7;->P1(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v1}, Lsk7;->y1(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final H0(Landroid/content/Context;)Lfe2;
    .locals 13

    .line 1
    new-instance v0, Lx09;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e018b

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x82

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2, v3}, Lx09;->f(III[I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lx09;->d()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0fda52

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    sget v2, Lw7e;->A6:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const v5, 0x7f0fda59

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    sget v3, Lw7e;->s6:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v4, v3, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lfe2;

    .line 92
    .line 93
    invoke-direct {p0, p1, v1, v4, v0}, Lfe2;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;Lx09;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    const/high16 p1, 0x41c00000    # 24.0f

    .line 104
    .line 105
    invoke-static {p1}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/high16 v3, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v3}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {p1}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p0, v2, v5, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/16 v12, 0x10

    .line 128
    .line 129
    const/16 v6, 0x82

    .line 130
    .line 131
    const/16 v7, 0x82

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, -0x1

    .line 144
    const/4 v0, -0x2

    .line 145
    invoke-static {p1, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x41000000    # 8.0f

    .line 156
    .line 157
    const/4 v9, -0x1

    .line 158
    const/4 v10, -0x2

    .line 159
    invoke-static/range {v5 .. v10}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public final H1(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lsk7;->o0(I)Luk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lsk7;->b:[Lok7;

    .line 8
    .line 9
    aget-object v2, v2, p1

    .line 10
    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    iget-object v3, v1, Luk7;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v1, Luk7;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-boolean v5, v0, Lsk7;->h:Z

    .line 18
    .line 19
    if-nez v5, :cond_1c

    .line 20
    .line 21
    iget-object v5, v2, Lok7;->h:Lnk7;

    .line 22
    .line 23
    iget-object v6, v2, Lok7;->L:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v5, :cond_1c

    .line 26
    .line 27
    iget-boolean v5, v2, Lok7;->u:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1c

    .line 30
    .line 31
    iget-boolean v5, v2, Lok7;->t:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-boolean v5, v2, Lok7;->y:Z

    .line 36
    .line 37
    if-nez v5, :cond_1c

    .line 38
    .line 39
    :cond_0
    iget-boolean v5, v2, Lok7;->w:Z

    .line 40
    .line 41
    if-nez v5, :cond_1c

    .line 42
    .line 43
    invoke-virtual {v0}, Lsk7;->c1()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1c

    .line 48
    .line 49
    iget-object v5, v2, Lok7;->h:Lnk7;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_1c

    .line 56
    .line 57
    new-instance v8, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-ge v10, v11, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    instance-of v12, v11, La74;

    .line 74
    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    move-object v12, v11

    .line 78
    check-cast v12, La74;

    .line 79
    .line 80
    invoke-virtual {v12}, La74;->getMessage()Lh27;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-virtual {v12}, La74;->getMessage()Lh27;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v12, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    invoke-static {v12}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v10, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    :cond_3
    :goto_1
    if-ge v12, v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    instance-of v14, v13, Lh27;

    .line 134
    .line 135
    if-eqz v14, :cond_3

    .line 136
    .line 137
    check-cast v13, Lh27;

    .line 138
    .line 139
    iget-object v13, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    invoke-static {v13}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_1c

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const/4 v11, 0x1

    .line 160
    sub-int/2addr v10, v11

    .line 161
    const/4 v13, -0x1

    .line 162
    :goto_2
    if-ltz v10, :cond_6

    .line 163
    .line 164
    if-gez v13, :cond_6

    .line 165
    .line 166
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_5

    .line 175
    .line 176
    move v13, v10

    .line 177
    :cond_5
    add-int/lit8 v10, v10, -0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    check-cast v16, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    int-to-float v12, v12

    .line 206
    add-float/2addr v15, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    int-to-float v10, v7

    .line 215
    const/high16 v12, 0x40800000    # 4.0f

    .line 216
    .line 217
    div-float/2addr v10, v12

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    int-to-float v10, v10

    .line 224
    div-float v10, v15, v10

    .line 225
    .line 226
    :goto_4
    const/4 v12, 0x0

    .line 227
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    if-nez v15, :cond_17

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_9

    .line 240
    .line 241
    move-object/from16 v15, v16

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    invoke-static {v11, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Ltk7;

    .line 249
    .line 250
    :goto_6
    if-nez v15, :cond_a

    .line 251
    .line 252
    const/4 v14, -0x1

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    iget-object v14, v15, Ltk7;->i:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    :goto_7
    if-eqz v15, :cond_b

    .line 261
    .line 262
    if-ltz v14, :cond_17

    .line 263
    .line 264
    move/from16 v17, v11

    .line 265
    .line 266
    iget v11, v1, Luk7;->f:I

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move/from16 v17, v11

    .line 270
    .line 271
    iget v11, v1, Luk7;->e:I

    .line 272
    .line 273
    :goto_8
    add-int/2addr v11, v14

    .line 274
    if-eqz v15, :cond_c

    .line 275
    .line 276
    iget-boolean v9, v2, Lok7;->v:Z

    .line 277
    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    add-int/lit8 v9, v9, -0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    :goto_a
    move-object/from16 v19, v1

    .line 296
    .line 297
    if-ge v14, v9, :cond_14

    .line 298
    .line 299
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Landroid/view/View;

    .line 308
    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    if-le v14, v13, :cond_d

    .line 312
    .line 313
    move/from16 v20, v17

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    const/16 v20, 0x0

    .line 317
    .line 318
    :goto_b
    if-eqz v20, :cond_e

    .line 319
    .line 320
    if-nez v15, :cond_14

    .line 321
    .line 322
    :cond_e
    if-eqz v1, :cond_f

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    move-object/from16 v22, v21

    .line 333
    .line 334
    move-object/from16 v21, v1

    .line 335
    .line 336
    move-object/from16 v1, v22

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_f
    move-object/from16 v21, v1

    .line 340
    .line 341
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    :goto_c
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    int-to-float v1, v1

    .line 358
    goto :goto_d

    .line 359
    :cond_10
    move v1, v10

    .line 360
    :goto_d
    add-float v18, v18, v1

    .line 361
    .line 362
    if-lt v14, v11, :cond_13

    .line 363
    .line 364
    if-eqz v15, :cond_11

    .line 365
    .line 366
    shl-int/lit8 v1, v7, 0x1

    .line 367
    .line 368
    int-to-float v1, v1

    .line 369
    cmpg-float v1, v18, v1

    .line 370
    .line 371
    if-ltz v1, :cond_13

    .line 372
    .line 373
    :cond_11
    if-eqz v21, :cond_12

    .line 374
    .line 375
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getBottom()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ge v1, v7, :cond_15

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    if-nez v20, :cond_15

    .line 383
    .line 384
    :cond_13
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 385
    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    const/4 v14, -0x1

    .line 390
    :cond_15
    if-gez v14, :cond_16

    .line 391
    .line 392
    if-nez v15, :cond_16

    .line 393
    .line 394
    iget-boolean v1, v2, Lok7;->v:Z

    .line 395
    .line 396
    if-eqz v1, :cond_16

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, -0x1

    .line 403
    .line 404
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    :cond_16
    if-ltz v14, :cond_18

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Ltk7;

    .line 416
    .line 417
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Ljava/lang/String;

    .line 422
    .line 423
    iput-object v11, v9, Ltk7;->i:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move/from16 v11, v17

    .line 429
    .line 430
    move v12, v11

    .line 431
    move-object/from16 v1, v19

    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_17
    move/from16 v17, v11

    .line 436
    .line 437
    :cond_18
    if-eqz v12, :cond_19

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lsk7;->g2(Lok7;)V

    .line 440
    .line 441
    .line 442
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_1a

    .line 447
    .line 448
    :goto_f
    move-object/from16 v1, v16

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_1a
    move/from16 v1, v17

    .line 452
    .line 453
    invoke-static {v1, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object/from16 v16, v1

    .line 458
    .line 459
    check-cast v16, Ltk7;

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1c

    .line 467
    .line 468
    if-eqz v1, :cond_1b

    .line 469
    .line 470
    iget-object v1, v1, Ltk7;->i:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-gt v1, v13, :cond_1c

    .line 477
    .line 478
    iget-boolean v1, v2, Lok7;->v:Z

    .line 479
    .line 480
    if-nez v1, :cond_1c

    .line 481
    .line 482
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lsk7;->P1(I)V

    .line 483
    .line 484
    .line 485
    :cond_1c
    return-void
.end method

.method public final I0(Landroid/content/Context;I)Lnk7;
    .locals 12

    .line 1
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    aget-object v4, v0, p2

    .line 4
    .line 5
    new-instance v0, Lnk7;

    .line 6
    .line 7
    new-instance v1, Le;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    move-object v2, p0

    .line 11
    move-object v5, p1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Le;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v10, Lpg;

    .line 17
    .line 18
    const/16 p0, 0xa

    .line 19
    .line 20
    invoke-direct {v10, v2, v3, v4, p0}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v11, Lki;

    .line 24
    .line 25
    const/16 p0, 0x11

    .line 26
    .line 27
    invoke-direct {v11, v2, v3, p0}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 28
    .line 29
    .line 30
    move-object v9, v1

    .line 31
    move-object v6, v2

    .line 32
    move v8, v3

    .line 33
    move-object v7, v5

    .line 34
    move-object v5, v0

    .line 35
    invoke-direct/range {v5 .. v11}, Lnk7;-><init>(Lsk7;Landroid/content/Context;ILe;Lpg;Lki;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lsk7;->R0()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v2, v3}, Lsk7;->S0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v5, p0, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lik7;

    .line 54
    .line 55
    invoke-direct {p0, v2, v3, v5, v4}, Lik7;-><init>(Lsk7;ILnk7;Lok7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lky4;->b(Lo59;)V

    .line 64
    .line 65
    .line 66
    return-object v5
.end method

.method public final J0(Landroid/content/Context;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsk7;->b:[Lok7;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    new-instance v4, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lqk7;

    .line 24
    .line 25
    invoke-direct {v6, v1}, Lqk7;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lsk7;->J0:Lpj0;

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    new-instance v7, Lhz4;

    .line 33
    .line 34
    invoke-direct {v7}, Lhz4;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v7, v0, Lsk7;->a:Lhz4;

    .line 38
    .line 39
    sget v8, Lw7e;->X5:I

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v7, v8}, Lhz4;->a(I)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lpj0;

    .line 49
    .line 50
    invoke-direct {v8, v7, v7, v7}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 51
    .line 52
    .line 53
    iput-object v8, v0, Lsk7;->J0:Lpj0;

    .line 54
    .line 55
    move-object v7, v8

    .line 56
    :cond_0
    new-instance v8, Lgj0;

    .line 57
    .line 58
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 59
    .line 60
    sget v10, Lw7e;->X5:I

    .line 61
    .line 62
    invoke-direct {v8, v10, v9}, Lgj0;-><init>(ILs7e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6, v8, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/high16 v8, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v8}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7, v8}, Lnj0;->r(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x41b00000    # 22.0f

    .line 79
    .line 80
    invoke-static {v8}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    invoke-virtual {v7, v8}, Lnj0;->s(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-static {v7}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v7}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v7}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {v7}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    const v7, 0x3ca3d70a    # 0.02f

    .line 113
    .line 114
    .line 115
    const v8, 0x3f99999a    # 1.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 119
    .line 120
    .line 121
    sget v7, Lw7e;->Bi:I

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    new-instance v9, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    .line 134
    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    const/high16 v11, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-static {v11}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/high16 v13, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v13}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v9, v12, v5, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-virtual {v9, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 157
    .line 158
    .line 159
    const/high16 v12, 0x41980000    # 19.0f

    .line 160
    .line 161
    invoke-static {v12}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sget v12, Lw7e;->xi:I

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const v12, 0x3e3851ec    # 0.18f

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v7}, Lw7e;->q1(FI)I

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    move v14, v13

    .line 183
    move v15, v13

    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    move/from16 v19, v18

    .line 187
    .line 188
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const v12, 0x7f0806d2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 207
    .line 208
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 209
    .line 210
    invoke-direct {v12, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v10, v10}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    const v1, 0x7f0fe419

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/4 v11, -0x2

    .line 260
    const/4 v12, -0x2

    .line 261
    const/16 v13, 0x10

    .line 262
    .line 263
    const/4 v14, 0x5

    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, -0x2

    .line 273
    const/4 v5, -0x1

    .line 274
    const/16 v8, 0x11

    .line 275
    .line 276
    invoke-static {v1, v5, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lv0;

    .line 284
    .line 285
    const/16 v12, 0xe

    .line 286
    .line 287
    invoke-direct {v11, v0, v2, v12}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v5, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v3, Lok7;->k:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    iput-object v6, v3, Lok7;->l:Lqk7;

    .line 311
    .line 312
    iput-object v9, v3, Lok7;->m:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    iput-object v7, v3, Lok7;->n:Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object v10, v3, Lok7;->o:Landroid/widget/TextView;

    .line 317
    .line 318
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    iput-object v0, v3, Lok7;->p:Ljava/lang/Boolean;

    .line 321
    .line 322
    return-void
.end method

.method public final J1(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsk7;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_e

    .line 8
    .line 9
    if-ltz v1, :cond_e

    .line 10
    .line 11
    iget-object v2, v0, Lsk7;->b:[Lok7;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_e

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget-object v3, v2, Lok7;->h:Lnk7;

    .line 19
    .line 20
    iget-object v4, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v3, :cond_e

    .line 23
    .line 24
    iget-object v5, v3, Lite;->j3:Ldte;

    .line 25
    .line 26
    if-eqz v5, :cond_e

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_e

    .line 33
    .line 34
    iget-object v3, v3, Lite;->i3:Ll36;

    .line 35
    .line 36
    invoke-virtual {v3}, Ll36;->M0()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_e

    .line 41
    .line 42
    iget-object v6, v0, Lsk7;->H0:[I

    .line 43
    .line 44
    aget v7, v6, v1

    .line 45
    .line 46
    if-eq v3, v7, :cond_e

    .line 47
    .line 48
    aput v3, v6, v1

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-ltz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ldte;->G(I)Ltre;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v8, Ltre;->H:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v9, v8, Lh27;

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    move v3, v6

    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v3, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eq v5, v8, :cond_1

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 v3, -0x1

    .line 83
    :cond_1
    if-ltz v3, :cond_3

    .line 84
    .line 85
    add-int/2addr v3, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v3, v6

    .line 91
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move v5, v6

    .line 96
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ge v3, v9, :cond_e

    .line 101
    .line 102
    const/4 v9, 0x6

    .line 103
    if-ge v5, v9, :cond_e

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    instance-of v10, v9, Lh27;

    .line 110
    .line 111
    if-eqz v10, :cond_d

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    move-object v14, v9

    .line 116
    check-cast v14, Lh27;

    .line 117
    .line 118
    iget-object v9, v2, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v9, v14}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v10, v0, Lsk7;->Z:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v1, v14}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lpk7;

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    :goto_4
    iget v10, v10, Lpk7;->a:F

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    iget-object v10, v0, Lsk7;->Y:Lpk7;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const/4 v11, 0x0

    .line 147
    cmpl-float v10, v10, v11

    .line 148
    .line 149
    if-lez v10, :cond_5

    .line 150
    .line 151
    move v15, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move v15, v6

    .line 154
    :goto_6
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    :cond_6
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move v9, v6

    .line 171
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lh27;

    .line 182
    .line 183
    const/4 v11, 0x3

    .line 184
    if-ge v9, v11, :cond_d

    .line 185
    .line 186
    sget v11, La74;->V0:I

    .line 187
    .line 188
    if-eqz v15, :cond_8

    .line 189
    .line 190
    invoke-static {v6}, Lgm;->b1(Z)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const/high16 v11, 0x42900000    # 72.0f

    .line 196
    .line 197
    invoke-static {v11}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    :goto_8
    xor-int/lit8 v12, v15, 0x1

    .line 202
    .line 203
    invoke-static {v10}, La74;->s(Lh27;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v2, v11, v12, v6, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 221
    .line 222
    if-eqz v11, :cond_a

    .line 223
    .line 224
    new-instance v11, Ly64;

    .line 225
    .line 226
    invoke-static {v2, v13}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-direct {v11, v12, v2}, Ly64;-><init>(Lfm5;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    invoke-virtual {v10}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v13, v11, v12, v6, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_a

    .line 247
    .line 248
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 249
    .line 250
    if-eqz v12, :cond_a

    .line 251
    .line 252
    new-instance v12, Ly64;

    .line 253
    .line 254
    invoke-static {v11, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v12, v2, v11}, Ly64;-><init>(Lfm5;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 259
    .line 260
    .line 261
    move-object v11, v12

    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object v11, v6

    .line 264
    :goto_9
    if-nez v11, :cond_b

    .line 265
    .line 266
    move-object/from16 v2, v17

    .line 267
    .line 268
    :goto_a
    const/4 v6, 0x0

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    iget-object v2, v11, Ly64;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 271
    .line 272
    add-int/lit8 v18, v9, 0x1

    .line 273
    .line 274
    invoke-static {v6, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_c

    .line 283
    .line 284
    iget-object v9, v0, Lsk7;->G0:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_c

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v12, "jpg"

    .line 296
    .line 297
    invoke-static {v2, v12, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-nez v12, :cond_c

    .line 306
    .line 307
    new-instance v12, Lrk7;

    .line 308
    .line 309
    invoke-direct {v12, v14, v2, v1}, Lrk7;-><init>(Lh27;Lorg/telegram/tgnet/TLRPC$PhotoSize;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v9, v11, Ly64;->a:Lfm5;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x1

    .line 319
    const-string v11, "jpg"

    .line 320
    .line 321
    invoke-virtual/range {v8 .. v13}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    :cond_c
    move-object/from16 v2, v17

    .line 325
    .line 326
    move/from16 v9, v18

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object/from16 v17, v2

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    move-object/from16 v2, v17

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_e
    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljl7;->g(I)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljl7;->o(ILjava/util/HashSet;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Ljl7;->k(ILtwe;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lsk7;->v0()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v3, 0x0

    .line 42
    aget-boolean v1, v1, v3

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const v1, 0x7f0ffd6d

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v1, 0x7f0ffd6c

    .line 51
    .line 52
    .line 53
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    invoke-static {v2, v2, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lpne;->A0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0fd91b

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lrj7;

    .line 81
    .line 82
    const/16 v3, 0xd

    .line 83
    .line 84
    invoke-direct {v2, p0, v3}, Lrj7;-><init>(Lsk7;B)V

    .line 85
    .line 86
    .line 87
    const p0, 0x7f0e00b9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, p1, v1, v2}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final K1(Lpr1;ILh27;)V
    .locals 7

    .line 1
    const-string v0, "open_post"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p2, p3, v0, v1}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v1, p0, La84;->f:Ly74;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget p2, p0, La84;->d:I

    .line 13
    .line 14
    filled-new-array {p2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p2, p3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 21
    .line 22
    new-instance v0, Lhw0;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-direct/range {v0 .. v6}, Lhw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lpr1;->Rb:Lhw0;

    .line 32
    .line 33
    :cond_0
    iput-object p0, p1, Lpr1;->Sb:La84;

    .line 34
    .line 35
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsk7;->C0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lsk7;->A1(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final L0(ILh27;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p1}, Lxl7;->f(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object p0, p0, Lsk7;->u0:Lxl7;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxl7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lxl7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p1, "?"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v0, v0}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final L1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)Ly7;
    .locals 6

    .line 1
    new-instance v0, Ly7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p5, p4, p2}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0xa0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ltc5;

    .line 25
    .line 26
    const/16 p3, 0x10

    .line 27
    .line 28
    invoke-direct {p2, p0, p6, p3}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    neg-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, La84;

    .line 27
    .line 28
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v7, v3, Lkjb;->min:Z

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    iget-wide v7, v3, Lkjb;->access_hash:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    :goto_0
    iget-object v3, v0, Lsk7;->b:[Lok7;

    .line 46
    .line 47
    aget-object v9, v3, v1

    .line 48
    .line 49
    iget-object v9, v9, Lok7;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v10, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    invoke-static {v10}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Lh27;->j1()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_1
    const/4 v10, 0x2

    .line 75
    if-ne v1, v10, :cond_2

    .line 76
    .line 77
    const-string v10, "search"

    .line 78
    .line 79
    :goto_2
    move-object v12, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const/4 v10, 0x1

    .line 82
    if-ne v1, v10, :cond_3

    .line 83
    .line 84
    const-string v10, "added"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v10, "feed"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    aget-object v1, v3, v1

    .line 91
    .line 92
    iget-object v1, v1, Lok7;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {v2}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v13, v1

    .line 105
    check-cast v13, Ly74;

    .line 106
    .line 107
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Lx74;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    invoke-direct/range {v4 .. v16}, La84;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly74;IJ)V

    .line 124
    .line 125
    .line 126
    return-object v4
.end method

.method public final N0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x435c0000    # 220.0f

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x42800000    # 64.0f

    .line 26
    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    sget v3, Lw7e;->z8:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v4, Lw7e;->y8:I

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget v5, Lw7e;->C5:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move v6, v2

    .line 53
    :goto_0
    const/4 v7, 0x2

    .line 54
    if-ge v6, v7, :cond_4

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    move v9, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v9, v2

    .line 62
    :goto_1
    new-instance v10, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    const/16 v11, 0x11

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    const v12, 0x7f080656

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const v12, 0x7f080655

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 101
    .line 102
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v12, v3, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    .line 109
    .line 110
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    const/16 v12, 0x1e

    .line 116
    .line 117
    invoke-static {v12, v12, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    const v12, 0x7f0fe41e

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const v12, 0x7f0fe417

    .line 140
    .line 141
    .line 142
    :goto_3
    const/4 v13, 0x0

    .line 143
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const/high16 v12, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/4 v14, -0x2

    .line 166
    const/4 v15, -0x2

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x3

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    move/from16 v11, p1

    .line 181
    .line 182
    int-to-float v12, v11

    .line 183
    invoke-static {v12}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-float v12, v12

    .line 188
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 189
    .line 190
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v15, -0x1

    .line 194
    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x7

    .line 198
    .line 199
    const/16 v17, 0x6

    .line 200
    .line 201
    const/16 v18, 0x5

    .line 202
    .line 203
    const/16 v19, 0x4

    .line 204
    .line 205
    const/16 v20, 0x3

    .line 206
    .line 207
    move/from16 v21, v8

    .line 208
    .line 209
    const/16 v8, 0x8

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    new-array v8, v8, [F

    .line 214
    .line 215
    if-eqz v9, :cond_3

    .line 216
    .line 217
    aput v12, v8, v2

    .line 218
    .line 219
    aput v12, v8, v21

    .line 220
    .line 221
    aput v22, v8, v7

    .line 222
    .line 223
    aput v22, v8, v20

    .line 224
    .line 225
    aput v22, v8, v19

    .line 226
    .line 227
    aput v22, v8, v18

    .line 228
    .line 229
    aput v22, v8, v17

    .line 230
    .line 231
    aput v22, v8, v16

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    aput v22, v8, v2

    .line 235
    .line 236
    aput v22, v8, v21

    .line 237
    .line 238
    aput v12, v8, v7

    .line 239
    .line 240
    aput v12, v8, v20

    .line 241
    .line 242
    aput v22, v8, v19

    .line 243
    .line 244
    aput v22, v8, v18

    .line 245
    .line 246
    aput v22, v8, v17

    .line 247
    .line 248
    aput v22, v8, v16

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 251
    .line 252
    .line 253
    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    .line 254
    .line 255
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-direct {v8, v12, v13, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    new-instance v8, Lst2;

    .line 266
    .line 267
    move-object/from16 v12, p2

    .line 268
    .line 269
    move-object/from16 v13, p3

    .line 270
    .line 271
    invoke-direct {v8, v9, v12, v13, v7}, Lst2;-><init>(ZLjava/lang/Object;Ljava/lang/Runnable;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v7, v2, v15}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v1, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_4
    return-object v1
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "news_pinch_done"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lsk7;->C0:Z

    .line 40
    .line 41
    iget-object v0, p0, Lsk7;->Y:Lpk7;

    .line 42
    .line 43
    iget v0, v0, Lpk7;->b:F

    .line 44
    .line 45
    const/high16 v1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    :goto_0
    iput-boolean v0, p0, Lsk7;->D0:Z

    .line 55
    .line 56
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 57
    .line 58
    aget-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lsk7;->g2(Lok7;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lsk7;->g2(Lok7;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final O1(La84;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk7;->e0:Lh84;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh84;->b()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p0}, Lx74;->i(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lx74;->e:Lxl3;

    .line 15
    .line 16
    new-instance v1, Lr74;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lr74;-><init>(Ljava/lang/String;La84;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final P0()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk7;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lsk7;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lsk7;->W0(Lok7;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lsk7;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lsk7;->e:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, Lsk7;->v0:Z

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    iget-boolean p0, p0, Lsk7;->w0:Z

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :cond_2
    return v2

    .line 68
    :cond_3
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    iget-byte v0, p0, Lsk7;->n0:B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Lsk7;->r0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lsk7;->b2()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lsk7;->o0:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object p0, p0, Lsk7;->p0:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    return v1
.end method

.method public final P1(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lsk7;->o0(I)Luk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lsk7;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v2, Lqj7;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, p1, v3}, Lqj7;-><init>(Lsk7;IB)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Luk7;->g:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Luk7;->h:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Luk7;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iput-boolean v3, v0, Luk7;->g:Z

    .line 36
    .line 37
    new-instance p0, Lbjd;

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Luk7;->b:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lbjd;->for_you:Z

    .line 45
    .line 46
    iget p1, v0, Luk7;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Lhc;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4}, Lhc;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lj77;

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-direct {v4, v0, v2, v5}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final Q0(ILh27;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    neg-long v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move-object v7, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    neg-long v3, v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v1}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "https://"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lra7;->S2:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "/"

    .line 71
    .line 72
    invoke-static {v2, v3, v4}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-static {v2, v1, v4}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2}, Lh27;->j1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v1, "c/"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    neg-long v2, v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lh27;->j1()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    new-instance v2, Ltba;

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v8, 0x0

    .line 140
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v4, p3

    .line 144
    invoke-direct/range {v2 .. v9}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lpq;

    .line 148
    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    invoke-direct {p3, p0, p1, p2, v0}, Lpq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    iput-object p3, v2, Ltba;->m2:Ljba;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final Q1(I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lok7;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :cond_1
    :goto_0
    if-ge v6, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    instance-of v8, v7, Lh27;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    const/16 v8, 0x12c

    .line 44
    .line 45
    if-gt v5, v8, :cond_4

    .line 46
    .line 47
    check-cast v7, Lh27;

    .line 48
    .line 49
    iget-object v8, v0, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v9, v4

    .line 70
    :cond_2
    :goto_1
    if-ge v9, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    check-cast v10, Lh27;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget-object v10, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object v5, v0, Lok7;->I:Lcpb;

    .line 99
    .line 100
    iget-object v6, v0, Lok7;->J:Lcpb;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v2, Lhd7;->a:Lwl3;

    .line 111
    .line 112
    new-instance v1, Lb57;

    .line 113
    .line 114
    const/16 v7, 0x16

    .line 115
    .line 116
    move v3, p1

    .line 117
    invoke-direct/range {v1 .. v7}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final R0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lgia;->getOccupyStatusBar()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lgm;->m:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgia;->getExtraHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0
.end method

.method public final R1()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lsk7;->i0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget-object v0, v0, Lok7;->h:Lnk7;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual {v0, v3}, Lo59;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    const v3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    move v4, v3

    .line 31
    move-object v3, v2

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v1, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    instance-of v6, v5, La74;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, La74;

    .line 49
    .line 50
    invoke-virtual {v6}, La74;->getMessage()Lh27;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ltz v7, :cond_1

    .line 61
    .line 62
    if-ge v7, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-le v8, v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, La74;->getMessage()Lh27;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 79
    .line 80
    invoke-static {v2}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    move v4, v3

    .line 94
    move-object v3, v2

    .line 95
    move v2, v4

    .line 96
    move v4, v7

    .line 97
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v1, v2

    .line 101
    move-object v2, v3

    .line 102
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "news_for_you_viewed"

    .line 115
    .line 116
    iget-wide v4, p0, Lsk7;->i0:J

    .line 117
    .line 118
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "news_for_you_post"

    .line 123
    .line 124
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "news_for_you_offset"

    .line 129
    .line 130
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final S0(I)I
    .locals 2

    .line 1
    iget v0, p0, Lsk7;->K:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk7;->P0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3c

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/lit8 v1, v1, 0x48

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lsk7;->S:I

    .line 25
    .line 26
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final S1(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v1, v0, Lok7;->h:Lnk7;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 15
    .line 16
    invoke-virtual {v1}, Ll36;->K0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lok7;->h:Lnk7;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lsk7;->b0:[Lkk7;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v1, p1

    .line 34
    .line 35
    iget-object p1, v0, Lok7;->i:Lyt6;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lyt6;

    .line 40
    .line 41
    iget-object v1, v0, Lok7;->h:Lnk7;

    .line 42
    .line 43
    iget-object v4, v1, Lite;->i3:Ll36;

    .line 44
    .line 45
    invoke-direct {p1, v1, v4}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lok7;->i:Lyt6;

    .line 49
    .line 50
    new-instance v1, Loj7;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Loj7;-><init>(Lsk7;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lyt6;->h:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Ldt3;

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Ldt3;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lyt6;->i:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    invoke-virtual {p1, p0}, Lyt6;->e(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lok7;->i:Lyt6;

    .line 69
    .line 70
    invoke-virtual {p0, v3, v3, v3, v3}, Lyt6;->d(IIZZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final T0(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lsk7;->U1(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lsk7;->R0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41100000    # 9.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-float v0, v1

    .line 31
    sub-float/2addr v0, p1

    .line 32
    invoke-virtual {p0}, Lsk7;->R0()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsk7;->U:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lsk7;->U:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget-object v3, p0, Lsk7;->V:Lrj7;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lsk7;->V:Lrj7;

    .line 25
    .line 26
    iget-object v4, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lok7;->b:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lok7;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lsk7;->z0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lok7;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, v2, Lok7;->u:Z

    .line 58
    .line 59
    iput-boolean v3, v2, Lok7;->w:Z

    .line 60
    .line 61
    iput-boolean v3, v2, Lok7;->v:Z

    .line 62
    .line 63
    iput-boolean v3, v2, Lok7;->x:Z

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lsk7;->g2(Lok7;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lsk7;->Q:Z

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lsk7;->U:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v2, v3

    .line 84
    :goto_0
    iget-boolean v5, p0, Lsk7;->R:Z

    .line 85
    .line 86
    if-eq v5, v2, :cond_3

    .line 87
    .line 88
    iput-boolean v2, p0, Lsk7;->R:Z

    .line 89
    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget-object v0, v0, Lok7;->h:Lnk7;

    .line 93
    .line 94
    iget-object v5, p0, Lsk7;->x:Leo1;

    .line 95
    .line 96
    xor-int/lit8 v6, v2, 0x1

    .line 97
    .line 98
    invoke-static {v5, v6}, Lsk7;->r0(Landroid/view/ViewGroup;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lsk7;->r0(Landroid/view/ViewGroup;Z)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    new-array v0, v1, [F

    .line 110
    .line 111
    fill-array-data v0, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-wide/16 v1, 0xf0

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Luj7;

    .line 125
    .line 126
    invoke-direct {v1, p0, v4}, Luj7;-><init>(Lsk7;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :cond_5
    new-instance p1, Lrj7;

    .line 143
    .line 144
    invoke-direct {p1, p0, v4}, Lrj7;-><init>(Lsk7;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lsk7;->V:Lrj7;

    .line 148
    .line 149
    const-wide/16 v0, 0x1f4

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final U0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgia;->getOccupyStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget p0, Lgm;->m:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final U1(I)F
    .locals 3

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge p1, v2, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    iget-object p0, p0, Lok7;->h:Lnk7;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lite;->i3:Ll36;

    .line 28
    .line 29
    invoke-virtual {p1}, Ll36;->K0()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lite;->i3:Ll36;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Lz59;->m(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-boolean v2, p0, Lo59;->Z1:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    cmpl-float v2, v2, v1

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :cond_0
    int-to-float p0, v0

    .line 57
    return p0

    .line 58
    :cond_1
    int-to-float v0, v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p0, p1

    .line 69
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    return v1
.end method

.method public final V0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final V1(ILh27;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string p3, "feed.likePost"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v1}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lsk7;->O1(La84;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0e00be

    .line 20
    .line 21
    .line 22
    const p2, 0x7f0fe41d

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, p0, p1, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    filled-new-array {p3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lqb7;

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    invoke-direct {v3, v2, p3, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lsk7;->e0:Lh84;

    .line 47
    .line 48
    invoke-virtual {p3}, Lh84;->b()V

    .line 49
    .line 50
    .line 51
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    const-string v2, "feed.dislikePost"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v2, v1}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p3}, Lx74;->i(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    sget-object v4, Lx74;->e:Lxl3;

    .line 66
    .line 67
    new-instance v5, Ly83;

    .line 68
    .line 69
    const/16 v6, 0x16

    .line 70
    .line 71
    invoke-direct {v5, v2, v3, p3, v6}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    iget-object v2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    neg-long v4, v4

    .line 86
    new-instance v2, Lk25;

    .line 87
    .line 88
    const/16 v6, 0xe

    .line 89
    .line 90
    invoke-direct {v2, p0, v3, v6}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {p3, v4, v5, v2, v3}, Ljl7;->m(IJLtwe;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lsk7;->b:[Lok7;

    .line 98
    .line 99
    aget-object p1, p3, p1

    .line 100
    .line 101
    iget-object p3, p1, Lok7;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    iget-object p3, p1, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const p1, 0x7f0e00bd

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0fe416

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p2, p0, p1, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget v0, p0, Lsk7;->T:I

    .line 2
    .line 3
    iget v1, p0, Lsk7;->S:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lsk7;->S:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lsk7;->h2(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W1(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk7;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-boolean p1, p0, Lsk7;->X:Z

    .line 6
    .line 7
    iget-object v0, p0, Lsk7;->H0:[I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lsk7;->i2(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "news_expanded"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lsk7;->V0()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lsk7;->b0:[Lkk7;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsk7;->A0(I)Lkk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget-object v2, v2, v1

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iput-boolean v0, v2, Lkk7;->d:Z

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_2
    iget-object p2, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lpk7;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lpk7;->a(F)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p2, p0, Lsk7;->Y:Lpk7;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lpk7;->a(F)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 102
    .line 103
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string p2, "news_pinch_done"

    .line 110
    .line 111
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    iget-boolean p1, p0, Lsk7;->C0:Z

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    :goto_4
    const/4 p1, 0x2

    .line 122
    if-ge v0, p1, :cond_5

    .line 123
    .line 124
    aget-object p1, v2, v0

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    return-void
.end method

.method public final X1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    instance-of v1, v0, Lqh6;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lqh6;

    .line 36
    .line 37
    iget-object v0, v0, Lqh6;->I:Lik0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p1, v1}, Lik0;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final Y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y0(Z)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lax6;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lax6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 16
    .line 17
    const/high16 p0, 0x11000000

    .line 18
    .line 19
    const v1, 0x6ffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 23
    .line 24
    .line 25
    const p0, 0x11ffffff

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x20000000

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 31
    .line 32
    .line 33
    const p0, 0x4ffffff

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lsj0;->d(II)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/high16 p0, 0x3fe00000    # 1.75f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const p0, 0x402ab021    # 2.667f

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {p0}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const p1, 0x3f59999a    # 0.85f

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {p1}, Lgm;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p0, v0, Lsj0;->n:F

    .line 65
    .line 66
    iput p1, v0, Lsj0;->r:F

    .line 67
    .line 68
    const p0, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lgm;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0}, Lgm;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p1, v0, Lsj0;->f:F

    .line 80
    .line 81
    iput p0, v0, Lsj0;->h:F

    .line 82
    .line 83
    return-object v0
.end method

.method public final Y1(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsk7;->Q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lsk7;->Q:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsk7;->T1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lsk7;->J:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget v0, p0, Lsk7;->I:F

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lsk7;->J:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Luj7;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Luj7;-><init>(Lsk7;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lsk7;->J:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const-wide/16 v3, 0x15e

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsk7;->J:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    sget-object v1, Lb03;->h:Lb03;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lsk7;->J:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Lsk7;->j2(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v0}, Lsk7;->j2(IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lsk7;->h2(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Z1(Lj64;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lj64;->getAd()Ltk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v1, v0, Ltk7;->b:Ludc;

    .line 8
    .line 9
    iget-object v2, v0, Ltk7;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v3, :cond_e

    .line 14
    .line 15
    invoke-static {p0, p1}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lht5;->M()Lht5;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v5, 0x7f0ffaee

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v7, Lwk1;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct {v7, v3, v8}, Lwk1;-><init>(Lht5;B)V

    .line 35
    .line 36
    .line 37
    const v9, 0x7f08054d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v9, v5, v7, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lht5;->k()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const-string v5, ""

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lby0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v9, v6, v6, v10, v6}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :cond_0
    const-string v9, "(?i)^https?://"

    .line 80
    .line 81
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_1
    new-instance v2, Lzj7;

    .line 86
    .line 87
    invoke-direct {v2, p0, v3, v0, v8}, Lzj7;-><init>(Lsk7;Lht5;Ltk7;B)V

    .line 88
    .line 89
    .line 90
    const v9, 0x7f0805e0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9, v5, v2, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lht5;->C()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v5, v2, Ly7;

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    check-cast v5, Ly7;

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ly7;->setMultiline(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ly7;->getTextView()Lfn;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/high16 v9, 0x43820000    # 260.0f

    .line 115
    .line 116
    invoke-static {v9}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v2, :cond_3

    .line 129
    .line 130
    new-instance v5, Lu0;

    .line 131
    .line 132
    invoke-direct {v5, p0, v0, v7}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v2, v0, Ltk7;->g:Ljava/lang/String;

    .line 139
    .line 140
    const v5, 0x7f08056c

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    new-instance v9, Lak7;

    .line 146
    .line 147
    invoke-direct {v9, p0, v0, v8}, Lak7;-><init>(Lsk7;Ltk7;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v2, v9, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v2, v0, Ltk7;->h:Ljava/lang/String;

    .line 154
    .line 155
    const v9, 0x7f0805cd

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    new-instance v11, Lak7;

    .line 162
    .line 163
    invoke-direct {v11, p0, v0, v10}, Lak7;-><init>(Lsk7;Ltk7;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v9, v2, v11, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const v2, 0x7f0fd77a

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v11, La30;

    .line 177
    .line 178
    const/4 v12, 0x6

    .line 179
    invoke-direct {v11, v3, v4, v12}, La30;-><init>(Lht5;Lht5;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5, v2, v11, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lht5;->k()V

    .line 186
    .line 187
    .line 188
    const v2, 0x7f0ff30a

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v5, Lak7;

    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    invoke-direct {v5, p0, v0, v11}, Lak7;-><init>(Lsk7;Ltk7;B)V

    .line 199
    .line 200
    .line 201
    const v12, 0x7f08057b

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v12, v2, v5, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 205
    .line 206
    .line 207
    const v2, 0x7f0fffbb

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v5, Lrj7;

    .line 215
    .line 216
    invoke-direct {v5, p0, v7}, Lrj7;-><init>(Lsk7;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v9, v2, v5, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, v1, Ludc;->can_report:Z

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    const v2, 0x7f0fdc00

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Lzj7;

    .line 234
    .line 235
    invoke-direct {v5, p0, v3, v0, v10}, Lzj7;-><init>(Lsk7;Lht5;Ltk7;B)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f080558

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0, v2, v5, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v4, Lht5;->I:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    move-object v2, v6

    .line 249
    move v4, v8

    .line 250
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ge v4, v5, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    instance-of v5, v5, Ly7;

    .line 261
    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    if-nez v6, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v6, v2

    .line 271
    check-cast v6, Ly7;

    .line 272
    .line 273
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ly7;

    .line 278
    .line 279
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_9
    const/16 v0, 0xc

    .line 283
    .line 284
    if-eqz v6, :cond_b

    .line 285
    .line 286
    if-ne v6, v2, :cond_a

    .line 287
    .line 288
    move v4, v10

    .line 289
    goto :goto_1

    .line 290
    :cond_a
    move v4, v8

    .line 291
    :goto_1
    invoke-virtual {v6, v0, v10, v4}, Ly7;->n(IZZ)V

    .line 292
    .line 293
    .line 294
    :cond_b
    if-eqz v2, :cond_c

    .line 295
    .line 296
    if-eq v2, v6, :cond_c

    .line 297
    .line 298
    invoke-virtual {v2, v0, v8, v10}, Ly7;->n(IZZ)V

    .line 299
    .line 300
    .line 301
    :cond_c
    const/high16 v0, 0x42400000    # 48.0f

    .line 302
    .line 303
    invoke-static {v0}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-boolean v1, v1, Ludc;->can_report:Z

    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    const/4 v1, 0x4

    .line 313
    goto :goto_2

    .line 314
    :cond_d
    move v1, v2

    .line 315
    :goto_2
    mul-int/2addr v0, v1

    .line 316
    const/high16 v1, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-static {v1}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/2addr v1, v0

    .line 323
    const/high16 v0, 0x41800000    # 16.0f

    .line 324
    .line 325
    invoke-static {v0}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/2addr v4, v1

    .line 330
    new-array v1, v11, [I

    .line 331
    .line 332
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 335
    .line 336
    .line 337
    aget v5, v1, v10

    .line 338
    .line 339
    invoke-virtual {p0}, Lsk7;->R0()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    add-int/2addr v6, v5

    .line 344
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    aget v1, v1, v10

    .line 355
    .line 356
    sub-int/2addr v5, v1

    .line 357
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    sub-int/2addr v5, v1

    .line 364
    iget v1, p0, Lsk7;->K:I

    .line 365
    .line 366
    add-int/2addr v5, v1

    .line 367
    const/high16 v1, 0x42900000    # 72.0f

    .line 368
    .line 369
    invoke-static {v1}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    add-int/2addr v1, v5

    .line 374
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    sub-int/2addr v5, v6

    .line 385
    sub-int/2addr v5, v1

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    invoke-static {v0}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    sub-int v9, v7, v9

    .line 399
    .line 400
    int-to-float v9, v9

    .line 401
    int-to-float v7, v7

    .line 402
    div-float/2addr v9, v7

    .line 403
    sub-int/2addr v5, v4

    .line 404
    invoke-static {v0}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    sub-int/2addr v5, v0

    .line 409
    int-to-float v0, v5

    .line 410
    int-to-float p1, p1

    .line 411
    const v4, 0x3e99999a    # 0.3f

    .line 412
    .line 413
    .line 414
    invoke-static {v0, p1, v9, v4}, Lfk6;->y(FFFF)F

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    const/high16 v0, 0x41b00000    # 22.0f

    .line 419
    .line 420
    invoke-static {v0}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-float v0, v0

    .line 425
    div-float/2addr v0, p1

    .line 426
    invoke-virtual {p0}, Lsk7;->V0()V

    .line 427
    .line 428
    .line 429
    new-instance v4, Llk7;

    .line 430
    .line 431
    sget v5, Lw7e;->X5:I

    .line 432
    .line 433
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-direct {v4, v0, p1, p0}, Llk7;-><init>(FFI)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v4}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    iput-boolean v10, v3, Lht5;->y:Z

    .line 444
    .line 445
    iput-boolean v10, v3, Lht5;->z:Z

    .line 446
    .line 447
    const/high16 p0, 0x3f000000    # 0.5f

    .line 448
    .line 449
    iput p0, v3, Lht5;->D:F

    .line 450
    .line 451
    float-to-int p0, v0

    .line 452
    iput p0, v3, Lht5;->l:I

    .line 453
    .line 454
    iput v8, v3, Lht5;->k:I

    .line 455
    .line 456
    iput-boolean v10, v3, Lht5;->u:Z

    .line 457
    .line 458
    iput-boolean v10, v3, Lht5;->v:Z

    .line 459
    .line 460
    iput-boolean v10, v3, Lht5;->S:Z

    .line 461
    .line 462
    iput p1, v3, Lht5;->b0:F

    .line 463
    .line 464
    iput-boolean v10, v3, Lht5;->a0:Z

    .line 465
    .line 466
    iput v6, v3, Lht5;->W:I

    .line 467
    .line 468
    iput v1, v3, Lht5;->X:I

    .line 469
    .line 470
    iput-boolean v10, v3, Lht5;->o0:Z

    .line 471
    .line 472
    iput-boolean v10, v3, Lht5;->g0:Z

    .line 473
    .line 474
    iput-byte v2, v3, Lht5;->T:B

    .line 475
    .line 476
    const/high16 p0, 0x3f800000    # 1.0f

    .line 477
    .line 478
    sub-float/2addr p0, p1

    .line 479
    mul-float/2addr p0, v7

    .line 480
    const/high16 p1, 0x40000000    # 2.0f

    .line 481
    .line 482
    div-float/2addr p0, p1

    .line 483
    const/4 p1, 0x0

    .line 484
    invoke-virtual {v3, p0, p1}, Lht5;->d0(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lht5;->c0()V

    .line 488
    .line 489
    .line 490
    :cond_e
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk7;->I0:Lqb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsk7;->I0:Lqb;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsk7;->I0:Lqb;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lsk7;->X1(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a2()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lgia;->getBackButton()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lsk7;->F0:Lhf5;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhf5;->f(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lhf5;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3, v2}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lhf5;->r(Z)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0xdac

    .line 54
    .line 55
    iput-wide v3, v1, Lhf5;->d:J

    .line 56
    .line 57
    iput-boolean v2, v1, Lhf5;->a0:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lhf5;->e:Z

    .line 60
    .line 61
    const/high16 v3, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lhf5;->s(F)V

    .line 64
    .line 65
    .line 66
    const v3, 0x40e4cccd    # 7.15f

    .line 67
    .line 68
    .line 69
    const v4, 0x40db3333    # 6.85f

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x41300000    # 11.0f

    .line 73
    .line 74
    invoke-virtual {v1, v5, v3, v5, v4}, Lhf5;->o(FFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lhf5;->x(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {v3}, Lgm;->O(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v1, Lhf5;->j1:F

    .line 89
    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-static {v3}, Lgm;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v1, Lhf5;->H:F

    .line 97
    .line 98
    const/high16 v3, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v3}, Lgm;->O(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v1, Lhf5;->I:F

    .line 105
    .line 106
    const/high16 v3, 0x40200000    # 2.5f

    .line 107
    .line 108
    invoke-static {v3}, Lgm;->O(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v1, Lhf5;->k1:F

    .line 113
    .line 114
    const/high16 v3, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-static {v3}, Lgm;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v1, Lhf5;->l1:F

    .line 121
    .line 122
    iput-object v1, p0, Lsk7;->F0:Lhf5;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v4

    .line 135
    int-to-float v4, v5

    .line 136
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/high16 v5, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v5}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v1, v4, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lsk7;->x:Leo1;

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    invoke-virtual {v4}, Lh4f;->getCurrentPosition()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v4, v6

    .line 160
    :goto_0
    iget-object v5, p0, Lsk7;->b:[Lok7;

    .line 161
    .line 162
    aget-object v4, v5, v4

    .line 163
    .line 164
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v7, 0x1f

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    if-lt v5, v7, :cond_2

    .line 170
    .line 171
    iget-object v4, v4, Lok7;->h:Lnk7;

    .line 172
    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    iput-object v4, v1, Lhf5;->Y0:Lnk7;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v4, v4, Lme0;->c:Lpj0;

    .line 186
    .line 187
    invoke-virtual {v1, v4, v8}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    const v5, 0x7f0fe407

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lqre;

    .line 203
    .line 204
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-direct {v5, v7}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const/16 v9, 0x21

    .line 216
    .line 217
    invoke-virtual {v4, v5, v6, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    const/16 v5, 0xa

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const v7, 0x7f0fe406

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lqb7;

    .line 240
    .line 241
    const/16 v5, 0x11

    .line 242
    .line 243
    invoke-direct {v4, p0, v1, v5}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v1, Lhf5;->u0:Ljava/lang/Runnable;

    .line 247
    .line 248
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 249
    .line 250
    check-cast v4, Landroid/widget/FrameLayout;

    .line 251
    .line 252
    const/16 v5, 0x96

    .line 253
    .line 254
    const/16 v7, 0x37

    .line 255
    .line 256
    const/4 v8, -0x1

    .line 257
    invoke-static {v8, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x2

    .line 265
    new-array v5, v4, [I

    .line 266
    .line 267
    new-array v4, v4, [I

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 275
    .line 276
    .line 277
    aget p0, v5, v6

    .line 278
    .line 279
    aget v6, v4, v6

    .line 280
    .line 281
    sub-int/2addr p0, v6

    .line 282
    int-to-float p0, p0

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    int-to-float v6, v6

    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    mul-float/2addr v7, v6

    .line 293
    const/high16 v6, 0x40000000    # 2.0f

    .line 294
    .line 295
    div-float/2addr v7, v6

    .line 296
    add-float/2addr v7, p0

    .line 297
    aget p0, v5, v2

    .line 298
    .line 299
    aget v2, v4, v2

    .line 300
    .line 301
    sub-int/2addr p0, v2

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    add-int/2addr v0, p0

    .line 307
    int-to-float p0, v0

    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-float v0, v0

    .line 313
    sub-float/2addr v7, v0

    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-virtual {v1, v0, v7}, Lhf5;->q(FF)V

    .line 316
    .line 317
    .line 318
    const v0, 0x3fd5c28f    # 1.67f

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lgm;->O(F)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-float/2addr p0, v0

    .line 326
    invoke-static {v3}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    int-to-float v0, v0

    .line 331
    add-float/2addr p0, v0

    .line 332
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lhf5;->y()V

    .line 336
    .line 337
    .line 338
    :cond_3
    return-void
.end method

.method public final b1(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lsk7;->U:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lok7;->E:Z

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lok7;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lok7;->y:Z

    .line 33
    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-boolean p1, p0, Lok7;->t:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-boolean p0, p0, Lok7;->u:Z

    .line 41
    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    :cond_3
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final b2()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lsk7;->n0:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "news_src_archive_answered"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Ljl7;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string v1, "news_src_folders_answered"

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p0}, Ljl7;->d(I)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_2
    return v2
.end method

.method public final c1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsk7;->Y:Lpk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpk7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpk7;

    .line 30
    .line 31
    invoke-virtual {v1}, Lpk7;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lsk7;->a0:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lpk7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpk7;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final c2()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    iget-object v2, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    instance-of v6, v5, Lh27;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    check-cast v5, Lh27;

    .line 36
    .line 37
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v7, v5, v6}, Ljl7;->h(IJ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method public final clipsScrimUnderOccluders()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lsk7;->R:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lsk7;->Q:Z

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, v0, Lsk7;->U:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 15
    .line 16
    new-instance v4, Lgr5;

    .line 17
    .line 18
    const/16 v5, 0xb

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    invoke-virtual {v3}, Lgia;->F()Lmia;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lsk7;->W:Lmia;

    .line 33
    .line 34
    iget-boolean v4, v0, Lsk7;->X:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const v4, 0x7f0806d6

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v4, 0x7f0806d8

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v3, v6, v4}, Lmia;->a(II)Lnia;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lsk7;->P:Lnia;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lsk7;->i2(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 56
    .line 57
    const v4, 0x7f0806d7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 64
    .line 65
    const v4, 0x7f0fe411

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lgia;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lxp5;

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    invoke-direct {v3, v4, v1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Loj7;

    .line 84
    .line 85
    invoke-direct {v8, v0}, Loj7;-><init>(Lsk7;)V

    .line 86
    .line 87
    .line 88
    sget-object v9, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-static {v3, v8}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 91
    .line 92
    .line 93
    sget v8, Lw7e;->X5:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8, v9, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 103
    .line 104
    sget-object v9, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    iget-object v9, v9, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 109
    .line 110
    iget-object v9, v9, Lmnf;->d:La79;

    .line 111
    .line 112
    invoke-virtual {v9, v0}, La79;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    new-instance v9, Leo1;

    .line 116
    .line 117
    const/4 v10, 0x5

    .line 118
    invoke-direct {v9, v10, v1, v0}, Leo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v0, Lsk7;->x:Leo1;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Lh4f;->setAllowDisallowInterceptTouch(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v9, v0, Lsk7;->x:Leo1;

    .line 127
    .line 128
    new-instance v10, Ldl0;

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    invoke-direct {v10, v11, v1, v0}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lh4f;->setAdapter(Lz3f;)V

    .line 135
    .line 136
    .line 137
    iget-object v9, v0, Lsk7;->x:Leo1;

    .line 138
    .line 139
    const/16 v10, 0x77

    .line 140
    .line 141
    const/4 v11, -0x1

    .line 142
    invoke-static {v11, v11, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v3, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v0, Lsk7;->b:[Lok7;

    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    aget-object v12, v9, v10

    .line 153
    .line 154
    invoke-virtual {v0, v1, v10}, Lsk7;->I0(Landroid/content/Context;I)Lnk7;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iput-object v13, v12, Lok7;->h:Lnk7;

    .line 159
    .line 160
    aget-object v12, v9, v10

    .line 161
    .line 162
    iget-object v12, v12, Lok7;->h:Lnk7;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    aget-object v12, v9, v10

    .line 169
    .line 170
    iget-object v12, v12, Lok7;->h:Lnk7;

    .line 171
    .line 172
    invoke-virtual {v12, v4}, Lo59;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    aget-object v4, v9, v10

    .line 176
    .line 177
    iget-object v4, v4, Lok7;->h:Lnk7;

    .line 178
    .line 179
    const/high16 v9, -0x40800000    # -1.0f

    .line 180
    .line 181
    invoke-static {v9, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v9, v0, Lsk7;->x:Leo1;

    .line 193
    .line 194
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 195
    .line 196
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 197
    .line 198
    iput-object v3, v4, Lme0;->n:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    iput-object v9, v4, Lme0;->o:Landroid/view/ViewGroup;

    .line 201
    .line 202
    iget-object v15, v4, Lme0;->a:Lky4;

    .line 203
    .line 204
    invoke-virtual {v15, v9}, Lky4;->c(Lh4f;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v3, v12, v14}, Lme0;->l(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lsk7;->Y0(Z)Lsj0;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v4, v9}, Lgia;->setButtonsGlassColorProvider(Lfj0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v9, Lle0;

    .line 224
    .line 225
    const/4 v12, 0x7

    .line 226
    invoke-direct {v9, v0, v3, v12}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    iput-object v9, v4, Lme0;->p:Lth5;

    .line 230
    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iput-object v7, v4, Lme0;->o:Landroid/view/ViewGroup;

    .line 236
    .line 237
    new-instance v4, Lhk7;

    .line 238
    .line 239
    invoke-direct {v4, v0, v1}, Lhk7;-><init>(Lsk7;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v0, Lsk7;->O:Lhk7;

    .line 243
    .line 244
    invoke-virtual {v4, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lsk7;->O:Lhk7;

    .line 248
    .line 249
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 250
    .line 251
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/16 v10, 0x30

    .line 256
    .line 257
    invoke-static {v11, v2, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v3, v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lcg3;

    .line 265
    .line 266
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 267
    .line 268
    invoke-direct {v4, v1, v9, v6}, Lcg3;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 269
    .line 270
    .line 271
    const/high16 v9, 0x40800000    # 4.0f

    .line 272
    .line 273
    invoke-static {v9}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v9}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v9}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-static {v9}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v4, v10, v12, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v13}, Landroid/view/View;->setPivotX(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v13}, Landroid/view/View;->setPivotY(F)V

    .line 296
    .line 297
    .line 298
    const v9, 0x7f0fda76

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v12, v4, Ltn4;->r:Lj7;

    .line 306
    .line 307
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v12, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v9, v9, Lme0;->c:Lpj0;

    .line 322
    .line 323
    invoke-virtual {v9, v4, v7, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v0, v2}, Lsk7;->Y0(Z)Lsj0;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v9, v10}, Lnj0;->q(Lfj0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v9}, Ltn4;->setupBlurredBackground(Lnj0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v13}, Ltn4;->setBlurredBackgroundVisibility(F)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Ljq0;

    .line 341
    .line 342
    const/16 v10, 0xf

    .line 343
    .line 344
    invoke-direct {v9, v0, v10}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 348
    .line 349
    .line 350
    new-instance v9, Lrj7;

    .line 351
    .line 352
    invoke-direct {v9, v0, v2}, Lrj7;-><init>(Lsk7;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v9}, Ltn4;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    const-wide/16 v13, 0x50

    .line 359
    .line 360
    invoke-virtual {v4, v13, v14}, Ltn4;->setCloseButtonHideDuration(J)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lqu4;

    .line 364
    .line 365
    invoke-direct {v9, v0, v5}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v0, Lsk7;->H:Lcg3;

    .line 372
    .line 373
    iget-object v5, v0, Lsk7;->O:Lhk7;

    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    const/high16 v17, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/4 v12, -0x1

    .line 384
    const/high16 v13, 0x42400000    # 48.0f

    .line 385
    .line 386
    const/16 v14, 0x30

    .line 387
    .line 388
    const/high16 v15, 0x40e00000    # 7.0f

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v3, v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 400
    .line 401
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lfk7;

    .line 405
    .line 406
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 407
    .line 408
    invoke-direct {v4, v1, v5}, Lzd4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v5, v5, Lme0;->c:Lpj0;

    .line 416
    .line 417
    invoke-virtual {v5, v4, v7, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v0, v6}, Lsk7;->Y0(Z)Lsj0;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v5, v9}, Lnj0;->q(Lfj0;)V

    .line 426
    .line 427
    .line 428
    const/high16 v9, 0x41900000    # 18.0f

    .line 429
    .line 430
    invoke-static {v9}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-float v9, v9

    .line 435
    invoke-virtual {v5, v9}, Lnj0;->s(F)V

    .line 436
    .line 437
    .line 438
    const v9, 0x40d54fdf    # 6.666f

    .line 439
    .line 440
    .line 441
    invoke-static {v9}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v5, v9}, Lnj0;->r(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Lzd4;->setBlurredBackground(Lnj0;)V

    .line 449
    .line 450
    .line 451
    const/high16 v5, 0x40e00000    # 7.0f

    .line 452
    .line 453
    invoke-static {v5}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v5}, Lgm;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v4, v2, v9, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Ldn4;

    .line 465
    .line 466
    invoke-direct {v5, v0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v5}, Lzd4;->setDelegate(Lud4;)V

    .line 470
    .line 471
    .line 472
    const v5, 0x7f0fe420

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v4, v2, v2, v5}, Lzd4;->a(IILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const v5, 0x7f0ffd73

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v4, v6, v6, v5}, Lzd4;->a(IILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v5, v4, Lzd4;->J:Ljv;

    .line 493
    .line 494
    invoke-virtual {v5, v7}, Lo59;->setItemAnimator(Lx59;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v4, Lzd4;->M:Le42;

    .line 498
    .line 499
    invoke-virtual {v5}, Ls59;->f()V

    .line 500
    .line 501
    .line 502
    const/high16 v5, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-virtual {v4, v5, v2}, Lzd4;->j(FI)V

    .line 505
    .line 506
    .line 507
    iput-object v4, v0, Lsk7;->y:Lfk7;

    .line 508
    .line 509
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 510
    .line 511
    const/4 v9, -0x2

    .line 512
    invoke-static {v9, v9, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v5, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    iget-object v4, v0, Lsk7;->J0:Lpj0;

    .line 520
    .line 521
    if-nez v4, :cond_2

    .line 522
    .line 523
    new-instance v4, Lhz4;

    .line 524
    .line 525
    invoke-direct {v4}, Lhz4;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v4, v0, Lsk7;->a:Lhz4;

    .line 529
    .line 530
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v4, v5}, Lhz4;->a(I)V

    .line 535
    .line 536
    .line 537
    new-instance v5, Lpj0;

    .line 538
    .line 539
    invoke-direct {v5, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 540
    .line 541
    .line 542
    iput-object v5, v0, Lsk7;->J0:Lpj0;

    .line 543
    .line 544
    move-object v4, v5

    .line 545
    :cond_2
    new-instance v5, Lcd8;

    .line 546
    .line 547
    invoke-direct {v5, v1}, Lcd8;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    iput-object v5, v0, Lsk7;->L:Lcd8;

    .line 551
    .line 552
    new-instance v12, Lgj0;

    .line 553
    .line 554
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 555
    .line 556
    invoke-direct {v12, v8, v13}, Lgj0;-><init>(ILs7e;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5, v12, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const/high16 v5, 0x41000000    # 8.0f

    .line 564
    .line 565
    invoke-static {v5}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v4, v5}, Lnj0;->r(I)V

    .line 570
    .line 571
    .line 572
    const/high16 v5, 0x41b00000    # 22.0f

    .line 573
    .line 574
    invoke-static {v5}, Lgm;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    int-to-float v5, v5

    .line 579
    invoke-virtual {v4, v5}, Lnj0;->s(F)V

    .line 580
    .line 581
    .line 582
    iget-object v5, v0, Lsk7;->L:Lcd8;

    .line 583
    .line 584
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    iget-object v4, v0, Lsk7;->L:Lcd8;

    .line 588
    .line 589
    const v5, 0x3ca3d70a    # 0.02f

    .line 590
    .line 591
    .line 592
    const v8, 0x3f99999a    # 1.2f

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v5, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Ls21;

    .line 599
    .line 600
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 601
    .line 602
    invoke-direct {v4, v5, v1, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 603
    .line 604
    .line 605
    iput-object v4, v0, Lsk7;->M:Ls21;

    .line 606
    .line 607
    invoke-virtual {v4, v6}, Ls21;->setUseWrapContent(Z)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lsk7;->M:Ls21;

    .line 611
    .line 612
    const/high16 v4, 0x41800000    # 16.0f

    .line 613
    .line 614
    invoke-static {v4}, Lgm;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v4}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v1, v5, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lsk7;->M:Ls21;

    .line 626
    .line 627
    const/16 v4, 0x13

    .line 628
    .line 629
    invoke-virtual {v1, v4}, Ls21;->setRoundRadius(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lsk7;->M:Ls21;

    .line 633
    .line 634
    const v4, 0x7f0fe412

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v1, v4, v2, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lsk7;->M:Ls21;

    .line 645
    .line 646
    invoke-virtual {v1, v6}, Ls21;->setShowZero(Z)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lsk7;->M:Ls21;

    .line 650
    .line 651
    invoke-virtual {v1, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lsk7;->L:Lcd8;

    .line 655
    .line 656
    iget-object v4, v0, Lsk7;->M:Ls21;

    .line 657
    .line 658
    const/16 v5, 0x11

    .line 659
    .line 660
    invoke-static {v9, v11, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lsk7;->L:Lcd8;

    .line 668
    .line 669
    new-instance v4, Lpj7;

    .line 670
    .line 671
    invoke-direct {v4, v0, v2}, Lpj7;-><init>(Lsk7;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lsk7;->L:Lcd8;

    .line 678
    .line 679
    const/16 v4, 0x3c

    .line 680
    .line 681
    const/16 v5, 0x51

    .line 682
    .line 683
    invoke-static {v9, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    .line 689
    .line 690
    iput-object v7, v0, Lsk7;->N:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lsk7;->h2(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lsk7;->x1()V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lpz;

    .line 699
    .line 700
    invoke-direct {v1, v0, v10}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lsk7;->x:Leo1;

    .line 707
    .line 708
    invoke-virtual {v1}, Lh4f;->getCurrentPosition()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    iget v4, v0, Lsk7;->k0:I

    .line 713
    .line 714
    if-eq v1, v4, :cond_3

    .line 715
    .line 716
    iput-boolean v6, v0, Lsk7;->l0:Z

    .line 717
    .line 718
    iget-object v1, v0, Lsk7;->x:Leo1;

    .line 719
    .line 720
    invoke-virtual {v1, v4}, Lh4f;->setPosition(I)V

    .line 721
    .line 722
    .line 723
    iput-boolean v2, v0, Lsk7;->l0:Z

    .line 724
    .line 725
    :cond_3
    return-object v3
.end method

.method public final d0(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lsk7;->f1(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    iget-object v4, v4, Lok7;->h:Lnk7;

    .line 17
    .line 18
    invoke-static {v4}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-boolean v4, v4, Lnk7;->x3:Z

    .line 25
    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-gt v0, v2, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lsk7;->R:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lh4f;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget v0, v0, v2

    .line 65
    .line 66
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v0

    .line 73
    int-to-float v0, v3

    .line 74
    cmpg-float p1, p1, v0

    .line 75
    .line 76
    if-ltz p1, :cond_2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lsk7;->x:Leo1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-gtz p0, :cond_3

    .line 87
    .line 88
    :cond_2
    return v2

    .line 89
    :cond_3
    return v1
.end method

.method public final d2(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lsk7;->Q:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_9

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    iget-object v1, v0, Lok7;->f:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_9

    .line 33
    .line 34
    iget-object v2, v0, Lok7;->h:Lnk7;

    .line 35
    .line 36
    if-eqz v2, :cond_9

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    iget-object v0, v0, Lok7;->h:Lnk7;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lsk7;->T0(I)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr p1, v2

    .line 63
    iget-object v2, v0, Lite;->i3:Ll36;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3}, Lz59;->m(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v4}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int v5, p0, v5

    .line 83
    .line 84
    if-ge v2, v5, :cond_2

    .line 85
    .line 86
    :cond_1
    const/4 v2, -0x1

    .line 87
    invoke-virtual {v0, v2}, Lo59;->canScrollVertically(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    move v5, v3

    .line 98
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v5, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-ltz v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v4}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    sub-int v9, p0, v9

    .line 123
    .line 124
    if-lt v8, v9, :cond_5

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v4}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    add-int/2addr v8, p1

    .line 135
    if-gt v6, v8, :cond_5

    .line 136
    .line 137
    if-ltz v2, :cond_4

    .line 138
    .line 139
    if-ge v7, v2, :cond_5

    .line 140
    .line 141
    :cond_4
    move v2, v7

    .line 142
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-ltz v2, :cond_9

    .line 146
    .line 147
    new-instance p0, Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_1
    if-ge v3, v2, :cond_8

    .line 153
    .line 154
    iget-object p1, v0, Lite;->j3:Ldte;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ldte;->G(I)Ltre;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v4, p1, Lh27;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    check-cast p1, Lh27;

    .line 169
    .line 170
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 171
    .line 172
    invoke-static {p1}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget p2, Lxm7;->P:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lsk7;->y1(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lxm7;->Q:I

    .line 11
    .line 12
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    aget-object p1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 20
    .line 21
    .line 22
    aget-object p1, v1, v0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lsk7;->v0()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p1, p1, Ljl7;->c:Z

    .line 37
    .line 38
    iget-boolean p2, p0, Lsk7;->m0:Z

    .line 39
    .line 40
    if-nez p2, :cond_e

    .line 41
    .line 42
    iget-boolean p2, p0, Lsk7;->g0:Z

    .line 43
    .line 44
    if-nez p2, :cond_e

    .line 45
    .line 46
    iget p2, p0, Lsk7;->k0:I

    .line 47
    .line 48
    if-eq p1, p2, :cond_e

    .line 49
    .line 50
    iput p1, p0, Lsk7;->k0:I

    .line 51
    .line 52
    iget-object p2, p0, Lsk7;->x:Leo1;

    .line 53
    .line 54
    if-eqz p2, :cond_e

    .line 55
    .line 56
    invoke-virtual {p2}, Lh4f;->getCurrentPosition()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eq p2, p1, :cond_e

    .line 61
    .line 62
    iput-boolean v0, p0, Lsk7;->l0:Z

    .line 63
    .line 64
    iget-object p2, p0, Lsk7;->x:Leo1;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lh4f;->setPosition(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lsk7;->l0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget p2, Lxm7;->W3:I

    .line 73
    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lra7;->L3()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-boolean p2, p0, Lsk7;->t0:Z

    .line 85
    .line 86
    if-eq p2, p1, :cond_e

    .line 87
    .line 88
    iput-boolean p1, p0, Lsk7;->t0:Z

    .line 89
    .line 90
    aget-object p1, v1, v2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lsk7;->v0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget p2, Lxm7;->R:I

    .line 100
    .line 101
    if-ne p1, p2, :cond_3

    .line 102
    .line 103
    aget-object p1, p3, v2

    .line 104
    .line 105
    check-cast p1, Lcmc;

    .line 106
    .line 107
    iget p2, p1, Lcmc;->filter_id:I

    .line 108
    .line 109
    if-nez p2, :cond_e

    .line 110
    .line 111
    iget-object p2, p1, Lcmc;->max_position:Lcpb;

    .line 112
    .line 113
    if-eqz p2, :cond_e

    .line 114
    .line 115
    aget-object p3, v1, v0

    .line 116
    .line 117
    iget-object v1, p3, Lok7;->J:Lcpb;

    .line 118
    .line 119
    invoke-static {p2, v1}, Lsk7;->d1(Lcpb;Lcpb;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_e

    .line 124
    .line 125
    iget-object p1, p1, Lcmc;->max_position:Lcpb;

    .line 126
    .line 127
    iput-object p1, p3, Lok7;->J:Lcpb;

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p3, Lok7;->I:Lcpb;

    .line 134
    .line 135
    iget-object p3, p3, Lok7;->J:Lcpb;

    .line 136
    .line 137
    iget-object v1, p1, Lhd7;->a:Lwl3;

    .line 138
    .line 139
    new-instance v2, Lu87;

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    invoke-direct {v2, p1, p2, p3, v3}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, v0}, Lsk7;->j2(IZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    sget p2, Lxm7;->q:I

    .line 153
    .line 154
    if-ne p1, p2, :cond_5

    .line 155
    .line 156
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    const-string p2, "news_src_archive_answered"

    .line 165
    .line 166
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_e

    .line 171
    .line 172
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 173
    .line 174
    invoke-static {p1}, Ljl7;->b(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget p2, p0, Lsk7;->B0:I

    .line 179
    .line 180
    if-eq p1, p2, :cond_4

    .line 181
    .line 182
    iput p1, p0, Lsk7;->B0:I

    .line 183
    .line 184
    aget-object p1, v1, v0

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lsk7;->w1()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    if-ne p1, v0, :cond_e

    .line 194
    .line 195
    aget-object p1, p3, v2

    .line 196
    .line 197
    check-cast p1, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    const/4 v3, 0x2

    .line 204
    aget-object v3, p3, v3

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_e

    .line 213
    .line 214
    const/4 v3, 0x3

    .line 215
    aget-object v3, p3, v3

    .line 216
    .line 217
    check-cast v3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_e

    .line 224
    .line 225
    const-wide/16 v3, 0x0

    .line 226
    .line 227
    cmp-long v3, p1, v3

    .line 228
    .line 229
    if-gez v3, :cond_e

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    neg-long p1, p1

    .line 236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v3, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_e

    .line 249
    .line 250
    invoke-static {p1}, Lia2;->r0(Lkjb;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_e

    .line 255
    .line 256
    aget-object p1, v1, v0

    .line 257
    .line 258
    iget-boolean p2, p1, Lok7;->u:Z

    .line 259
    .line 260
    iget-object v1, p1, Lok7;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    if-eqz p2, :cond_e

    .line 263
    .line 264
    iget-boolean p2, p1, Lok7;->t:Z

    .line 265
    .line 266
    if-eqz p2, :cond_6

    .line 267
    .line 268
    iget-boolean p2, p1, Lok7;->y:Z

    .line 269
    .line 270
    if-nez p2, :cond_e

    .line 271
    .line 272
    :cond_6
    aget-object p2, p3, v0

    .line 273
    .line 274
    check-cast p2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    if-nez p3, :cond_8

    .line 281
    .line 282
    iget-object v3, p1, Lok7;->h:Lnk7;

    .line 283
    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-lez v3, :cond_8

    .line 291
    .line 292
    iget-object v3, p1, Lok7;->h:Lnk7;

    .line 293
    .line 294
    iget-object v3, v3, Lite;->i3:Ll36;

    .line 295
    .line 296
    invoke-virtual {v3}, Ll36;->K0()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ltz v3, :cond_7

    .line 301
    .line 302
    iget-object v4, p1, Lok7;->h:Lnk7;

    .line 303
    .line 304
    iget-object v4, v4, Lite;->i3:Ll36;

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Lz59;->m(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_0

    .line 311
    :cond_7
    const/4 v4, 0x0

    .line 312
    :goto_0
    if-eqz v4, :cond_9

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    iget-object v5, p1, Lok7;->h:Lnk7;

    .line 319
    .line 320
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int/2addr v4, v5

    .line 325
    goto :goto_1

    .line 326
    :cond_8
    const/4 v3, -0x1

    .line 327
    :cond_9
    move v4, v2

    .line 328
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    move v7, v2

    .line 337
    move v8, v7

    .line 338
    :cond_a
    :goto_2
    if-ge v8, v6, :cond_b

    .line 339
    .line 340
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    check-cast v9, Lh27;

    .line 347
    .line 348
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 349
    .line 350
    if-eqz v9, :cond_a

    .line 351
    .line 352
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 353
    .line 354
    if-lez v10, :cond_a

    .line 355
    .line 356
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 357
    .line 358
    if-nez v10, :cond_a

    .line 359
    .line 360
    invoke-virtual {p0, p1, v9, v2}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_a

    .line 365
    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    if-nez p3, :cond_a

    .line 369
    .line 370
    iget-object v10, p1, Lok7;->J:Lcpb;

    .line 371
    .line 372
    if-nez v10, :cond_a

    .line 373
    .line 374
    iget-object v10, p1, Lok7;->f:Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-static {v9}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_b
    if-lez v7, :cond_e

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    sub-int/2addr p2, v5

    .line 391
    if-nez p3, :cond_d

    .line 392
    .line 393
    if-lez p2, :cond_d

    .line 394
    .line 395
    iget-object p3, p1, Lok7;->h:Lnk7;

    .line 396
    .line 397
    if-eqz p3, :cond_d

    .line 398
    .line 399
    iget-object p3, p3, Lite;->j3:Ldte;

    .line 400
    .line 401
    invoke-virtual {p3, v2}, Ldte;->O(Z)V

    .line 402
    .line 403
    .line 404
    if-ltz v3, :cond_c

    .line 405
    .line 406
    iget-object p3, p1, Lok7;->h:Lnk7;

    .line 407
    .line 408
    iget-object p3, p3, Lite;->i3:Ll36;

    .line 409
    .line 410
    add-int/2addr v3, p2

    .line 411
    invoke-virtual {p3, v3, v4}, Ll36;->g1(II)V

    .line 412
    .line 413
    .line 414
    :cond_c
    invoke-virtual {p0}, Lsk7;->m2()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, v0}, Lsk7;->j2(IZ)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_d
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 422
    .line 423
    .line 424
    :goto_3
    invoke-static {p1}, Lsk7;->f2(Lok7;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lsk7;->Q1(I)V

    .line 428
    .line 429
    .line 430
    :cond_e
    return-void
.end method

.method public final e1(ILh27;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lpk7;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lpk7;->b:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lsk7;->Y:Lpk7;

    .line 19
    .line 20
    iget p0, p0, Lpk7;->b:F

    .line 21
    .line 22
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p0, p0, p1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final e2(I)V
    .locals 8

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v0}, Lxl7;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    iget-object v0, p1, Lok7;->h:Lnk7;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, v0, Lite;->j3:Ldte;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lite;->i3:Ll36;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll36;->K0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p1, Lok7;->h:Lnk7;

    .line 30
    .line 31
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 32
    .line 33
    invoke-virtual {v1}, Ll36;->M0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ltz v0, :cond_4

    .line 38
    .line 39
    iget-object v2, p1, Lok7;->h:Lnk7;

    .line 40
    .line 41
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 42
    .line 43
    iget-object v2, v2, Ldte;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    iget-object v3, p0, Lsk7;->u0:Lxl7;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-gt v0, v1, :cond_1

    .line 53
    .line 54
    if-ge v0, v2, :cond_1

    .line 55
    .line 56
    iget-object v5, p1, Lok7;->h:Lnk7;

    .line 57
    .line 58
    iget-object v5, v5, Lite;->j3:Ldte;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ldte;->G(I)Ltre;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v5, Ltre;->H:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v6, v5, Lh27;

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    check-cast v5, Lh27;

    .line 73
    .line 74
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget v6, v3, Lxl7;->a:I

    .line 77
    .line 78
    invoke-static {v5}, Lxl7;->d(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    invoke-static {v6}, Lxl7;->f(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    iget-boolean v7, v3, Lxl7;->l:Z

    .line 91
    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    invoke-static {v6}, Lvl7;->b(I)Lvl7;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Lsl7;

    .line 99
    .line 100
    invoke-direct {v7, v3, v5, v4}, Lsl7;-><init>(Lxl7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lvl7;->c(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    add-int/2addr v1, v4

    .line 110
    const/4 p0, 0x0

    .line 111
    move v0, p0

    .line 112
    :goto_1
    if-ge v1, v2, :cond_4

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    if-ge v0, v4, :cond_4

    .line 117
    .line 118
    iget-object v4, p1, Lok7;->h:Lnk7;

    .line 119
    .line 120
    iget-object v4, v4, Lite;->j3:Ldte;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ldte;->G(I)Ltre;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v4, v4, Ltre;->H:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v5, v4, Lh27;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    check-cast v4, Lh27;

    .line 135
    .line 136
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    iget v5, v3, Lxl7;->a:I

    .line 139
    .line 140
    invoke-static {v4}, Lxl7;->d(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-static {v5}, Lxl7;->f(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    iget-boolean v6, v3, Lxl7;->l:Z

    .line 153
    .line 154
    if-nez v6, :cond_2

    .line 155
    .line 156
    invoke-static {v4}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v7, v3, Lxl7;->c:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    iget-object v7, v3, Lxl7;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_2

    .line 175
    .line 176
    invoke-static {v5}, Lvl7;->b(I)Lvl7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lsl7;

    .line 181
    .line 182
    invoke-direct {v6, v3, v4, p0}, Lsl7;-><init>(Lxl7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lvl7;->c(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    return-void
.end method

.method public final f1(Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lsk7;->R:Z

    .line 6
    .line 7
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lok7;->h:Lnk7;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lsk7;->x:Leo1;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget-object p0, v0, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    invoke-static {p0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p0, p0, Lnk7;->r3:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final synthetic g1(Lnk7;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsk7;->s0:Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    iget-object v1, v1, Lok7;->h:Lnk7;

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p1, Lite;->j3:Ldte;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v1}, Lo59;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v1, 0x140

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lb03;->h:Lb03;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 68
    .line 69
    invoke-virtual {p0}, Lky4;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g2(Lok7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lok7;->h:Lnk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lok7;->h:Lnk7;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lxl7;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    if-eq v2, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, -0x1

    .line 38
    :cond_2
    if-ltz v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lok7;->h:Lnk7;

    .line 41
    .line 42
    new-instance v2, Lqj7;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v0}, Lqj7;-><init>(Lsk7;IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final h1(ILok7;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget-object v6, v0, Lsk7;->U:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_49

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lsk7;->o0(I)Luk7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move v9, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v9, v8

    .line 33
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    iget-object v6, v6, Luk7;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move v12, v7

    .line 47
    :cond_2
    :goto_1
    if-ge v12, v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    check-cast v13, Ltk7;

    .line 56
    .line 57
    iget-boolean v14, v13, Ltk7;->j:Z

    .line 58
    .line 59
    if-nez v14, :cond_2

    .line 60
    .line 61
    iget-object v14, v13, Ltk7;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v6, Li64;

    .line 70
    .line 71
    invoke-direct {v6}, Li64;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v9, v6, Li64;->a:Z

    .line 75
    .line 76
    sget-object v11, La2g;->a:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v11, v11, v7

    .line 79
    .line 80
    iput-object v11, v6, Li64;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v7, v6, Li64;->d:Z

    .line 83
    .line 84
    const/4 v11, 0x4

    .line 85
    iput-byte v11, v6, Li64;->b:B

    .line 86
    .line 87
    invoke-static {v2}, Lsk7;->X0(Lok7;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p1}, Lsk7;->b1(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_4

    .line 98
    .line 99
    move v12, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v7

    .line 102
    :goto_2
    const/4 v13, 0x0

    .line 103
    if-ne v1, v8, :cond_b

    .line 104
    .line 105
    if-eqz v12, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Lsk7;->b2()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_5

    .line 112
    .line 113
    move/from16 v20, v9

    .line 114
    .line 115
    move-object v11, v13

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_5
    const-string v15, "news_sources"

    .line 119
    .line 120
    if-ne v14, v8, :cond_6

    .line 121
    .line 122
    new-instance v11, Ln74;

    .line 123
    .line 124
    const-string v14, "archive"

    .line 125
    .line 126
    invoke-direct {v11, v15, v14}, Ln74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v14, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v14}, Ljl7;->b(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-array v5, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v15, v5, v7

    .line 146
    .line 147
    const-string v15, "NewsSourcesArchive"

    .line 148
    .line 149
    invoke-static {v14, v15, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v11, Ln74;->c:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Lj74;

    .line 156
    .line 157
    const v14, 0x7f0fe3f8

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    new-instance v15, Lrj7;

    .line 165
    .line 166
    const/16 v7, 0xe

    .line 167
    .line 168
    invoke-direct {v15, v0, v7}, Lrj7;-><init>(Lsk7;B)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v5, v15, v14, v8}, Lj74;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v11, Ln74;->l:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v5, Lj74;

    .line 180
    .line 181
    const v14, 0x7f0fe3f9

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    new-instance v15, Lrj7;

    .line 189
    .line 190
    const/16 v8, 0xf

    .line 191
    .line 192
    invoke-direct {v15, v0, v8}, Lrj7;-><init>(Lsk7;B)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-direct {v5, v15, v14, v8}, Lj74;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move/from16 v20, v9

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    new-instance v5, Ln74;

    .line 207
    .line 208
    const-string v7, "folders"

    .line 209
    .line 210
    invoke-direct {v5, v15, v7}, Ln74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const v7, 0x7f0fe3fb

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v5, Ln74;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 223
    .line 224
    invoke-static {v7}, Ljl7;->d(I)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-boolean v8, v0, Lsk7;->r0:Z

    .line 229
    .line 230
    iget-object v14, v0, Lsk7;->o0:Ljava/util/HashSet;

    .line 231
    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    iput-boolean v8, v0, Lsk7;->r0:Z

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 238
    .line 239
    .line 240
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 241
    .line 242
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v8, v8, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    const-string v15, "news_src_folders_answered"

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-interface {v8, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 258
    .line 259
    new-instance v11, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-static {v8}, Ljl7;->e(I)Ljl7;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v8, v8, Ljl7;->b:Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v8, v0, Lsk7;->p0:Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_3
    if-ge v11, v8, :cond_a

    .line 287
    .line 288
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    add-int/lit8 v11, v11, 0x1

    .line 293
    .line 294
    check-cast v15, Ly97;

    .line 295
    .line 296
    new-instance v13, Ll74;

    .line 297
    .line 298
    move-object/from16 v18, v7

    .line 299
    .line 300
    iget v7, v15, Ly97;->a:I

    .line 301
    .line 302
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move/from16 v19, v8

    .line 307
    .line 308
    iget-object v8, v15, Ly97;->b:Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v20, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct {v13, v8, v7, v9}, Ll74;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v7, v5, Ln74;->i:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget v7, v15, Ly97;->a:I

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_9

    .line 332
    .line 333
    iget v7, v15, Ly97;->a:I

    .line 334
    .line 335
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-object v8, v5, Ln74;->j:Ljava/util/HashSet;

    .line 340
    .line 341
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_9
    move-object/from16 v7, v18

    .line 345
    .line 346
    move/from16 v8, v19

    .line 347
    .line 348
    move/from16 v9, v20

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    move/from16 v20, v9

    .line 352
    .line 353
    new-instance v7, Lsj7;

    .line 354
    .line 355
    const/4 v8, 0x4

    .line 356
    invoke-direct {v7, v0, v8}, Lsj7;-><init>(Lsk7;B)V

    .line 357
    .line 358
    .line 359
    iput-object v7, v5, Ln74;->k:Ltwe;

    .line 360
    .line 361
    move-object v11, v5

    .line 362
    :goto_4
    iget-byte v5, v0, Lsk7;->n0:B

    .line 363
    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    new-instance v5, Lrj7;

    .line 367
    .line 368
    const/16 v7, 0x10

    .line 369
    .line 370
    invoke-direct {v5, v0, v7}, Lrj7;-><init>(Lsk7;B)V

    .line 371
    .line 372
    .line 373
    iput-object v5, v11, Ln74;->m:Ljava/lang/Runnable;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    move/from16 v20, v9

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    :cond_c
    :goto_5
    if-eqz v11, :cond_d

    .line 380
    .line 381
    invoke-static {v11}, Lm74;->i(Ln74;)Ltre;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    if-eqz v12, :cond_12

    .line 389
    .line 390
    const/4 v5, 0x2

    .line 391
    if-eq v1, v5, :cond_12

    .line 392
    .line 393
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 394
    .line 395
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v5, v5, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 400
    .line 401
    const-string v7, "news_pinch_done"

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-interface {v5, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_e

    .line 409
    .line 410
    iget-boolean v5, v0, Lsk7;->C0:Z

    .line 411
    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    :cond_e
    iget-boolean v5, v0, Lsk7;->C0:Z

    .line 415
    .line 416
    if-eqz v5, :cond_f

    .line 417
    .line 418
    iget-boolean v5, v0, Lsk7;->D0:Z

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_f
    iget-object v5, v0, Lsk7;->Y:Lpk7;

    .line 422
    .line 423
    iget v5, v5, Lpk7;->b:F

    .line 424
    .line 425
    const/high16 v7, 0x3f000000    # 0.5f

    .line 426
    .line 427
    cmpl-float v5, v5, v7

    .line 428
    .line 429
    if-lez v5, :cond_10

    .line 430
    .line 431
    const/4 v5, 0x1

    .line 432
    goto :goto_6

    .line 433
    :cond_10
    const/4 v5, 0x0

    .line 434
    :goto_6
    new-instance v7, Ln74;

    .line 435
    .line 436
    const-string v8, "news_pinch"

    .line 437
    .line 438
    const-string v9, "hint"

    .line 439
    .line 440
    invoke-direct {v7, v8, v9}, Ln74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v5, :cond_11

    .line 444
    .line 445
    const v8, 0x7f0fe415

    .line 446
    .line 447
    .line 448
    :goto_7
    const/4 v9, 0x0

    .line 449
    goto :goto_8

    .line 450
    :cond_11
    const v8, 0x7f0fe414

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :goto_8
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    iput-object v8, v7, Ln74;->c:Ljava/lang/String;

    .line 459
    .line 460
    const-string v8, "pinch"

    .line 461
    .line 462
    iput-object v8, v7, Ln74;->g:Ljava/lang/String;

    .line 463
    .line 464
    xor-int/lit8 v8, v5, 0x1

    .line 465
    .line 466
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v7, Ln74;->f:Ljava/lang/Boolean;

    .line 471
    .line 472
    new-instance v8, Ldk7;

    .line 473
    .line 474
    invoke-direct {v8, v0, v5}, Ldk7;-><init>(Lsk7;Z)V

    .line 475
    .line 476
    .line 477
    iput-object v8, v7, Ln74;->e:Ldk7;

    .line 478
    .line 479
    new-instance v5, Lrj7;

    .line 480
    .line 481
    const/4 v8, 0x7

    .line 482
    invoke-direct {v5, v0, v8}, Lrj7;-><init>(Lsk7;B)V

    .line 483
    .line 484
    .line 485
    iput-object v5, v7, Ln74;->h:Lrj7;

    .line 486
    .line 487
    iget-boolean v5, v0, Lsk7;->C0:Z

    .line 488
    .line 489
    if-eqz v5, :cond_13

    .line 490
    .line 491
    new-instance v5, Lrj7;

    .line 492
    .line 493
    const/16 v8, 0x8

    .line 494
    .line 495
    invoke-direct {v5, v0, v8}, Lrj7;-><init>(Lsk7;B)V

    .line 496
    .line 497
    .line 498
    iput-object v5, v7, Ln74;->m:Ljava/lang/Runnable;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_12
    const/4 v7, 0x0

    .line 502
    :cond_13
    :goto_9
    if-eqz v7, :cond_15

    .line 503
    .line 504
    iget v5, v0, Lsk7;->E0:I

    .line 505
    .line 506
    if-gez v5, :cond_15

    .line 507
    .line 508
    iget-boolean v5, v0, Lsk7;->X:Z

    .line 509
    .line 510
    if-eqz v5, :cond_14

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    goto :goto_a

    .line 514
    :cond_14
    const/4 v5, 0x2

    .line 515
    :goto_a
    iput v5, v0, Lsk7;->E0:I

    .line 516
    .line 517
    :cond_15
    const/4 v8, 0x1

    .line 518
    if-ne v1, v8, :cond_16

    .line 519
    .line 520
    new-instance v5, Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 523
    .line 524
    .line 525
    move-object v9, v5

    .line 526
    goto :goto_b

    .line 527
    :cond_16
    const/4 v9, 0x0

    .line 528
    :goto_b
    if-nez v1, :cond_17

    .line 529
    .line 530
    new-instance v5, Ljava/util/HashSet;

    .line 531
    .line 532
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 533
    .line 534
    new-instance v11, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v8}, Ljl7;->e(I)Ljl7;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v8, v8, Ljl7;->g:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v5, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_17
    const/4 v5, 0x0

    .line 550
    :goto_c
    if-nez v1, :cond_19

    .line 551
    .line 552
    if-eqz v12, :cond_19

    .line 553
    .line 554
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 555
    .line 556
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    iget-object v11, v11, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 561
    .line 562
    const-string v13, "news_tr_answered"

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_18

    .line 570
    .line 571
    iget-boolean v11, v0, Lsk7;->w0:Z

    .line 572
    .line 573
    if-eqz v11, :cond_19

    .line 574
    .line 575
    :cond_18
    iget-boolean v11, v0, Lsk7;->w0:Z

    .line 576
    .line 577
    if-nez v11, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-virtual {v11}, Lra7;->L3()Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-nez v11, :cond_1a

    .line 588
    .line 589
    :cond_19
    move-object/from16 v18, v7

    .line 590
    .line 591
    goto/16 :goto_11

    .line 592
    .line 593
    :cond_1a
    new-instance v11, Ln74;

    .line 594
    .line 595
    iget-boolean v13, v0, Lsk7;->v0:Z

    .line 596
    .line 597
    if-nez v13, :cond_1b

    .line 598
    .line 599
    const-string v13, "ask"

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_1b
    const-string v13, "languages"

    .line 603
    .line 604
    :goto_d
    const-string v14, "news_translate"

    .line 605
    .line 606
    invoke-direct {v11, v14, v13}, Ln74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-boolean v13, v0, Lsk7;->v0:Z

    .line 610
    .line 611
    if-nez v13, :cond_1d

    .line 612
    .line 613
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 614
    .line 615
    invoke-static {v13}, Lxl7;->l(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-static {v13}, Lpne;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    if-nez v14, :cond_1c

    .line 624
    .line 625
    :goto_e
    const/4 v14, 0x1

    .line 626
    goto :goto_f

    .line 627
    :cond_1c
    move-object v13, v14

    .line 628
    goto :goto_e

    .line 629
    :goto_f
    new-array v15, v14, [Ljava/lang/Object;

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    aput-object v13, v15, v16

    .line 634
    .line 635
    const v13, 0x7f0fe3f4

    .line 636
    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-static {v8, v8, v13, v15}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    iput-object v13, v11, Ln74;->c:Ljava/lang/String;

    .line 644
    .line 645
    new-instance v13, Lj74;

    .line 646
    .line 647
    const v15, 0x7f0fe3f1

    .line 648
    .line 649
    .line 650
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    new-instance v8, Lrj7;

    .line 655
    .line 656
    move-object/from16 v18, v7

    .line 657
    .line 658
    const/16 v7, 0x9

    .line 659
    .line 660
    invoke-direct {v8, v0, v7}, Lrj7;-><init>(Lsk7;B)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v13, v8, v15, v14}, Lj74;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    iget-object v7, v11, Ln74;->l:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    new-instance v8, Lj74;

    .line 672
    .line 673
    const v13, 0x7f0fe3f5

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static {v13, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    new-instance v15, Lrj7;

    .line 682
    .line 683
    const/16 v14, 0xa

    .line 684
    .line 685
    invoke-direct {v15, v0, v14}, Lrj7;-><init>(Lsk7;B)V

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-direct {v8, v15, v13, v14}, Lj74;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1d
    move-object/from16 v18, v7

    .line 697
    .line 698
    const v7, 0x7f0fe3f2

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    iput-object v7, v11, Ln74;->c:Ljava/lang/String;

    .line 707
    .line 708
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 709
    .line 710
    iget-object v8, v0, Lsk7;->x0:Ljava/util/HashSet;

    .line 711
    .line 712
    invoke-static {v11, v7, v8}, Lsk7;->p0(Ln74;ILjava/util/HashSet;)V

    .line 713
    .line 714
    .line 715
    new-instance v7, Lsj7;

    .line 716
    .line 717
    const/4 v8, 0x3

    .line 718
    invoke-direct {v7, v0, v8}, Lsj7;-><init>(Lsk7;B)V

    .line 719
    .line 720
    .line 721
    iput-object v7, v11, Ln74;->k:Ltwe;

    .line 722
    .line 723
    :goto_10
    iget-boolean v7, v0, Lsk7;->w0:Z

    .line 724
    .line 725
    if-eqz v7, :cond_1e

    .line 726
    .line 727
    new-instance v7, Lrj7;

    .line 728
    .line 729
    const/16 v8, 0xb

    .line 730
    .line 731
    invoke-direct {v7, v0, v8}, Lrj7;-><init>(Lsk7;B)V

    .line 732
    .line 733
    .line 734
    iput-object v7, v11, Ln74;->m:Ljava/lang/Runnable;

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :goto_11
    const/4 v11, 0x0

    .line 738
    :cond_1e
    :goto_12
    iget-object v7, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    :goto_13
    if-ge v14, v8, :cond_2d

    .line 747
    .line 748
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    add-int/lit8 v14, v14, 0x1

    .line 753
    .line 754
    move-object/from16 v21, v7

    .line 755
    .line 756
    instance-of v7, v15, Lh27;

    .line 757
    .line 758
    if-eqz v7, :cond_2b

    .line 759
    .line 760
    check-cast v15, Lh27;

    .line 761
    .line 762
    if-eqz v5, :cond_1f

    .line 763
    .line 764
    iget-object v7, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 765
    .line 766
    move/from16 v22, v8

    .line 767
    .line 768
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v7

    .line 772
    neg-long v7, v7

    .line 773
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-eqz v7, :cond_20

    .line 782
    .line 783
    move-object/from16 v7, v21

    .line 784
    .line 785
    move/from16 v8, v22

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_1f
    move/from16 v22, v8

    .line 789
    .line 790
    :cond_20
    if-eqz v18, :cond_21

    .line 791
    .line 792
    iget v7, v0, Lsk7;->E0:I

    .line 793
    .line 794
    if-ne v13, v7, :cond_21

    .line 795
    .line 796
    invoke-static/range {v18 .. v18}, Lm74;->i(Ln74;)Ltre;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    :cond_21
    if-eqz v11, :cond_22

    .line 806
    .line 807
    const/4 v8, 0x3

    .line 808
    if-ne v13, v8, :cond_22

    .line 809
    .line 810
    invoke-static {v11}, Lm74;->i(Ln74;)Ltre;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    :cond_22
    if-eqz v9, :cond_27

    .line 819
    .line 820
    iget-object v7, v0, Lsk7;->s0:Ljava/util/HashSet;

    .line 821
    .line 822
    iget-object v8, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 823
    .line 824
    if-eqz v7, :cond_23

    .line 825
    .line 826
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v23

    .line 830
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-eqz v7, :cond_27

    .line 839
    .line 840
    move-object/from16 v23, v5

    .line 841
    .line 842
    move-object/from16 v19, v11

    .line 843
    .line 844
    move/from16 v24, v12

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_23
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v7

    .line 851
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    check-cast v7, Ljava/lang/Boolean;

    .line 860
    .line 861
    if-nez v7, :cond_24

    .line 862
    .line 863
    iget-object v7, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 864
    .line 865
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v7

    .line 869
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 874
    .line 875
    move-object/from16 v23, v5

    .line 876
    .line 877
    iget-object v5, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 878
    .line 879
    move-object/from16 v19, v11

    .line 880
    .line 881
    move/from16 v24, v12

    .line 882
    .line 883
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v11

    .line 887
    invoke-static {v8, v11, v12}, Ljl7;->h(IJ)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-object v7, v5

    .line 899
    goto :goto_14

    .line 900
    :cond_24
    move-object/from16 v23, v5

    .line 901
    .line 902
    move-object/from16 v19, v11

    .line 903
    .line 904
    move/from16 v24, v12

    .line 905
    .line 906
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_28

    .line 911
    .line 912
    :cond_25
    :goto_15
    move-object/from16 v11, v19

    .line 913
    .line 914
    :cond_26
    :goto_16
    move-object/from16 v7, v21

    .line 915
    .line 916
    move/from16 v8, v22

    .line 917
    .line 918
    move-object/from16 v5, v23

    .line 919
    .line 920
    move/from16 v12, v24

    .line 921
    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :cond_27
    move-object/from16 v23, v5

    .line 925
    .line 926
    move-object/from16 v19, v11

    .line 927
    .line 928
    move/from16 v24, v12

    .line 929
    .line 930
    :cond_28
    iget-object v5, v2, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 931
    .line 932
    invoke-virtual {v5, v15}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Ljava/util/ArrayList;

    .line 937
    .line 938
    sget v7, Lt64;->b:I

    .line 939
    .line 940
    const-class v7, Lt64;

    .line 941
    .line 942
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    iput-object v15, v7, Ltre;->H:Ljava/lang/Object;

    .line 947
    .line 948
    if-nez v5, :cond_29

    .line 949
    .line 950
    const/4 v8, 0x0

    .line 951
    goto :goto_17

    .line 952
    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 955
    .line 956
    .line 957
    :goto_17
    iput-object v8, v7, Ltre;->I:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-virtual {v15}, Lh27;->j1()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    iput v5, v7, Ltre;->d:I

    .line 964
    .line 965
    iget-object v5, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 966
    .line 967
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    iput-wide v11, v7, Ltre;->C:J

    .line 972
    .line 973
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    add-int/lit8 v13, v13, 0x1

    .line 977
    .line 978
    if-eqz v20, :cond_2a

    .line 979
    .line 980
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-nez v5, :cond_2a

    .line 985
    .line 986
    iget-object v5, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 987
    .line 988
    invoke-static {v5}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ltk7;

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_2a
    const/4 v5, 0x0

    .line 1000
    :goto_18
    if-eqz v5, :cond_25

    .line 1001
    .line 1002
    sget v7, Lf64;->b:I

    .line 1003
    .line 1004
    const-class v7, Lf64;

    .line 1005
    .line 1006
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    iput-object v5, v7, Ltre;->H:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v6, v7, Ltre;->I:Ljava/lang/Object;

    .line 1013
    .line 1014
    const-wide/16 v25, 0x3e8

    .line 1015
    .line 1016
    iget-wide v11, v5, Ltk7;->a:J

    .line 1017
    .line 1018
    add-long v11, v11, v25

    .line 1019
    .line 1020
    neg-long v11, v11

    .line 1021
    long-to-int v5, v11

    .line 1022
    iput v5, v7, Ltre;->d:I

    .line 1023
    .line 1024
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_2b
    move-object/from16 v23, v5

    .line 1029
    .line 1030
    move/from16 v22, v8

    .line 1031
    .line 1032
    move/from16 v24, v12

    .line 1033
    .line 1034
    iget-object v5, v0, Lsk7;->c:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-nez v7, :cond_2c

    .line 1041
    .line 1042
    invoke-static {v5}, Ljl7;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    new-instance v7, Lsj7;

    .line 1047
    .line 1048
    const/4 v8, 0x2

    .line 1049
    invoke-direct {v7, v0, v8}, Lsj7;-><init>(Lsk7;B)V

    .line 1050
    .line 1051
    .line 1052
    sget v8, Lk64;->b:I

    .line 1053
    .line 1054
    const-class v8, Lk64;

    .line 1055
    .line 1056
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    new-instance v12, Ll64;

    .line 1061
    .line 1062
    iget-object v15, v0, Lsk7;->d:Ljava/util/HashSet;

    .line 1063
    .line 1064
    invoke-direct {v12, v5, v15, v7}, Ll64;-><init>(Ljava/util/ArrayList;Ljava/util/HashSet;Lsj7;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v12, v8, Ltre;->H:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_16

    .line 1073
    .line 1074
    :cond_2c
    iget-boolean v5, v0, Lsk7;->r:Z

    .line 1075
    .line 1076
    if-eqz v5, :cond_26

    .line 1077
    .line 1078
    const v5, 0x7f0fdb4d

    .line 1079
    .line 1080
    .line 1081
    const/4 v8, 0x0

    .line 1082
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    const/4 v7, -0x2

    .line 1087
    invoke-static {v7, v5}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_16

    .line 1095
    .line 1096
    :cond_2d
    move/from16 v24, v12

    .line 1097
    .line 1098
    invoke-virtual/range {p0 .. p1}, Lsk7;->b1(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    const/16 v6, 0x27

    .line 1103
    .line 1104
    if-eqz v5, :cond_2f

    .line 1105
    .line 1106
    iget-object v5, v2, Lok7;->r:Lyh4;

    .line 1107
    .line 1108
    if-nez v5, :cond_2e

    .line 1109
    .line 1110
    new-instance v5, Lyh4;

    .line 1111
    .line 1112
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1113
    .line 1114
    invoke-direct {v5, v3, v7}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v5, v2, Lok7;->r:Lyh4;

    .line 1118
    .line 1119
    invoke-virtual {v5, v6}, Lyh4;->setViewType(I)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v3, v2, Lok7;->r:Lyh4;

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    invoke-virtual {v3, v11}, Lyh4;->setIsSingleCell(Z)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_19

    .line 1129
    :cond_2e
    const/4 v11, 0x0

    .line 1130
    :goto_19
    iget-object v2, v2, Lok7;->r:Lyh4;

    .line 1131
    .line 1132
    invoke-static {v2, v11}, Ltre;->r(Landroid/view/View;Z)Ltre;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_1f

    .line 1140
    .line 1141
    :cond_2f
    const/4 v5, 0x2

    .line 1142
    if-eq v1, v5, :cond_30

    .line 1143
    .line 1144
    iget-boolean v5, v2, Lok7;->y:Z

    .line 1145
    .line 1146
    if-nez v5, :cond_31

    .line 1147
    .line 1148
    iget-boolean v5, v2, Lok7;->E:Z

    .line 1149
    .line 1150
    if-eqz v5, :cond_31

    .line 1151
    .line 1152
    :cond_30
    iget-boolean v5, v2, Lok7;->t:Z

    .line 1153
    .line 1154
    if-nez v5, :cond_3d

    .line 1155
    .line 1156
    iget-boolean v5, v2, Lok7;->u:Z

    .line 1157
    .line 1158
    if-eqz v5, :cond_3d

    .line 1159
    .line 1160
    :cond_31
    iget-boolean v5, v2, Lok7;->w:Z

    .line 1161
    .line 1162
    if-eqz v5, :cond_34

    .line 1163
    .line 1164
    iget-object v5, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1165
    .line 1166
    if-nez v5, :cond_33

    .line 1167
    .line 1168
    const/4 v8, 0x2

    .line 1169
    if-ne v1, v8, :cond_32

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Lsk7;->H0(Landroid/content/Context;)Lfe2;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    :goto_1a
    move-object v5, v3

    .line 1176
    goto :goto_1b

    .line 1177
    :cond_32
    iget v5, v2, Lok7;->s:I

    .line 1178
    .line 1179
    invoke-virtual {v0, v3, v5}, Lsk7;->G0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    goto :goto_1a

    .line 1184
    :goto_1b
    iput-object v5, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1185
    .line 1186
    :cond_33
    const/4 v8, 0x1

    .line 1187
    invoke-static {v5, v8}, Ltre;->r(Landroid/view/View;Z)Ltre;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_1f

    .line 1195
    .line 1196
    :cond_34
    const/4 v8, 0x1

    .line 1197
    const/4 v5, -0x1

    .line 1198
    if-ne v1, v8, :cond_38

    .line 1199
    .line 1200
    if-eqz v24, :cond_38

    .line 1201
    .line 1202
    iget-boolean v6, v2, Lok7;->t:Z

    .line 1203
    .line 1204
    if-nez v6, :cond_38

    .line 1205
    .line 1206
    iget-boolean v6, v2, Lok7;->u:Z

    .line 1207
    .line 1208
    if-eqz v6, :cond_38

    .line 1209
    .line 1210
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    const/4 v8, 0x0

    .line 1215
    :cond_35
    if-ge v8, v6, :cond_36

    .line 1216
    .line 1217
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    add-int/lit8 v8, v8, 0x1

    .line 1222
    .line 1223
    check-cast v7, Ltre;

    .line 1224
    .line 1225
    iget-object v7, v7, Ltre;->H:Ljava/lang/Object;

    .line 1226
    .line 1227
    instance-of v7, v7, Lh27;

    .line 1228
    .line 1229
    if-eqz v7, :cond_35

    .line 1230
    .line 1231
    goto :goto_1c

    .line 1232
    :cond_36
    iget-object v6, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1233
    .line 1234
    if-nez v6, :cond_37

    .line 1235
    .line 1236
    iget v6, v2, Lok7;->s:I

    .line 1237
    .line 1238
    invoke-virtual {v0, v3, v6}, Lsk7;->G0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    iput-object v6, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1243
    .line 1244
    :cond_37
    new-instance v2, Ltre;

    .line 1245
    .line 1246
    invoke-direct {v2, v5}, Ltre;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    iput-object v6, v2, Ltre;->c:Landroid/view/View;

    .line 1250
    .line 1251
    const/4 v7, -0x2

    .line 1252
    iput v7, v2, Ltre;->A:I

    .line 1253
    .line 1254
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :cond_38
    :goto_1c
    iget-boolean v6, v2, Lok7;->t:Z

    .line 1259
    .line 1260
    if-nez v6, :cond_3e

    .line 1261
    .line 1262
    iget-boolean v6, v2, Lok7;->u:Z

    .line 1263
    .line 1264
    if-eqz v6, :cond_3e

    .line 1265
    .line 1266
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-nez v6, :cond_39

    .line 1271
    .line 1272
    iget-boolean v6, v2, Lok7;->v:Z

    .line 1273
    .line 1274
    if-eqz v6, :cond_3e

    .line 1275
    .line 1276
    const/4 v8, 0x2

    .line 1277
    if-eq v1, v8, :cond_3e

    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_39
    const/4 v8, 0x2

    .line 1281
    :goto_1d
    iget-object v6, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1282
    .line 1283
    if-nez v6, :cond_3b

    .line 1284
    .line 1285
    if-ne v1, v8, :cond_3a

    .line 1286
    .line 1287
    invoke-virtual {v0, v3}, Lsk7;->H0(Landroid/content/Context;)Lfe2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    goto :goto_1e

    .line 1292
    :cond_3a
    iget v6, v2, Lok7;->s:I

    .line 1293
    .line 1294
    invoke-virtual {v0, v3, v6}, Lsk7;->G0(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    :goto_1e
    iput-object v3, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1299
    .line 1300
    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_3c

    .line 1305
    .line 1306
    iget-object v2, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1307
    .line 1308
    const/4 v8, 0x1

    .line 1309
    invoke-static {v2, v8}, Ltre;->r(Landroid/view/View;Z)Ltre;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    goto :goto_1f

    .line 1317
    :cond_3c
    const/4 v8, 0x1

    .line 1318
    invoke-static {v8, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    check-cast v3, Ltre;

    .line 1323
    .line 1324
    iput-boolean v8, v3, Ltre;->j:Z

    .line 1325
    .line 1326
    iget-object v2, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 1327
    .line 1328
    new-instance v3, Ltre;

    .line 1329
    .line 1330
    invoke-direct {v3, v5}, Ltre;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v2, v3, Ltre;->c:Landroid/view/View;

    .line 1334
    .line 1335
    const/4 v7, -0x2

    .line 1336
    iput v7, v3, Ltre;->A:I

    .line 1337
    .line 1338
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1f

    .line 1342
    :cond_3d
    const/16 v2, -0xa

    .line 1343
    .line 1344
    invoke-static {v2, v6}, Ltre;->q(II)Ltre;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    :cond_3e
    :goto_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_3f

    .line 1356
    .line 1357
    const/4 v8, 0x1

    .line 1358
    invoke-static {v8, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    check-cast v2, Ltre;

    .line 1363
    .line 1364
    iput-boolean v8, v2, Ltre;->j:Z

    .line 1365
    .line 1366
    :cond_3f
    if-nez v1, :cond_49

    .line 1367
    .line 1368
    new-instance v1, Ljava/util/HashSet;

    .line 1369
    .line 1370
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    const/4 v8, 0x0

    .line 1378
    :cond_40
    :goto_20
    if-ge v8, v2, :cond_41

    .line 1379
    .line 1380
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    add-int/lit8 v8, v8, 0x1

    .line 1385
    .line 1386
    check-cast v3, Ltre;

    .line 1387
    .line 1388
    iget-object v3, v3, Ltre;->H:Ljava/lang/Object;

    .line 1389
    .line 1390
    instance-of v5, v3, Lh27;

    .line 1391
    .line 1392
    if-eqz v5, :cond_40

    .line 1393
    .line 1394
    check-cast v3, Lh27;

    .line 1395
    .line 1396
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1397
    .line 1398
    invoke-static {v3}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_20

    .line 1406
    :cond_41
    iget-object v0, v0, Lsk7;->u0:Lxl7;

    .line 1407
    .line 1408
    iget-object v2, v0, Lxl7;->e:Ljava/util/HashSet;

    .line 1409
    .line 1410
    iget-object v3, v0, Lxl7;->g:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    iget v4, v0, Lxl7;->a:I

    .line 1413
    .line 1414
    invoke-static {v4}, Lxl7;->l(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    iget-object v6, v0, Lxl7;->i:Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    const/16 v17, 0x1

    .line 1425
    .line 1426
    add-int/lit8 v7, v7, -0x1

    .line 1427
    .line 1428
    :goto_21
    if-ltz v7, :cond_44

    .line 1429
    .line 1430
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v8

    .line 1434
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1435
    .line 1436
    invoke-static {v8}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v9

    .line 1444
    if-nez v9, :cond_43

    .line 1445
    .line 1446
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8, v5}, Lxl7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    iget v9, v0, Lxl7;->k:I

    .line 1457
    .line 1458
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1459
    .line 1460
    if-nez v8, :cond_42

    .line 1461
    .line 1462
    const/4 v8, 0x0

    .line 1463
    goto :goto_22

    .line 1464
    :cond_42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    :goto_22
    sub-int/2addr v9, v8

    .line 1469
    iput v9, v0, Lxl7;->k:I

    .line 1470
    .line 1471
    :cond_43
    add-int/lit8 v7, v7, -0x1

    .line 1472
    .line 1473
    goto :goto_21

    .line 1474
    :cond_44
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    const/4 v11, 0x0

    .line 1479
    if-eqz v5, :cond_45

    .line 1480
    .line 1481
    iput v11, v0, Lxl7;->k:I

    .line 1482
    .line 1483
    iget-object v5, v0, Lxl7;->j:Lqy6;

    .line 1484
    .line 1485
    if-eqz v5, :cond_45

    .line 1486
    .line 1487
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v14, 0x0

    .line 1491
    iput-object v14, v0, Lxl7;->j:Lqy6;

    .line 1492
    .line 1493
    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    const/16 v17, 0x1

    .line 1498
    .line 1499
    add-int/lit8 v0, v0, -0x1

    .line 1500
    .line 1501
    :goto_23
    if-ltz v0, :cond_49

    .line 1502
    .line 1503
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    check-cast v5, Ltl7;

    .line 1508
    .line 1509
    move v8, v11

    .line 1510
    :goto_24
    iget-object v6, v5, Ltl7;->a:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    iget-object v7, v5, Ltl7;->c:Ljava/util/HashSet;

    .line 1513
    .line 1514
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-ge v8, v6, :cond_47

    .line 1519
    .line 1520
    iget-object v6, v5, Ltl7;->b:[Ljava/lang/String;

    .line 1521
    .line 1522
    aget-object v6, v6, v8

    .line 1523
    .line 1524
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v9

    .line 1528
    if-eqz v9, :cond_46

    .line 1529
    .line 1530
    iget-object v9, v5, Ltl7;->a:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1537
    .line 1538
    invoke-static {v9}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v9

    .line 1546
    if-nez v9, :cond_46

    .line 1547
    .line 1548
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    :cond_46
    add-int/lit8 v8, v8, 0x1

    .line 1555
    .line 1556
    goto :goto_24

    .line 1557
    :cond_47
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    if-eqz v6, :cond_48

    .line 1562
    .line 1563
    const/4 v8, 0x1

    .line 1564
    iput-boolean v8, v5, Ltl7;->e:Z

    .line 1565
    .line 1566
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    iget v5, v5, Ltl7;->d:I

    .line 1574
    .line 1575
    invoke-virtual {v6, v5, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1576
    .line 1577
    .line 1578
    :cond_48
    add-int/lit8 v0, v0, -0x1

    .line 1579
    .line 1580
    goto :goto_23

    .line 1581
    :cond_49
    return-void
.end method

.method public final h2(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsk7;->P0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 13
    .line 14
    if-eqz v3, :cond_12

    .line 15
    .line 16
    iget-object v3, p0, Lsk7;->N:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v0, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_c

    .line 35
    .line 36
    iget-object v6, p0, Lsk7;->L:Lcd8;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v7, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v7, v5

    .line 47
    :goto_2
    if-eq v6, v7, :cond_c

    .line 48
    .line 49
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, p0, Lsk7;->N:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v6, p0, Lsk7;->L:Lcd8;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const v9, 0x3f333333    # 0.7f

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 77
    .line 78
    const-wide/16 v10, 0x140

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 94
    .line 95
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 99
    .line 100
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 104
    .line 105
    invoke-static {v6}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Lb03;->h:Lb03;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v6}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Lb03;->h:Lb03;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v5, Lrj7;

    .line 194
    .line 195
    const/16 v6, 0x11

    .line 196
    .line 197
    invoke-direct {v5, p0, v6}, Lrj7;-><init>(Lsk7;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    move v10, v8

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move v10, v7

    .line 215
    :goto_3
    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    move v10, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move v10, v9

    .line 225
    :goto_4
    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleX(F)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    move v8, v9

    .line 233
    :cond_9
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    invoke-static {v6}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v7, v6

    .line 245
    :cond_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    move v5, v2

    .line 253
    :cond_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    :goto_5
    iget-object v3, p0, Lsk7;->L:Lcd8;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    iget-boolean v0, p0, Lsk7;->f:Z

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    move v0, v1

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move v0, v2

    .line 267
    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lsk7;->M:Ls21;

    .line 271
    .line 272
    iget-boolean v3, p0, Lsk7;->f:Z

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ls21;->setLoading(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lsk7;->P0()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    iput v0, p0, Lsk7;->q0:I

    .line 284
    .line 285
    :cond_e
    iget v0, p0, Lsk7;->q0:I

    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    const/4 v5, 0x2

    .line 289
    if-ne v0, v5, :cond_f

    .line 290
    .line 291
    iget-object v0, p0, Lsk7;->o0:Ljava/util/HashSet;

    .line 292
    .line 293
    :goto_7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    goto :goto_8

    .line 298
    :cond_f
    if-ne v0, v3, :cond_10

    .line 299
    .line 300
    iget-object v0, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    iget-object v0, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    iget v6, p0, Lsk7;->q0:I

    .line 307
    .line 308
    if-eq v6, v5, :cond_11

    .line 309
    .line 310
    if-eq v6, v3, :cond_11

    .line 311
    .line 312
    const v3, 0x7f0fe412

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_11
    const v3, 0x7f0fe3fa

    .line 317
    .line 318
    .line 319
    :goto_9
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v4, p0, Lsk7;->M:Ls21;

    .line 324
    .line 325
    invoke-virtual {v4, v3, p1, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lsk7;->M:Ls21;

    .line 329
    .line 330
    invoke-virtual {v1, v0, p1}, Ls21;->c(IZ)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lsk7;->L:Lcd8;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v3, ", "

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lsk7;->L:Lcd8;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    iget v0, p0, Lsk7;->K:I

    .line 364
    .line 365
    const/high16 v1, 0x42900000    # 72.0f

    .line 366
    .line 367
    invoke-static {v1}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    add-int/2addr v1, v0

    .line 372
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 373
    .line 374
    iget-object v0, p0, Lsk7;->L:Lcd8;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    move p1, v2

    .line 380
    :goto_a
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 381
    .line 382
    array-length v1, v0

    .line 383
    if-ge p1, v1, :cond_14

    .line 384
    .line 385
    aget-object v0, v0, p1

    .line 386
    .line 387
    iget-object v1, v0, Lok7;->h:Lnk7;

    .line 388
    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lsk7;->S0(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v3, v0, Lok7;->h:Lnk7;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eq v3, v1, :cond_13

    .line 402
    .line 403
    iget-object v3, v0, Lok7;->h:Lnk7;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v3, v2, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lok7;->q:Landroid/view/ViewGroup;

    .line 413
    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 417
    .line 418
    .line 419
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_14
    return-void
.end method

.method public final i1(ILok7;Ltre;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lj64;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v4, :cond_7

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    check-cast v1, Lj64;

    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v1, Lj64;->T:F

    .line 28
    .line 29
    iget-object v9, v1, Lj64;->V:Lg64;

    .line 30
    .line 31
    iget v10, v9, Lg64;->i:F

    .line 32
    .line 33
    iget-object v11, v1, Lj64;->W:Lg64;

    .line 34
    .line 35
    iget v12, v11, Lg64;->i:F

    .line 36
    .line 37
    invoke-static {v10, v12, v4}, Lgm;->W1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget v12, v9, Lg64;->j:F

    .line 42
    .line 43
    iget v13, v11, Lg64;->j:F

    .line 44
    .line 45
    invoke-static {v12, v13, v4}, Lgm;->W1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    iget-object v13, v1, Lj64;->y:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/high16 v14, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v14}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    int-to-float v15, v15

    .line 58
    sub-float v15, v10, v15

    .line 59
    .line 60
    const/high16 v16, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/high16 v17, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    sub-float v5, v12, v5

    .line 70
    .line 71
    move/from16 p1, v14

    .line 72
    .line 73
    iget v14, v1, Lj64;->e0:F

    .line 74
    .line 75
    add-float/2addr v10, v14

    .line 76
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    int-to-float v14, v14

    .line 81
    add-float/2addr v10, v14

    .line 82
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    int-to-float v14, v14

    .line 87
    add-float/2addr v12, v14

    .line 88
    invoke-virtual {v13, v15, v5, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    move v6, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    cmpl-float v5, v4, v17

    .line 100
    .line 101
    if-lez v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v1, Lj64;->N:Li64;

    .line 104
    .line 105
    iget-byte v5, v5, Li64;->b:B

    .line 106
    .line 107
    const/4 v10, 0x4

    .line 108
    if-eq v5, v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v13, v4}, Lj64;->c(Landroid/graphics/RectF;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lj64;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    iget-object v5, v1, Lj64;->N:Li64;

    .line 126
    .line 127
    iget-byte v5, v5, Li64;->b:B

    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    if-ne v5, v10, :cond_1

    .line 131
    .line 132
    iget-object v5, v1, Lj64;->k0:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v5, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_3

    .line 139
    .line 140
    :cond_1
    move v5, v6

    .line 141
    :goto_0
    iget-object v10, v11, Lg64;->e:[Landroid/graphics/RectF;

    .line 142
    .line 143
    array-length v12, v10

    .line 144
    if-ge v5, v12, :cond_4

    .line 145
    .line 146
    iget-object v12, v9, Lg64;->e:[Landroid/graphics/RectF;

    .line 147
    .line 148
    aget-object v12, v12, v5

    .line 149
    .line 150
    aget-object v10, v10, v5

    .line 151
    .line 152
    invoke-static {v4, v13, v12, v10}, Lj64;->l(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_2

    .line 160
    .line 161
    add-int/lit8 v6, v5, 0xa

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/4 v6, 0x2

    .line 168
    :cond_4
    :goto_1
    if-ne v6, v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lsk7;->Z1(Lj64;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    if-ne v6, v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 181
    .line 182
    invoke-static {v1, v0, v2, v7}, Luc5;->V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    invoke-virtual {v1}, Lj64;->getAd()Ltk7;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_15

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lsk7;->F1(Ltk7;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const/high16 v17, 0x3f000000    # 0.5f

    .line 197
    .line 198
    iget-object v4, v2, Ltre;->H:Ljava/lang/Object;

    .line 199
    .line 200
    instance-of v5, v4, Lh27;

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    if-eqz v5, :cond_13

    .line 204
    .line 205
    check-cast v4, Lh27;

    .line 206
    .line 207
    instance-of v2, v3, La74;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    move-object v2, v3

    .line 212
    check-cast v2, La74;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    move-object v2, v7

    .line 216
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    iget-object v11, v2, La74;->O:Lr64;

    .line 229
    .line 230
    iget v12, v2, La74;->h0:F

    .line 231
    .line 232
    cmpg-float v12, v12, v3

    .line 233
    .line 234
    if-ltz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_a

    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    int-to-float v12, v12

    .line 247
    cmpg-float v12, v10, v12

    .line 248
    .line 249
    if-ltz v12, :cond_a

    .line 250
    .line 251
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    int-to-float v12, v12

    .line 256
    cmpl-float v10, v10, v12

    .line 257
    .line 258
    if-gtz v10, :cond_a

    .line 259
    .line 260
    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    int-to-float v10, v10

    .line 265
    add-float/2addr v5, v10

    .line 266
    invoke-static {}, La74;->n()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    int-to-float v10, v10

    .line 271
    sub-float/2addr v5, v10

    .line 272
    move v10, v6

    .line 273
    :goto_3
    iget-object v11, v2, La74;->K0:[I

    .line 274
    .line 275
    array-length v12, v11

    .line 276
    if-ge v10, v12, :cond_a

    .line 277
    .line 278
    aget v11, v11, v10

    .line 279
    .line 280
    int-to-float v12, v11

    .line 281
    cmpl-float v12, v5, v12

    .line 282
    .line 283
    if-ltz v12, :cond_9

    .line 284
    .line 285
    iget-object v12, v2, La74;->L0:[I

    .line 286
    .line 287
    aget v12, v12, v10

    .line 288
    .line 289
    add-int/2addr v11, v12

    .line 290
    int-to-float v11, v11

    .line 291
    cmpg-float v11, v5, v11

    .line 292
    .line 293
    if-gtz v11, :cond_9

    .line 294
    .line 295
    move v9, v10

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_a
    :goto_4
    if-ltz v9, :cond_c

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v2}, La74;->getMedia()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ge v9, v4, :cond_15

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_15

    .line 322
    .line 323
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lh27;

    .line 328
    .line 329
    invoke-static {v4}, Lx74;->f(Lh27;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v2}, La74;->getMessage()Lh27;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    const-string v5, "open_media"

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2, v5, v4}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move-object v4, v7

    .line 347
    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lh27;

    .line 352
    .line 353
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6, v7, v0, v7}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 365
    .line 366
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    new-instance v5, Lek7;

    .line 371
    .line 372
    invoke-direct {v5, v0, v1, v2}, Lek7;-><init>(Lsk7;ILh27;)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    move-object/from16 v27, v5

    .line 382
    .line 383
    move/from16 v20, v9

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v27}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/ArrayList;IJJJLpc8;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    if-eqz v4, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0, v4, v8, v7}, Lsk7;->x0(La84;ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_c
    if-eqz v2, :cond_11

    .line 398
    .line 399
    iget v5, v2, La74;->h0:F

    .line 400
    .line 401
    cmpl-float v5, v5, v17

    .line 402
    .line 403
    if-lez v5, :cond_11

    .line 404
    .line 405
    iget-boolean v5, v2, La74;->b0:Z

    .line 406
    .line 407
    if-eqz v5, :cond_11

    .line 408
    .line 409
    iget v5, v2, La74;->G0:I

    .line 410
    .line 411
    iget v6, v2, La74;->H0:I

    .line 412
    .line 413
    if-le v5, v6, :cond_11

    .line 414
    .line 415
    iget v5, v2, La74;->i0:F

    .line 416
    .line 417
    cmpg-float v5, v5, v3

    .line 418
    .line 419
    if-gez v5, :cond_11

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    instance-of v5, v5, Landroid/view/View;

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Landroid/view/View;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v2}, La74;->getShowMoreBottom()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    add-float/2addr v2, v6

    .line 444
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    sub-int/2addr v6, v9

    .line 453
    int-to-float v6, v6

    .line 454
    cmpg-float v6, v2, v6

    .line 455
    .line 456
    if-gtz v6, :cond_11

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-float v5, v5

    .line 463
    cmpl-float v2, v2, v5

    .line 464
    .line 465
    if-ltz v2, :cond_11

    .line 466
    .line 467
    :cond_d
    invoke-static {v1, v4}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v5, v0, Lsk7;->a0:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lpk7;

    .line 478
    .line 479
    if-eqz v6, :cond_e

    .line 480
    .line 481
    iget v8, v6, Lpk7;->b:F

    .line 482
    .line 483
    cmpg-float v8, v8, v3

    .line 484
    .line 485
    if-gez v8, :cond_f

    .line 486
    .line 487
    :cond_e
    const-string v8, "expand"

    .line 488
    .line 489
    invoke-virtual {v0, v1, v4, v8, v7}, Lsk7;->M0(ILh27;Ljava/lang/String;Ljava/lang/String;)La84;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lsk7;->O1(La84;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    if-nez v6, :cond_10

    .line 497
    .line 498
    new-instance v6, Lpk7;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-direct {v6, v0, v1, v1}, Lpk7;-><init>(Lsk7;FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_10
    invoke-virtual {v6, v3}, Lpk7;->a(F)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_11
    new-instance v2, Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v3, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 517
    .line 518
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    const-wide/16 v9, 0x0

    .line 523
    .line 524
    cmp-long v3, v5, v9

    .line 525
    .line 526
    if-gez v3, :cond_12

    .line 527
    .line 528
    const-string v3, "chat_id"

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_12
    const-string v3, "user_id"

    .line 532
    .line 533
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 538
    .line 539
    .line 540
    const-string v3, "message_id"

    .line 541
    .line 542
    invoke-virtual {v4}, Lh27;->j1()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    const-string v3, "from_news"

    .line 550
    .line 551
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v2, v0, v7, v7}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_15

    .line 563
    .line 564
    invoke-virtual {v0, v1, v4}, Lsk7;->B0(ILh27;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lpr1;

    .line 568
    .line 569
    invoke-direct {v3, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    iput-object v4, v3, Lpr1;->Kb:Lh27;

    .line 573
    .line 574
    iget-object v2, v0, Lsk7;->e0:Lh84;

    .line 575
    .line 576
    invoke-virtual {v2}, Lh84;->b()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3, v1, v4}, Lsk7;->K1(Lpr1;ILh27;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_13
    iget v2, v2, Ltre;->d:I

    .line 587
    .line 588
    if-ne v2, v9, :cond_14

    .line 589
    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    iget-boolean v2, v3, Lok7;->z:Z

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Lsk7;->y1(IZ)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_14
    const/4 v1, -0x2

    .line 599
    if-ne v2, v1, :cond_15

    .line 600
    .line 601
    invoke-virtual {v0}, Lsk7;->x1()V

    .line 602
    .line 603
    .line 604
    :cond_15
    return-void
.end method

.method public final i2(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk7;->P:Lnia;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lsk7;->X:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0fe424

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f0fe421

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsk7;->P:Lnia;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp7;->getIconView()Lx09;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lsk7;->z0:Lu09;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lu09;

    .line 40
    .line 41
    const/high16 v4, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const v7, 0x7f0e00ab

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v7, v5, v6}, Lu09;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lu09;->N(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lu09;->F(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v1, Lu09;->h:Z

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lu09;->G(I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lsk7;->z0:Lu09;

    .line 69
    .line 70
    new-instance v1, Lu09;

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const v6, 0x7f0e00a8

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v6, v5, v4}, Lu09;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lu09;->N(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lu09;->F(Z)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, v1, Lu09;->h:Z

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lu09;->G(I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lsk7;->A0:Lu09;

    .line 98
    .line 99
    :cond_3
    iget-boolean v1, p0, Lsk7;->X:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lsk7;->A0:Lu09;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, Lsk7;->z0:Lu09;

    .line 107
    .line 108
    :goto_1
    if-eqz p1, :cond_6

    .line 109
    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v4, 0x1a

    .line 113
    .line 114
    if-lt p1, v4, :cond_5

    .line 115
    .line 116
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lsk7;->z0:Lu09;

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lu09;->I(I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lsk7;->A0:Lu09;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lu09;->I(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lu09;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-virtual {v1}, Lu09;->stop()V

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lu09;->e:[I

    .line 143
    .line 144
    aget p0, p0, v3

    .line 145
    .line 146
    sub-int/2addr p0, v2

    .line 147
    invoke-virtual {v1, p0, v3, v3}, Lu09;->J(IZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j1(ILtre;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    instance-of v3, v2, Lj64;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    check-cast v0, Lj64;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsk7;->Z1(Lj64;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v3, v0, Ltre;->H:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v4, v3, Lh27;

    .line 25
    .line 26
    if-eqz v4, :cond_10

    .line 27
    .line 28
    instance-of v4, v2, La74;

    .line 29
    .line 30
    if-eqz v4, :cond_10

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, La74;

    .line 34
    .line 35
    move-object v8, v3

    .line 36
    check-cast v8, Lh27;

    .line 37
    .line 38
    iget-object v0, v0, Ltre;->I:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, v1, Lsk7;->Z:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v7, v8}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lpk7;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2}, Lpk7;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, v1, Lsk7;->Y:Lpk7;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    if-nez v2, :cond_f

    .line 65
    .line 66
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_f

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v9, :cond_2

    .line 73
    .line 74
    move v11, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v11, v10

    .line 77
    :goto_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    :goto_3
    move-object v12, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_4
    invoke-virtual {v1, v7, v8}, Lsk7;->e1(ILh27;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v14, 0x7f0ff170

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/4 v3, 0x2

    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_f

    .line 113
    .line 114
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    if-gt v4, v0, :cond_f

    .line 121
    .line 122
    new-instance v0, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    neg-long v4, v4

    .line 134
    const-string v6, "chat_id"

    .line 135
    .line 136
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    const-string v4, "message_id"

    .line 140
    .line 141
    invoke-virtual {v8}, Lh27;->j1()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v0, v1, v15, v15}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_f

    .line 157
    .line 158
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x7f08075c

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 168
    .line 169
    invoke-direct {v4, v6, v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    const/4 v5, -0x1

    .line 175
    if-eqz v11, :cond_4

    .line 176
    .line 177
    new-instance v6, Lck7;

    .line 178
    .line 179
    invoke-direct {v6, v1, v7, v8, v10}, Lck7;-><init>(Lsk7;ILh27;B)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lck7;

    .line 183
    .line 184
    invoke-direct {v3, v1, v7, v8, v9}, Lck7;-><init>(Lsk7;ILh27;B)V

    .line 185
    .line 186
    .line 187
    const/16 v13, 0xc

    .line 188
    .line 189
    invoke-virtual {v1, v13, v6, v3}, Lsk7;->N0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/16 v6, 0x40

    .line 194
    .line 195
    invoke-static {v5, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v4, v3, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lh8;

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 209
    .line 210
    invoke-direct {v3, v6, v13}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v3, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-virtual {v1, v7, v8}, Lsk7;->L0(ILh27;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_6

    .line 225
    .line 226
    xor-int/lit8 v2, v11, 0x1

    .line 227
    .line 228
    new-array v6, v9, [Z

    .line 229
    .line 230
    invoke-static {v13, v6, v15}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    aget-boolean v6, v6, v10

    .line 235
    .line 236
    if-nez v6, :cond_5

    .line 237
    .line 238
    const v14, 0x7f0ff16f

    .line 239
    .line 240
    .line 241
    :cond_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v17, v6, v10

    .line 244
    .line 245
    invoke-static {v15, v15, v14, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object v5, v6

    .line 250
    new-instance v6, Lxj7;

    .line 251
    .line 252
    invoke-direct {v6, v1, v13, v9}, Lxj7;-><init>(Lsk7;Ljava/lang/String;B)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    move-object v1, v4

    .line 257
    const v4, 0x7f080558

    .line 258
    .line 259
    .line 260
    const v9, 0x7f0fd8f7

    .line 261
    .line 262
    .line 263
    move-object v14, v0

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v6}, Lsk7;->L1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)Ly7;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v6, v1

    .line 271
    invoke-virtual {v2, v10}, Ly7;->setMultiline(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move-object v14, v0

    .line 276
    move-object v6, v4

    .line 277
    const v9, 0x7f0fd8f7

    .line 278
    .line 279
    .line 280
    :goto_5
    if-nez v11, :cond_7

    .line 281
    .line 282
    if-nez v13, :cond_7

    .line 283
    .line 284
    const/4 v11, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    move v11, v10

    .line 287
    :goto_6
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    new-instance v0, Lyj7;

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move v2, v7

    .line 297
    move-object v3, v8

    .line 298
    move-object v4, v12

    .line 299
    invoke-direct/range {v0 .. v5}, Lyj7;-><init>(Lsk7;ILh27;Ljava/util/ArrayList;B)V

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    const v4, 0x7f08067f

    .line 304
    .line 305
    .line 306
    move-object v1, v6

    .line 307
    move-object v5, v9

    .line 308
    move v2, v11

    .line 309
    move-object v6, v0

    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    invoke-virtual/range {v0 .. v6}, Lsk7;->L1(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZZILjava/lang/String;Ljava/lang/Runnable;)Ly7;

    .line 313
    .line 314
    .line 315
    move-object v6, v1

    .line 316
    move-object v1, v0

    .line 317
    invoke-virtual {v1}, Lsk7;->V0()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 331
    .line 332
    if-nez v0, :cond_8

    .line 333
    .line 334
    new-instance v0, Lqb;

    .line 335
    .line 336
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const/16 v3, 0x17

    .line 341
    .line 342
    invoke-direct {v0, v3, v2, v1}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v1, Lsk7;->I0:Lqb;

    .line 346
    .line 347
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 348
    .line 349
    sget v3, Lw7e;->X5:I

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/16 v4, 0x64

    .line 356
    .line 357
    invoke-static {v3, v4}, Ljk2;->p(II)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 368
    .line 369
    const/4 v12, 0x2

    .line 370
    invoke-virtual {v0, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 374
    .line 375
    new-instance v2, Lpj7;

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    invoke-direct {v2, v1, v3}, Lpj7;-><init>(Lsk7;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 385
    .line 386
    check-cast v0, Landroid/widget/FrameLayout;

    .line 387
    .line 388
    iget-object v2, v1, Lsk7;->I0:Lqb;

    .line 389
    .line 390
    const/high16 v3, -0x40800000    # -1.0f

    .line 391
    .line 392
    const/4 v4, -0x1

    .line 393
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-float v0, v0

    .line 407
    const/high16 v2, 0x41100000    # 9.0f

    .line 408
    .line 409
    div-float/2addr v0, v2

    .line 410
    float-to-int v0, v0

    .line 411
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    int-to-float v3, v3

    .line 418
    div-float/2addr v3, v2

    .line 419
    float-to-int v2, v3

    .line 420
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 421
    .line 422
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget v4, Lw7e;->X5:I

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Landroid/graphics/Canvas;

    .line 436
    .line 437
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 438
    .line 439
    .line 440
    const v5, 0x3de38e39

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v1, Lsk7;->I0:Lqb;

    .line 447
    .line 448
    const/16 v9, 0x8

    .line 449
    .line 450
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v5, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    div-int/lit16 v0, v0, 0xb4

    .line 463
    .line 464
    const/16 v2, 0x9

    .line 465
    .line 466
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v3, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 474
    .line 475
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 476
    .line 477
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v2, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v0, v2}, Lqb;->setAlpha(F)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lsk7;->I0:Lqb;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v10}, Lsk7;->X1(Z)V

    .line 508
    .line 509
    .line 510
    :cond_9
    invoke-virtual {v1, v7, v8}, Lsk7;->B0(ILh27;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lpr1;

    .line 514
    .line 515
    invoke-direct {v0, v14}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_a

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    iput-boolean v3, v0, Lpr1;->sa:Z

    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_a
    invoke-virtual {v1}, Lsk7;->a1()V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_b
    move-object v13, v12

    .line 535
    const v9, 0x7f0fd8f7

    .line 536
    .line 537
    .line 538
    move v12, v3

    .line 539
    invoke-static {v1, v6}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-eqz v11, :cond_c

    .line 544
    .line 545
    new-instance v0, Lwj7;

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    move v3, v7

    .line 549
    move-object v4, v8

    .line 550
    invoke-direct/range {v0 .. v5}, Lwj7;-><init>(Lsk7;Lht5;ILh27;B)V

    .line 551
    .line 552
    .line 553
    move-object v7, v0

    .line 554
    new-instance v0, Lwj7;

    .line 555
    .line 556
    const/4 v5, 0x1

    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    move/from16 v3, p1

    .line 560
    .line 561
    invoke-direct/range {v0 .. v5}, Lwj7;-><init>(Lsk7;Lht5;ILh27;B)V

    .line 562
    .line 563
    .line 564
    move-object v8, v2

    .line 565
    move v2, v3

    .line 566
    move-object v3, v4

    .line 567
    const/16 v4, 0x16

    .line 568
    .line 569
    invoke-virtual {v1, v4, v7, v0}, Lsk7;->N0(ILjava/lang/Runnable;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v8, v0}, Lht5;->q(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Lht5;->k()V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_c
    move-object v3, v8

    .line 581
    move-object v8, v2

    .line 582
    move v2, v7

    .line 583
    :goto_7
    invoke-virtual {v1, v2, v3}, Lsk7;->L0(ILh27;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_e

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    new-array v5, v4, [Z

    .line 591
    .line 592
    invoke-static {v0, v5, v15}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    aget-boolean v5, v5, v10

    .line 597
    .line 598
    if-nez v5, :cond_d

    .line 599
    .line 600
    const v14, 0x7f0ff16f

    .line 601
    .line 602
    .line 603
    :cond_d
    new-array v5, v4, [Ljava/lang/Object;

    .line 604
    .line 605
    aput-object v7, v5, v10

    .line 606
    .line 607
    invoke-static {v15, v15, v14, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    new-instance v5, Lxj7;

    .line 612
    .line 613
    invoke-direct {v5, v1, v0, v10}, Lxj7;-><init>(Lsk7;Ljava/lang/String;B)V

    .line 614
    .line 615
    .line 616
    const v0, 0x7f080558

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v0, v4, v5, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Lht5;->H()V

    .line 623
    .line 624
    .line 625
    :cond_e
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    new-instance v0, Lyj7;

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    move-object v4, v13

    .line 633
    invoke-direct/range {v0 .. v5}, Lyj7;-><init>(Lsk7;ILh27;Ljava/util/ArrayList;B)V

    .line 634
    .line 635
    .line 636
    const v2, 0x7f08067f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v2, v7, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 640
    .line 641
    .line 642
    new-array v0, v12, [I

    .line 643
    .line 644
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 645
    .line 646
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 647
    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    aget v2, v0, v3

    .line 651
    .line 652
    invoke-virtual {v1}, Lsk7;->R0()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    add-int/2addr v4, v2

    .line 657
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 658
    .line 659
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    aget v0, v0, v3

    .line 668
    .line 669
    sub-int/2addr v2, v0

    .line 670
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    sub-int/2addr v2, v0

    .line 677
    iget v0, v1, Lsk7;->K:I

    .line 678
    .line 679
    add-int/2addr v2, v0

    .line 680
    const/high16 v0, 0x42900000    # 72.0f

    .line 681
    .line 682
    invoke-static {v0}, Lgm;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    add-int/2addr v0, v2

    .line 687
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    const/high16 v3, 0x41800000    # 16.0f

    .line 692
    .line 693
    invoke-static {v3}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    sub-int v3, v2, v3

    .line 698
    .line 699
    int-to-float v3, v3

    .line 700
    int-to-float v2, v2

    .line 701
    div-float/2addr v3, v2

    .line 702
    const/high16 v2, 0x41b00000    # 22.0f

    .line 703
    .line 704
    invoke-static {v2}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    int-to-float v5, v5

    .line 709
    div-float/2addr v5, v3

    .line 710
    new-instance v6, Llk7;

    .line 711
    .line 712
    sget v7, Lw7e;->X5:I

    .line 713
    .line 714
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-direct {v6, v5, v3, v1}, Llk7;-><init>(FFI)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v6}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Lgm;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    iput v1, v8, Lht5;->C:I

    .line 729
    .line 730
    const/4 v1, 0x1

    .line 731
    iput-boolean v1, v8, Lht5;->y:Z

    .line 732
    .line 733
    iput-boolean v1, v8, Lht5;->z:Z

    .line 734
    .line 735
    const/high16 v2, 0x3f000000    # 0.5f

    .line 736
    .line 737
    iput v2, v8, Lht5;->D:F

    .line 738
    .line 739
    float-to-int v2, v5

    .line 740
    iput v2, v8, Lht5;->l:I

    .line 741
    .line 742
    iput v10, v8, Lht5;->k:I

    .line 743
    .line 744
    iput-boolean v1, v8, Lht5;->u:Z

    .line 745
    .line 746
    iput-boolean v1, v8, Lht5;->v:Z

    .line 747
    .line 748
    iput-boolean v1, v8, Lht5;->S:Z

    .line 749
    .line 750
    iput v3, v8, Lht5;->b0:F

    .line 751
    .line 752
    iput-boolean v1, v8, Lht5;->c0:Z

    .line 753
    .line 754
    iput-boolean v1, v8, Lht5;->a0:Z

    .line 755
    .line 756
    iput v4, v8, Lht5;->W:I

    .line 757
    .line 758
    iput v0, v8, Lht5;->X:I

    .line 759
    .line 760
    iput-boolean v1, v8, Lht5;->o0:Z

    .line 761
    .line 762
    iput-boolean v1, v8, Lht5;->g0:Z

    .line 763
    .line 764
    invoke-virtual {v8}, Lht5;->c0()V

    .line 765
    .line 766
    .line 767
    :cond_f
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 768
    .line 769
    return-object v0

    .line 770
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 771
    .line 772
    return-object v0
.end method

.method public final j2(IZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_d

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 7
    .line 8
    aget-object v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v2, Lok7;->l:Lqk7;

    .line 11
    .line 12
    if-eqz v3, :cond_d

    .line 13
    .line 14
    iget-boolean v3, p0, Lsk7;->Q:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v3, :cond_9

    .line 21
    .line 22
    iget-boolean v3, v2, Lok7;->H:Z

    .line 23
    .line 24
    const v7, 0x7f0fe419

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object p1, v2, Lok7;->h:Lnk7;

    .line 46
    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    aget-object p1, v1, v0

    .line 50
    .line 51
    iget-object v1, p1, Lok7;->h:Lnk7;

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lsk7;->T0(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    move v1, v5

    .line 71
    :goto_0
    iget-object v7, p1, Lok7;->h:Lnk7;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ge v1, v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p1, Lok7;->h:Lnk7;

    .line 80
    .line 81
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p1, Lok7;->h:Lnk7;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ltz v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v6}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    add-int/2addr v9, p0

    .line 105
    if-le v7, v9, :cond_4

    .line 106
    .line 107
    if-ltz v3, :cond_3

    .line 108
    .line 109
    if-ge v8, v3, :cond_4

    .line 110
    .line 111
    :cond_3
    move v3, v8

    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-lez v3, :cond_9

    .line 116
    .line 117
    move p0, v5

    .line 118
    move p1, p0

    .line 119
    :goto_1
    if-ge p0, v3, :cond_8

    .line 120
    .line 121
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 122
    .line 123
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ldte;->G(I)Ltre;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 132
    .line 133
    instance-of v7, v1, Lh27;

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    check-cast v1, Lh27;

    .line 138
    .line 139
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    iget-object v7, v2, Lok7;->J:Lcpb;

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    new-instance v7, Lcpb;

    .line 146
    .line 147
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 148
    .line 149
    .line 150
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 151
    .line 152
    iput v8, v7, Lcpb;->date:I

    .line 153
    .line 154
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 155
    .line 156
    iput v1, v7, Lcpb;->id:I

    .line 157
    .line 158
    iget-object v1, v2, Lok7;->J:Lcpb;

    .line 159
    .line 160
    invoke-static {v7, v1}, Lsk7;->d1(Lcpb;Lcpb;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object v7, v2, Lok7;->f:Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-static {v1}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    if-lez p1, :cond_9

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-array p1, v0, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p0, p1, v5

    .line 193
    .line 194
    const p0, 0x7f0fe418

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v4, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move-object p0, v4

    .line 203
    :goto_3
    if-nez p0, :cond_a

    .line 204
    .line 205
    move v0, v5

    .line 206
    :cond_a
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-object p1, v2, Lok7;->o:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    iget-object p1, v2, Lok7;->o:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v2, Lok7;->l:Lqk7;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    new-instance v1, Lqy6;

    .line 236
    .line 237
    const/16 v3, 0x12

    .line 238
    .line 239
    invoke-direct {v1, p1, v3}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object p1, v2, Lok7;->l:Lqk7;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object p0, v2, Lok7;->p:Ljava/lang/Boolean;

    .line 251
    .line 252
    if-eqz p0, :cond_e

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-ne p0, v0, :cond_e

    .line 259
    .line 260
    :cond_d
    return-void

    .line 261
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iput-object p0, v2, Lok7;->p:Ljava/lang/Boolean;

    .line 266
    .line 267
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 274
    .line 275
    .line 276
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 277
    .line 278
    const/high16 p1, 0x41200000    # 10.0f

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const v3, 0x3f333333    # 0.7f

    .line 282
    .line 283
    .line 284
    if-eqz p2, :cond_11

    .line 285
    .line 286
    const-wide/16 v7, 0x140

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_f

    .line 295
    .line 296
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 302
    .line 303
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 307
    .line 308
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 312
    .line 313
    invoke-static {p1}, Lgm;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    neg-int p1, p1

    .line 318
    int-to-float p1, p1

    .line 319
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 323
    .line 324
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    sget-object p1, Lb03;->h:Lb03;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p1}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    neg-int p1, p1

    .line 388
    int-to-float p1, p1

    .line 389
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    sget-object p1, Lb03;->h:Lb03;

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    new-instance p1, Lqy6;

    .line 404
    .line 405
    const/16 p2, 0x14

    .line 406
    .line 407
    invoke-direct {p1, v2, p2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    if-eqz v0, :cond_12

    .line 419
    .line 420
    move p2, v6

    .line 421
    goto :goto_4

    .line 422
    :cond_12
    move p2, v1

    .line 423
    :goto_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 424
    .line 425
    .line 426
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 427
    .line 428
    if-eqz v0, :cond_13

    .line 429
    .line 430
    move p2, v6

    .line 431
    goto :goto_5

    .line 432
    :cond_13
    move p2, v3

    .line 433
    :goto_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 434
    .line 435
    .line 436
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 437
    .line 438
    if-nez v0, :cond_14

    .line 439
    .line 440
    move v6, v3

    .line 441
    :cond_14
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 442
    .line 443
    .line 444
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 445
    .line 446
    if-nez v0, :cond_15

    .line 447
    .line 448
    invoke-static {p1}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    neg-int p1, p1

    .line 453
    int-to-float v1, p1

    .line 454
    :cond_15
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 455
    .line 456
    .line 457
    iget-object p0, v2, Lok7;->l:Lqk7;

    .line 458
    .line 459
    if-nez v0, :cond_16

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    :cond_16
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final k()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->e()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsk7;->P0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    iget-byte v0, p0, Lsk7;->n0:B

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lsk7;->s0:Ljava/util/HashSet;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lsk7;->c2()Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsk7;->s0:Ljava/util/HashSet;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v3}, Ljl7;->d(I)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Ly97;

    .line 48
    .line 49
    iget v6, v6, Ly97;->a:I

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v4, p0, Lsk7;->o0:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v4, v0, v3}, Ljl7;->n(ILjava/util/HashSet;Ljava/util/HashSet;)V

    .line 72
    .line 73
    .line 74
    iput-byte v2, p0, Lsk7;->n0:B

    .line 75
    .line 76
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lsk7;->g2(Lok7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lsk7;->h2(Z)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    new-instance v2, Lsj7;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1}, Lsj7;-><init>(Lsk7;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Ljl7;->l(ILtwe;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const/4 v2, 0x3

    .line 98
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lsk7;->t0(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-boolean v0, p0, Lsk7;->f:Z

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    iget-object v3, p0, Lsk7;->e:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    iput-boolean v1, p0, Lsk7;->f:Z

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lsk7;->h2(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lgjd;

    .line 130
    .line 131
    invoke-direct {v1}, Lgjd;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lgjd;->category_ids:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v3, Lo87;

    .line 144
    .line 145
    invoke-direct {v3, p0, v1, v2}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 157
    .line 158
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final k2(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v0, v0, Lok7;->k:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lsk7;->T0(I)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 p1, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {p1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    sub-float/2addr p0, p1

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final synthetic l1(Lorg/telegram/tgnet/TLObject;Lok7;)V
    .locals 17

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
    iget-boolean v3, v0, Lsk7;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_11

    .line 10
    .line 11
    instance-of v3, v1, Lowc;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lowc;

    .line 19
    .line 20
    invoke-static {v4}, Ljl7;->p(Lowc;)Ldpb;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v3, v4}, Ljl7;->a(ILdpb;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v2, Lok7;->F:Z

    .line 29
    .line 30
    iget-object v4, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-boolean v5, v2, Lok7;->t:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-boolean v5, v2, Lok7;->y:Z

    .line 37
    .line 38
    if-nez v5, :cond_11

    .line 39
    .line 40
    :cond_1
    invoke-static {v2}, Lsk7;->X0(Lok7;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    iget-object v6, v2, Lok7;->h:Lnk7;

    .line 47
    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v2, Lok7;->h:Lnk7;

    .line 57
    .line 58
    iget-object v6, v6, Lite;->i3:Ll36;

    .line 59
    .line 60
    invoke-virtual {v6}, Ll36;->K0()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ltz v6, :cond_2

    .line 65
    .line 66
    iget-object v7, v2, Lok7;->h:Lnk7;

    .line 67
    .line 68
    iget-object v7, v7, Lite;->i3:Ll36;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Lz59;->m(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v7, 0x0

    .line 76
    :goto_0
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-object v8, v2, Lok7;->h:Lnk7;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sub-int/2addr v7, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v6, v3

    .line 91
    move v7, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v6, -0x1

    .line 94
    :cond_5
    move v7, v3

    .line 95
    :goto_1
    instance-of v8, v1, Lpwc;

    .line 96
    .line 97
    if-eqz v8, :cond_11

    .line 98
    .line 99
    check-cast v1, Lpwc;

    .line 100
    .line 101
    iget-object v8, v1, Lpwc;->users:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v9, v1, Lpwc;->chats:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v8, v9}, Lsk7;->y0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v1, Lpwc;->read_max_position:Lcpb;

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget-object v9, v2, Lok7;->J:Lcpb;

    .line 113
    .line 114
    invoke-static {v8, v9}, Lsk7;->d1(Lcpb;Lcpb;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    iget-object v8, v1, Lpwc;->read_max_position:Lcpb;

    .line 121
    .line 122
    iput-object v8, v2, Lok7;->J:Lcpb;

    .line 123
    .line 124
    :cond_6
    iget-object v8, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    move v10, v3

    .line 131
    :goto_2
    const/4 v11, 0x1

    .line 132
    if-ge v10, v9, :cond_9

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    if-eqz v12, :cond_7

    .line 143
    .line 144
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 145
    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    iget-object v13, v2, Lok7;->b:Ljava/util/HashSet;

    .line 149
    .line 150
    new-instance v14, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ":"

    .line 165
    .line 166
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 170
    .line 171
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    move v3, v11

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object/from16 v16, v4

    .line 187
    .line 188
    :cond_8
    move-object/from16 v4, v16

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    move-object/from16 v16, v4

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    :goto_3
    if-eqz v5, :cond_a

    .line 195
    .line 196
    if-nez v3, :cond_a

    .line 197
    .line 198
    iget-object v3, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/16 v4, 0x1e

    .line 205
    .line 206
    if-lt v3, v4, :cond_a

    .line 207
    .line 208
    iput-boolean v11, v2, Lok7;->H:Z

    .line 209
    .line 210
    invoke-virtual {v0, v11, v11}, Lsk7;->j2(IZ)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    :cond_b
    :goto_4
    if-ge v9, v4, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v0, v2, v10, v8}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_b

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-le v13, v12, :cond_c

    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    :cond_c
    invoke-static {v10}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    if-lez v8, :cond_10

    .line 264
    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    iget-object v1, v2, Lok7;->J:Lcpb;

    .line 268
    .line 269
    if-nez v1, :cond_e

    .line 270
    .line 271
    iget-object v1, v2, Lok7;->f:Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    :cond_e
    invoke-static {v2}, Lsk7;->f2(Lok7;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Lsk7;->Q1(I)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 283
    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-virtual {v1, v15}, Ldte;->O(Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    if-ltz v6, :cond_f

    .line 295
    .line 296
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 297
    .line 298
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 299
    .line 300
    add-int/2addr v6, v8

    .line 301
    invoke-virtual {v1, v6, v7}, Ll36;->g1(II)V

    .line 302
    .line 303
    .line 304
    :cond_f
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 305
    .line 306
    new-instance v2, Lrj7;

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    invoke-direct {v2, v0, v3}, Lrj7;-><init>(Lsk7;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    invoke-virtual {v0, v11, v11}, Lsk7;->j2(IZ)V

    .line 317
    .line 318
    .line 319
    :cond_11
    return-void
.end method

.method public final l2(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsk7;->b:[Lok7;

    .line 6
    .line 7
    aget-object v2, v2, v1

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lok7;->h:Lnk7;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_7

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_7

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, La74;

    .line 30
    .line 31
    if-eqz v7, :cond_5

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, La74;

    .line 35
    .line 36
    invoke-virtual {v7}, La74;->getMessage()Lh27;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/high16 v9, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpg-float v8, v8, v9

    .line 49
    .line 50
    if-ltz v8, :cond_5

    .line 51
    .line 52
    invoke-virtual {v7}, La74;->getMessage()Lh27;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-float v16, v10, v9

    .line 65
    .line 66
    iget-object v9, v2, Lok7;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v10, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    invoke-static {v10}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ly74;

    .line 79
    .line 80
    iget-object v10, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    invoke-static {v10}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget-object v10, v2, Lok7;->e:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v13, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    invoke-static {v13}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    :goto_1
    move v13, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_0
    invoke-virtual {v8}, Lh27;->j1()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget-wide v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    add-float v17, v16, v6

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    move-object/from16 v21, v2

    .line 138
    .line 139
    iget v2, v0, Lsk7;->S:I

    .line 140
    .line 141
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v8, v2

    .line 146
    int-to-float v2, v8

    .line 147
    if-nez v9, :cond_1

    .line 148
    .line 149
    sget-object v9, Lsk7;->K0:Ly74;

    .line 150
    .line 151
    :cond_1
    invoke-virtual {v7}, La74;->getMessage()Lh27;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0, v1, v8}, Lsk7;->e1(ILh27;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_2

    .line 160
    .line 161
    const-string v7, "card"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    iget-object v10, v0, Lsk7;->a0:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v1, v8}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lpk7;

    .line 175
    .line 176
    iget-boolean v10, v7, La74;->b0:Z

    .line 177
    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    iget v10, v7, La74;->G0:I

    .line 181
    .line 182
    iget v7, v7, La74;->H0:I

    .line 183
    .line 184
    if-le v10, v7, :cond_4

    .line 185
    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    iget v7, v8, Lpk7;->b:F

    .line 189
    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    .line 192
    cmpg-float v7, v7, v8

    .line 193
    .line 194
    if-gez v7, :cond_4

    .line 195
    .line 196
    :cond_3
    const-string v7, "cut"

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string v7, "whole"

    .line 200
    .line 201
    :goto_3
    new-instance v8, Ly74;

    .line 202
    .line 203
    iget-object v10, v9, Ly74;->a:Ljava/lang/Long;

    .line 204
    .line 205
    iget v9, v9, Ly74;->b:I

    .line 206
    .line 207
    invoke-direct {v8, v10, v9, v7}, Ly74;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v18, v6

    .line 213
    .line 214
    move-object/from16 v20, v8

    .line 215
    .line 216
    invoke-static/range {v11 .. v20}, Lk6h;->a(JIJFFFFLy74;)Lz74;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object/from16 v21, v2

    .line 227
    .line 228
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    move-object/from16 v2, v21

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    iget-object v0, v0, Lsk7;->c0:[Lw74;

    .line 235
    .line 236
    aget-object v0, v0, v1

    .line 237
    .line 238
    iget-object v0, v0, Lw74;->a:Lf84;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lf84;->d(Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final m1(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lsk7;->n:Z

    .line 8
    .line 9
    instance-of v1, p1, Lvwc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lsk7;->b:[Lok7;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lsk7;->r:Z

    .line 17
    .line 18
    aget-object p1, v3, v0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p1, Lvwc;

    .line 25
    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v1}, Ljl7;->e(I)Ljl7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-boolean v2, v4, Ljl7;->i:Z

    .line 33
    .line 34
    iput-object p1, v4, Ljl7;->h:Lvwc;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljl7;->r(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lsk7;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lvwc;->categories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lsk7;->f:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v2, p0, Lsk7;->e:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lvwc;->selected:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lvwc;->selected:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v0}, Lsk7;->h2(Z)V

    .line 80
    .line 81
    .line 82
    aget-object p1, v3, v0

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final m2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lsk7;->x:Leo1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lh4f;->getPositionAnimated()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v2, v0

    .line 20
    sub-float v3, v1, v2

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lsk7;->U1(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v1}, Lsk7;->U1(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1, v3}, Lgm;->W1(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x42400000    # 48.0f

    .line 48
    .line 49
    invoke-static {v1}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p0}, Lsk7;->R0()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x41100000    # 9.0f

    .line 59
    .line 60
    invoke-static {v3}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    int-to-float v2, v2

    .line 66
    sub-float/2addr v2, v0

    .line 67
    invoke-virtual {p0}, Lsk7;->U0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v4, p0, Lsk7;->H:Lcg3;

    .line 73
    .line 74
    iget v5, p0, Lsk7;->I:F

    .line 75
    .line 76
    invoke-static {v2, v3, v5}, Lgm;->W1(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lsk7;->x:Leo1;

    .line 84
    .line 85
    sub-float/2addr v3, v2

    .line 86
    iget v2, p0, Lsk7;->I:F

    .line 87
    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    div-float/2addr v0, v1

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v0, v1, v0

    .line 96
    .line 97
    iget v2, p0, Lsk7;->I:F

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lsk7;->H:Lcg3;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lsk7;->H:Lcg3;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    cmpl-float v0, v0, v3

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    if-lez v0, :cond_1

    .line 116
    .line 117
    move v0, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v0, v4

    .line 120
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 124
    .line 125
    iget v2, p0, Lsk7;->I:F

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ltn4;->setBlurredBackgroundVisibility(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 131
    .line 132
    iget v2, p0, Lsk7;->I:F

    .line 133
    .line 134
    cmpl-float v2, v2, v3

    .line 135
    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    invoke-static {v1}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v2, v3

    .line 145
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lsk7;->I:F

    .line 149
    .line 150
    sub-float/2addr v1, v0

    .line 151
    iget-object v0, p0, Lsk7;->y:Lfk7;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lsk7;->W:Lmia;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lsk7;->W:Lmia;

    .line 166
    .line 167
    cmpl-float v2, v1, v3

    .line 168
    .line 169
    if-lez v2, :cond_4

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move v2, v4

    .line 174
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lgia;->setMenuPillAlpha(F)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 185
    .line 186
    invoke-virtual {v0}, Lgia;->getBackButton()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 193
    .line 194
    .line 195
    cmpl-float v1, v1, v3

    .line 196
    .line 197
    if-lez v1, :cond_6

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-virtual {p0, v5}, Lsk7;->k2(I)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-virtual {p0, v0}, Lsk7;->k2(I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public final n1(Lorg/telegram/tgnet/TLObject;Lok7;IZLjava/lang/String;Z)V
    .locals 17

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
    iget-boolean v5, v0, Lsk7;->h:Z

    .line 12
    .line 13
    if-nez v5, :cond_2e

    .line 14
    .line 15
    instance-of v5, v1, Lowc;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Lowc;

    .line 23
    .line 24
    invoke-static {v6}, Ljl7;->p(Lowc;)Ldpb;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v5, v6}, Ljl7;->a(ILdpb;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v2, Lok7;->t:Z

    .line 33
    .line 34
    iget-boolean v6, v2, Lok7;->x:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iput-boolean v5, v2, Lok7;->x:Z

    .line 40
    .line 41
    invoke-virtual {v0, v3, v7}, Lsk7;->y1(IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v6, v2, Lok7;->B:Z

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v2, Lok7;->A:Z

    .line 50
    .line 51
    or-int/2addr v1, v4

    .line 52
    iput-boolean v1, v2, Lok7;->A:Z

    .line 53
    .line 54
    invoke-virtual {v0, v3, v5}, Lsk7;->y1(IZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v6, 0x2

    .line 59
    if-ne v3, v6, :cond_4

    .line 60
    .line 61
    iget-object v8, v0, Lsk7;->U:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v9, p5

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lsk7;->U:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lsk7;->V:Lrj7;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3, v7}, Lsk7;->y1(IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v0, v2}, Lsk7;->g2(Lok7;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    if-nez p6, :cond_5

    .line 92
    .line 93
    iget-boolean v8, v2, Lok7;->u:Z

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    move v8, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v8, v7

    .line 100
    :goto_0
    iput-boolean v7, v2, Lok7;->u:Z

    .line 101
    .line 102
    iput-boolean v5, v2, Lok7;->y:Z

    .line 103
    .line 104
    if-eqz p6, :cond_7

    .line 105
    .line 106
    instance-of v9, v1, Lrwc;

    .line 107
    .line 108
    if-nez v9, :cond_6

    .line 109
    .line 110
    instance-of v9, v1, Lpwc;

    .line 111
    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    :cond_6
    invoke-virtual {v0, v3}, Lsk7;->D0(I)V

    .line 115
    .line 116
    .line 117
    :cond_7
    instance-of v9, v1, Lrwc;

    .line 118
    .line 119
    const/4 v10, -0x1

    .line 120
    if-eqz v9, :cond_14

    .line 121
    .line 122
    check-cast v1, Lrwc;

    .line 123
    .line 124
    iget v4, v1, Lrwc;->flags:I

    .line 125
    .line 126
    and-int/2addr v4, v7

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    iget-wide v11, v1, Lrwc;->recommendation_id:J

    .line 130
    .line 131
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const/4 v4, 0x0

    .line 137
    :goto_1
    iget-object v11, v1, Lrwc;->users:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v12, v1, Lrwc;->chats:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, v11, v12}, Lsk7;->y0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    iget-object v11, v1, Lrwc;->items:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget-object v1, v1, Lrwc;->items:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    move v13, v5

    .line 157
    move v14, v13

    .line 158
    move v15, v14

    .line 159
    :goto_2
    if-ge v15, v12, :cond_13

    .line 160
    .line 161
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v9, v16

    .line 168
    .line 169
    check-cast v9, Lyob;

    .line 170
    .line 171
    instance-of v6, v9, Lapb;

    .line 172
    .line 173
    const-string v7, "preview"

    .line 174
    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    check-cast v9, Lapb;

    .line 178
    .line 179
    iget-object v6, v9, Lapb;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 180
    .line 181
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v5, Ly74;

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    invoke-direct {v5, v4, v13, v7}, Ly74;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v6, v5}, Lsk7;->w0(Lok7;Ljava/util/List;Ly74;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v9, Lapb;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 196
    .line 197
    invoke-virtual {v0, v2, v5, v10}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    :cond_9
    move-object/from16 p4, v1

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_a
    instance-of v5, v9, Lbpb;

    .line 210
    .line 211
    if-eqz v5, :cond_11

    .line 212
    .line 213
    check-cast v9, Lbpb;

    .line 214
    .line 215
    iget-object v5, v9, Lbpb;->messages:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    new-instance v6, Ly74;

    .line 220
    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    invoke-direct {v6, v4, v13, v7}, Ly74;-><init>(Ljava/lang/Long;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v5, v6}, Lsk7;->w0(Lok7;Ljava/util/List;Ly74;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    if-eqz v5, :cond_e

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_e

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v7, 0x0

    .line 242
    :cond_c
    if-ge v7, v6, :cond_d

    .line 243
    .line 244
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    .line 252
    if-eqz v9, :cond_c

    .line 253
    .line 254
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-nez v10, :cond_c

    .line 261
    .line 262
    :goto_3
    const/4 v6, -0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_d
    const/4 v7, 0x0

    .line 265
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    move-object v9, v6

    .line 270
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_e
    const/4 v6, -0x1

    .line 274
    const/4 v9, 0x0

    .line 275
    :goto_4
    invoke-virtual {v0, v2, v9, v6}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    add-int/lit8 v14, v14, 0x1

    .line 282
    .line 283
    :cond_f
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_5
    if-ge v7, v6, :cond_9

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    add-int/lit8 v7, v7, 0x1

    .line 297
    .line 298
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 299
    .line 300
    move-object/from16 p4, v1

    .line 301
    .line 302
    if-eq v10, v9, :cond_10

    .line 303
    .line 304
    const/4 v1, -0x1

    .line 305
    invoke-virtual {v0, v2, v10, v1}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 306
    .line 307
    .line 308
    :cond_10
    move-object/from16 v1, p4

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_11
    move-object/from16 p4, v1

    .line 312
    .line 313
    instance-of v1, v9, Lzob;

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    if-nez v3, :cond_12

    .line 318
    .line 319
    iget-boolean v1, v0, Lsk7;->s:Z

    .line 320
    .line 321
    if-nez v1, :cond_12

    .line 322
    .line 323
    invoke-static {v2}, Lsk7;->W0(Lok7;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_12

    .line 328
    .line 329
    iget-object v1, v2, Lok7;->a:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_12
    :goto_6
    move-object/from16 v1, p4

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v10, -0x1

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_13
    move v7, v5

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_14
    instance-of v5, v1, Lpwc;

    .line 344
    .line 345
    if-eqz v5, :cond_1a

    .line 346
    .line 347
    check-cast v1, Lpwc;

    .line 348
    .line 349
    iget-object v4, v1, Lpwc;->users:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v5, v1, Lpwc;->chats:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, v4, v5}, Lsk7;->y0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v1, Lpwc;->read_max_position:Lcpb;

    .line 357
    .line 358
    if-eqz v4, :cond_15

    .line 359
    .line 360
    iget-object v5, v2, Lok7;->J:Lcpb;

    .line 361
    .line 362
    invoke-static {v4, v5}, Lsk7;->d1(Lcpb;Lcpb;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_15

    .line 367
    .line 368
    iget-object v4, v1, Lpwc;->read_max_position:Lcpb;

    .line 369
    .line 370
    iput-object v4, v2, Lok7;->J:Lcpb;

    .line 371
    .line 372
    :cond_15
    iget-object v4, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    iget-object v4, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    :cond_16
    :goto_7
    if-ge v6, v5, :cond_17

    .line 387
    .line 388
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    add-int/lit8 v6, v6, 0x1

    .line 393
    .line 394
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 395
    .line 396
    const/4 v9, -0x1

    .line 397
    invoke-virtual {v0, v2, v7, v9}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_16

    .line 402
    .line 403
    add-int/lit8 v14, v14, 0x1

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_17
    iget-object v4, v1, Lpwc;->min_position:Lcpb;

    .line 407
    .line 408
    if-eqz v4, :cond_18

    .line 409
    .line 410
    iput-object v4, v2, Lok7;->I:Lcpb;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_18
    iget-object v4, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_19

    .line 420
    .line 421
    iget-object v1, v1, Lpwc;->messages:Ljava/util/ArrayList;

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    invoke-static {v4, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 429
    .line 430
    new-instance v4, Lcpb;

    .line 431
    .line 432
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v4, v2, Lok7;->I:Lcpb;

    .line 436
    .line 437
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 438
    .line 439
    iput v5, v4, Lcpb;->date:I

    .line 440
    .line 441
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 442
    .line 443
    iput-object v5, v4, Lcpb;->peer:Lu6c;

    .line 444
    .line 445
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 446
    .line 447
    iput v1, v4, Lcpb;->id:I

    .line 448
    .line 449
    :cond_19
    :goto_8
    const/4 v7, 0x0

    .line 450
    goto :goto_9

    .line 451
    :cond_1a
    instance-of v1, v1, Lqwc;

    .line 452
    .line 453
    if-nez v1, :cond_1b

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    iput-boolean v1, v2, Lok7;->w:Z

    .line 457
    .line 458
    iput-boolean v4, v2, Lok7;->A:Z

    .line 459
    .line 460
    iget-boolean v4, v2, Lok7;->C:Z

    .line 461
    .line 462
    if-eqz v4, :cond_1b

    .line 463
    .line 464
    iput-boolean v1, v2, Lok7;->H:Z

    .line 465
    .line 466
    :cond_1b
    const/4 v7, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    :goto_9
    iput-boolean v7, v2, Lok7;->C:Z

    .line 470
    .line 471
    iget-boolean v1, v2, Lok7;->w:Z

    .line 472
    .line 473
    if-nez v1, :cond_20

    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    if-eq v3, v1, :cond_1e

    .line 477
    .line 478
    if-nez v3, :cond_1c

    .line 479
    .line 480
    if-nez v11, :cond_1d

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_1c
    const/16 v1, 0x1e

    .line 484
    .line 485
    if-lt v11, v1, :cond_1e

    .line 486
    .line 487
    if-eqz v14, :cond_1e

    .line 488
    .line 489
    :cond_1d
    const/4 v1, 0x0

    .line 490
    goto :goto_b

    .line 491
    :cond_1e
    :goto_a
    const/4 v1, 0x1

    .line 492
    :goto_b
    iput-boolean v1, v2, Lok7;->v:Z

    .line 493
    .line 494
    if-eqz v3, :cond_1f

    .line 495
    .line 496
    const/4 v1, 0x1

    .line 497
    if-ne v3, v1, :cond_20

    .line 498
    .line 499
    :cond_1f
    invoke-virtual {v0, v3}, Lsk7;->Q1(I)V

    .line 500
    .line 501
    .line 502
    :cond_20
    iget-boolean v1, v2, Lok7;->w:Z

    .line 503
    .line 504
    if-nez v1, :cond_21

    .line 505
    .line 506
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 507
    .line 508
    if-eqz v1, :cond_21

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    goto :goto_c

    .line 512
    :cond_21
    const/4 v1, 0x0

    .line 513
    :goto_c
    and-int/2addr v8, v1

    .line 514
    if-eqz v8, :cond_22

    .line 515
    .line 516
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 517
    .line 518
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-virtual {v1, v7}, Ldte;->O(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_22
    const/4 v7, 0x0

    .line 526
    invoke-virtual {v0, v2}, Lsk7;->g2(Lok7;)V

    .line 527
    .line 528
    .line 529
    :goto_d
    if-eqz p6, :cond_23

    .line 530
    .line 531
    iget-boolean v1, v2, Lok7;->w:Z

    .line 532
    .line 533
    if-nez v1, :cond_23

    .line 534
    .line 535
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 536
    .line 537
    if-eqz v1, :cond_23

    .line 538
    .line 539
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 540
    .line 541
    .line 542
    :cond_23
    if-nez v3, :cond_25

    .line 543
    .line 544
    iget-boolean v1, v2, Lok7;->w:Z

    .line 545
    .line 546
    if-nez v1, :cond_25

    .line 547
    .line 548
    if-nez p6, :cond_24

    .line 549
    .line 550
    if-eqz v8, :cond_25

    .line 551
    .line 552
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    iput-wide v4, v0, Lsk7;->i0:J

    .line 557
    .line 558
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 559
    .line 560
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 565
    .line 566
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v4, "news_for_you_viewed"

    .line 571
    .line 572
    iget-wide v5, v0, Lsk7;->i0:J

    .line 573
    .line 574
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v4, "news_for_you_post"

    .line 579
    .line 580
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 585
    .line 586
    .line 587
    :cond_25
    if-eqz v8, :cond_26

    .line 588
    .line 589
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 590
    .line 591
    if-eqz v1, :cond_26

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v5, Ldb;

    .line 598
    .line 599
    const/4 v6, 0x6

    .line 600
    invoke-direct {v5, v1, v6}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 607
    .line 608
    .line 609
    :cond_26
    if-eqz p6, :cond_27

    .line 610
    .line 611
    iget-object v1, v2, Lok7;->j:Lgk7;

    .line 612
    .line 613
    if-eqz v1, :cond_27

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-virtual {v1, v7}, Lq74;->setRefreshing(Z)V

    .line 617
    .line 618
    .line 619
    :goto_e
    const/4 v1, 0x1

    .line 620
    goto :goto_f

    .line 621
    :cond_27
    const/4 v7, 0x0

    .line 622
    goto :goto_e

    .line 623
    :goto_f
    if-ne v3, v1, :cond_28

    .line 624
    .line 625
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 626
    .line 627
    if-eqz v1, :cond_28

    .line 628
    .line 629
    new-instance v4, Lbk7;

    .line 630
    .line 631
    invoke-direct {v4, v0, v2, v7}, Lbk7;-><init>(Lsk7;Lok7;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 635
    .line 636
    .line 637
    :cond_28
    if-nez v3, :cond_2a

    .line 638
    .line 639
    if-eqz p6, :cond_29

    .line 640
    .line 641
    iget-boolean v1, v0, Lsk7;->f:Z

    .line 642
    .line 643
    if-nez v1, :cond_29

    .line 644
    .line 645
    invoke-static {v2}, Lsk7;->W0(Lok7;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_29

    .line 650
    .line 651
    iget-object v1, v0, Lsk7;->d:Ljava/util/HashSet;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lsk7;->e:Ljava/util/HashSet;

    .line 657
    .line 658
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 659
    .line 660
    .line 661
    :cond_29
    const/4 v1, 0x1

    .line 662
    invoke-virtual {v0, v1}, Lsk7;->h2(Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_2a
    const/4 v1, 0x1

    .line 667
    :goto_10
    if-eqz v3, :cond_2b

    .line 668
    .line 669
    if-ne v3, v1, :cond_2c

    .line 670
    .line 671
    :cond_2b
    invoke-virtual {v0, v3, v1}, Lsk7;->j2(IZ)V

    .line 672
    .line 673
    .line 674
    :cond_2c
    if-eqz p6, :cond_2d

    .line 675
    .line 676
    invoke-virtual {v0, v3}, Lsk7;->z0(I)V

    .line 677
    .line 678
    .line 679
    :cond_2d
    iget-object v1, v2, Lok7;->h:Lnk7;

    .line 680
    .line 681
    if-eqz v1, :cond_2e

    .line 682
    .line 683
    new-instance v2, Lqj7;

    .line 684
    .line 685
    const/4 v4, 0x3

    .line 686
    invoke-direct {v2, v0, v3, v4}, Lqj7;-><init>(Lsk7;IB)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 690
    .line 691
    .line 692
    :cond_2e
    return-void
.end method

.method public final o0(I)Luk7;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lsk7;->y0:[Luk7;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    aget-object v1, v0, p1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Luk7;

    .line 13
    .line 14
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-direct {v1, p0, v2}, Luk7;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    aput-object v1, v0, p1

    .line 25
    .line 26
    :cond_1
    aget-object p0, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final o1(Lok7;ILcd7;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lok7;->D:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p1, Lok7;->E:Z

    .line 10
    .line 11
    if-eqz p3, :cond_9

    .line 12
    .line 13
    iget-object v2, p3, Lcd7;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p3, Lcd7;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p3, Lcd7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, v3, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-wide v5, p0, Lsk7;->i0:J

    .line 50
    .line 51
    cmp-long v5, v5, v2

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-wide v5, p3, Lcd7;->f:J

    .line 56
    .line 57
    iput-wide v5, p0, Lsk7;->i0:J

    .line 58
    .line 59
    :cond_2
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-wide v7, p0, Lsk7;->i0:J

    .line 72
    .line 73
    sub-long/2addr v5, v7

    .line 74
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/32 v5, 0x36ee80

    .line 79
    .line 80
    .line 81
    cmp-long v2, v2, v5

    .line 82
    .line 83
    if-ltz v2, :cond_3

    .line 84
    .line 85
    move v2, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v2, v0

    .line 88
    :goto_0
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-boolean v3, p1, Lok7;->u:Z

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p1, Lok7;->A:Z

    .line 95
    .line 96
    :cond_4
    iget-object v3, p1, Lok7;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_9

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v3, v0

    .line 117
    :goto_1
    if-ge v3, v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 126
    .line 127
    const/4 v6, -0x1

    .line 128
    invoke-virtual {p0, p1, v5, v6}, Lsk7;->q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v2, p3, Lcd7;->d:Lcpb;

    .line 133
    .line 134
    iput-object v2, p1, Lok7;->I:Lcpb;

    .line 135
    .line 136
    iget-object p3, p3, Lcd7;->e:Lcpb;

    .line 137
    .line 138
    iput-object p3, p1, Lok7;->J:Lcpb;

    .line 139
    .line 140
    iput-boolean v1, p1, Lok7;->u:Z

    .line 141
    .line 142
    iget-object p3, p1, Lok7;->h:Lnk7;

    .line 143
    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    iget-object p3, p3, Lite;->j3:Ldte;

    .line 147
    .line 148
    invoke-virtual {p3, v0}, Ldte;->O(Z)V

    .line 149
    .line 150
    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    iget-object p3, p0, Lsk7;->b:[Lok7;

    .line 154
    .line 155
    aget-object p3, p3, v0

    .line 156
    .line 157
    iget-object p3, p3, Lok7;->h:Lnk7;

    .line 158
    .line 159
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 160
    .line 161
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    const-string v2, "news_for_you_post"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz p3, :cond_7

    .line 175
    .line 176
    iget-object v2, p3, Lite;->j3:Ldte;

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    move v3, v0

    .line 181
    :goto_2
    iget-object v4, v2, Ldte;->H:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v3, v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ldte;->G(I)Ltre;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    iget-object v4, v4, Ltre;->H:Ljava/lang/Object;

    .line 196
    .line 197
    instance-of v5, v4, Lh27;

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    check-cast v4, Lh27;

    .line 202
    .line 203
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 204
    .line 205
    invoke-static {v4}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    iget-object p3, p3, Lite;->i3:Ll36;

    .line 216
    .line 217
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 218
    .line 219
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    const-string v2, "news_for_you_offset"

    .line 226
    .line 227
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p3, v3, v0}, Ll36;->g1(II)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    :goto_3
    iget-object p1, p1, Lok7;->h:Lnk7;

    .line 239
    .line 240
    new-instance p3, Lqj7;

    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    invoke-direct {p3, p0, p2, v0}, Lqj7;-><init>(Lsk7;IB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {p0, p2}, Lsk7;->A1(I)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    iget-boolean p3, p1, Lok7;->u:Z

    .line 254
    .line 255
    if-nez p3, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0, p2, v0}, Lsk7;->y1(IZ)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    iget-boolean p1, p1, Lok7;->G:Z

    .line 262
    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    invoke-virtual {p0, p2}, Lsk7;->A1(I)V

    .line 266
    .line 267
    .line 268
    :cond_b
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsk7;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsk7;->E0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lsk7;->a1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Lxm7;->P:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v3, Lxm7;->Q:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v3, Lxm7;->R:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v3, Lxm7;->W3:I

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lra7;->L3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lsk7;->t0:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v3, Lxm7;->q:I

    .line 68
    .line 69
    invoke-virtual {v0, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lsk7;->w1()V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v0, v0, Ljl7;->c:Z

    .line 82
    .line 83
    iput v0, p0, Lsk7;->k0:I

    .line 84
    .line 85
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lb9d;

    .line 92
    .line 93
    const/16 v5, 0x17

    .line 94
    .line 95
    invoke-direct {v4, v5}, Lb9d;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lst0;

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    invoke-direct {v5, v0, v6}, Lst0;-><init>(IB)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 114
    .line 115
    const-string v3, "news_for_you_viewed"

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iput-wide v3, p0, Lsk7;->i0:J

    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lsk7;->c0:[Lw74;

    .line 126
    .line 127
    array-length v3, v0

    .line 128
    if-ge v1, v3, :cond_3

    .line 129
    .line 130
    new-instance v3, Lw74;

    .line 131
    .line 132
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v1, v5, :cond_1

    .line 136
    .line 137
    const-string v5, "search"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    if-ne v1, v2, :cond_2

    .line 141
    .line 142
    const-string v5, "added"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const-string v5, "feed"

    .line 146
    .line 147
    :goto_1
    invoke-direct {v3, v4, v5}, Lw74;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    aput-object v3, v0, v1

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, p0, Lsk7;->d0:Lrj7;

    .line 156
    .line 157
    const-wide/16 v3, 0x64

    .line 158
    .line 159
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 160
    .line 161
    .line 162
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 163
    .line 164
    invoke-static {p0}, Lx74;->i(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    sget-object v0, Lx74;->e:Lxl3;

    .line 171
    .line 172
    new-instance v1, Lcs2;

    .line 173
    .line 174
    invoke-direct {v1, p0, v2}, Lcs2;-><init>(Ljava/lang/String;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    return v2
.end method

.method public final onFragmentDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsk7;->G0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrk7;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lrk7;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lq94;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsk7;->a1()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lsk7;->h:Z

    .line 41
    .line 42
    iget-object v1, p0, Lsk7;->d0:Lrj7;

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lsk7;->e0:Lh84;

    .line 48
    .line 49
    iget-boolean v2, v1, Lh84;->e:Z

    .line 50
    .line 51
    iget-boolean v3, v1, Lh84;->d:Z

    .line 52
    .line 53
    and-int/2addr v2, v3

    .line 54
    iput-boolean v2, v1, Lh84;->e:Z

    .line 55
    .line 56
    invoke-virtual {v1}, Lh84;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lsk7;->c0:[Lw74;

    .line 60
    .line 61
    array-length v2, v1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_1
    if-ge v4, v2, :cond_1

    .line 65
    .line 66
    aget-object v5, v1, v4

    .line 67
    .line 68
    iget-object v6, v5, Lw74;->a:Lf84;

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lf84;->b(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lw74;->a()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p0, Lsk7;->Y:Lpk7;

    .line 80
    .line 81
    iget-object v1, v1, Lpk7;->c:Ltma;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ltma;->d()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lsk7;->Z:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lpk7;

    .line 109
    .line 110
    iget-object v2, v2, Lpk7;->c:Ltma;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Ltma;->d()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v1, p0, Lsk7;->a0:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lpk7;

    .line 139
    .line 140
    iget-object v2, v2, Lpk7;->c:Ltma;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Ltma;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 153
    .line 154
    iget-object v1, v1, Lmnf;->d:La79;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, La79;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Lsk7;->V:Lrj7;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v2, Lxm7;->P:I

    .line 171
    .line 172
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v1, Lxm7;->Q:I

    .line 187
    .line 188
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget v1, Lxm7;->R:I

    .line 196
    .line 197
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget v1, Lxm7;->W3:I

    .line 205
    .line 206
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v1, Lxm7;->q:I

    .line 214
    .line 215
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 220
    .line 221
    .line 222
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 226
    .line 227
    array-length v1, p0

    .line 228
    :goto_4
    if-ge v3, v1, :cond_a

    .line 229
    .line 230
    aget-object v2, p0, v3

    .line 231
    .line 232
    iget-object v4, v2, Lok7;->K:Lbk7;

    .line 233
    .line 234
    if-eqz v4, :cond_9

    .line 235
    .line 236
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v2, Lok7;->K:Lbk7;

    .line 240
    .line 241
    invoke-virtual {v4}, Lbk7;->run()V

    .line 242
    .line 243
    .line 244
    :cond_9
    iput-object v0, v2, Lok7;->h:Lnk7;

    .line 245
    .line 246
    iput-object v0, v2, Lok7;->i:Lyt6;

    .line 247
    .line 248
    iput-object v0, v2, Lok7;->j:Lgk7;

    .line 249
    .line 250
    iput-object v0, v2, Lok7;->k:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    iput-object v0, v2, Lok7;->l:Lqk7;

    .line 253
    .line 254
    iput-object v0, v2, Lok7;->m:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iput-object v0, v2, Lok7;->n:Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v0, v2, Lok7;->o:Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v0, v2, Lok7;->p:Ljava/lang/Boolean;

    .line 261
    .line 262
    iput-object v0, v2, Lok7;->q:Landroid/view/ViewGroup;

    .line 263
    .line 264
    iput-object v0, v2, Lok7;->r:Lyh4;

    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsk7;->j0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lsk7;->R1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lsk7;->a1()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lsk7;->C0()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lsk7;->g0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lsk7;->A1(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 11

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lsk7;->a:Lhz4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lsk7;->H:Lcg3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ltn4;->updateColors()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget v0, Lw7e;->h6:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    if-ge v0, v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 34
    .line 35
    aget-object v1, v1, v0

    .line 36
    .line 37
    sget v2, Lw7e;->Bi:I

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, v1, Lok7;->o:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v4, v1, Lok7;->n:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, v1, Lok7;->m:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/high16 v3, 0x41980000    # 19.0f

    .line 69
    .line 70
    invoke-static {v3}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget v3, Lw7e;->xi:I

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const v3, 0x3e3851ec    # 0.18f

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move v5, v4

    .line 92
    move v6, v4

    .line 93
    move v7, v4

    .line 94
    move v10, v9

    .line 95
    invoke-static/range {v4 .. v10}, Lw7e;->h0(IIIIIII)Luk9;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lsk7;->a1()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsk7;->I0:Lqb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lsk7;->I0:Lqb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float p2, p1, p2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lqb;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final synthetic p1(Landroid/content/Context;Z)Lb74;
    .locals 1

    .line 1
    new-instance v0, Lb74;

    .line 2
    .line 3
    xor-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lb74;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final q0(Lok7;Lorg/telegram/tgnet/TLRPC$Message;I)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ":"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p1, Lok7;->b:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-object v3, p1, Lok7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    new-instance v1, Lh27;

    .line 49
    .line 50
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 51
    .line 52
    invoke-direct {v1, v2, p2, v0, v0}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lsk7;->b:[Lok7;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aget-object v2, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne p1, v2, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lsk7;->U:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v4}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p0, p1, Lok7;->e:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {p2}, Lsk7;->M1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v5, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v5, v6, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long p0, v5, v7

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-object p0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 114
    .line 115
    :goto_0
    iget-object p0, p1, Lok7;->c:Ljava/util/IdentityHashMap;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ge v0, p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of v2, p2, Lh27;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    check-cast p2, Lh27;

    .line 132
    .line 133
    iget-object v2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 136
    .line 137
    cmp-long v9, v9, v7

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    cmp-long v2, v9, v5

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    invoke-static {p2}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p3, Llh6;

    .line 165
    .line 166
    const/16 v2, 0x1d

    .line 167
    .line 168
    invoke-direct {p3, v2}, Llh6;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 175
    .line 176
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_4

    .line 183
    .line 184
    iget-object p3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 185
    .line 186
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-object v1, p2

    .line 202
    :goto_1
    invoke-virtual {p0, v1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    if-gez p3, :cond_7

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return v4

    .line 215
    :cond_7
    invoke-virtual {v3, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return v4

    .line 219
    :cond_8
    return v0
.end method

.method public final q1(Lorg/telegram/tgnet/TLObject;Lgjd;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lsk7;->f:Z

    .line 8
    .line 9
    sget-object v1, Lyeb;->b:Lyeb;

    .line 10
    .line 11
    invoke-static {v1, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    iget-object p1, p0, Lsk7;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p2, Lgjd;->category_ids:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    iget-object p2, p2, Lgjd;->category_ids:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljl7;->f(I)Lvwc;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v3, Lvwc;->selected:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Ljl7;->r(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-boolean v2, p0, Lsk7;->s:Z

    .line 54
    .line 55
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 56
    .line 57
    aget-object p2, p1, v0

    .line 58
    .line 59
    iget-object p2, p2, Lok7;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr p2, v2

    .line 66
    :goto_0
    if-ltz p2, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v0

    .line 69
    .line 70
    iget-object v3, v3, Lok7;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v3, v3, Lzob;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    aget-object v3, p1, v0

    .line 81
    .line 82
    iget-object v3, v3, Lok7;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    aget-object p1, p1, v0

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const p2, 0x7f0fe41a

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/16 v1, 0x24

    .line 107
    .line 108
    const v3, 0x7f0e0036

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3, v1, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p1, Lj01;->e:Loz0;

    .line 116
    .line 117
    iput-boolean v2, p1, Lj01;->l:Z

    .line 118
    .line 119
    invoke-static {p2}, Loz0;->a(Loz0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Loz0;->f()V

    .line 123
    .line 124
    .line 125
    instance-of v1, p2, Lqz0;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    sget v1, Lw7e;->qj:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    check-cast p2, Lqz0;

    .line 136
    .line 137
    iget-object p2, p2, Lqz0;->a:Lx09;

    .line 138
    .line 139
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 140
    .line 141
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    const/16 v6, 0x14

    .line 157
    .line 158
    new-array v6, v6, [F

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    aput v7, v6, v0

    .line 162
    .line 163
    aput v7, v6, v2

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    aput v7, v6, v0

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    aput v7, v6, v0

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    aput v4, v6, v0

    .line 173
    .line 174
    const/4 v0, 0x5

    .line 175
    aput v7, v6, v0

    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    aput v7, v6, v0

    .line 179
    .line 180
    const/4 v0, 0x7

    .line 181
    aput v7, v6, v0

    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    aput v7, v6, v0

    .line 186
    .line 187
    const/16 v0, 0x9

    .line 188
    .line 189
    aput v5, v6, v0

    .line 190
    .line 191
    const/16 v0, 0xa

    .line 192
    .line 193
    aput v7, v6, v0

    .line 194
    .line 195
    const/16 v0, 0xb

    .line 196
    .line 197
    aput v7, v6, v0

    .line 198
    .line 199
    const/16 v0, 0xc

    .line 200
    .line 201
    aput v7, v6, v0

    .line 202
    .line 203
    const/16 v0, 0xd

    .line 204
    .line 205
    aput v7, v6, v0

    .line 206
    .line 207
    const/16 v0, 0xe

    .line 208
    .line 209
    aput v1, v6, v0

    .line 210
    .line 211
    const/16 v0, 0xf

    .line 212
    .line 213
    const v1, 0x3eaaaaab

    .line 214
    .line 215
    .line 216
    aput v1, v6, v0

    .line 217
    .line 218
    const/16 v0, 0x10

    .line 219
    .line 220
    aput v1, v6, v0

    .line 221
    .line 222
    const/16 v0, 0x11

    .line 223
    .line 224
    aput v1, v6, v0

    .line 225
    .line 226
    const/16 v0, 0x12

    .line 227
    .line 228
    aput v7, v6, v0

    .line 229
    .line 230
    const/16 v0, 0x13

    .line 231
    .line 232
    aput v7, v6, v0

    .line 233
    .line 234
    invoke-direct {v3, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const p2, 0x7f0fe41b

    .line 249
    .line 250
    .line 251
    invoke-static {v1, p2, p1, v1}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    invoke-virtual {p0, v2}, Lsk7;->h2(Z)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final r(Loof;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Llp5;->d:I

    .line 10
    .line 11
    iget v0, p0, Lsk7;->S:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lsk7;->S:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lsk7;->h2(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Luc5;->V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsk7;->n0:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsk7;->s0:Ljava/util/HashSet;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk7;->c2()Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsk7;->s0:Ljava/util/HashSet;

    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v2, "news_src_archive_answered"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-boolean p1, v1, Ljl7;->a:Z

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljl7;->q(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lsk7;->b2()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    iput-byte v4, p0, Lsk7;->n0:B

    .line 68
    .line 69
    :cond_3
    iput-boolean v3, p0, Lsk7;->r0:Z

    .line 70
    .line 71
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 72
    .line 73
    aget-object p1, p1, v4

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 79
    .line 80
    new-instance v0, Lsj7;

    .line 81
    .line 82
    invoke-direct {v0, p0, v4}, Lsj7;-><init>(Lsk7;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Ljl7;->l(ILtwe;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final s1(Lht5;Ltk7;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lht5;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p2, Ltk7;->b:Ludc;

    .line 17
    .line 18
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 23
    .line 24
    new-instance v8, Lrj7;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {v8, p0, v0}, Lrj7;-><init>(Lsk7;B)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lak7;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {v6, p0, p2, v0}, Lak7;-><init>(Lsk7;Ltk7;B)V

    .line 34
    .line 35
    .line 36
    sget p0, Lv99;->u1:I

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p0, Lwqd;

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p1, Ludc;->random_id:[B

    .line 47
    .line 48
    iput-object v5, p0, Lwqd;->random_id:[B

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    iput-object p1, p0, Lwqd;->option:[B

    .line 54
    .line 55
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ll15;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-direct/range {v0 .. v9}, Ll15;-><init>(Landroid/content/Context;Ls7e;J[BLjava/lang/Runnable;Lq01;Ljava/lang/Runnable;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final t0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsk7;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iget-object v1, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljl7;->o(ILjava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v2, "news_tr_answered"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {v0}, Ljl7;->e(I)Ljl7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-boolean p1, v1, Ljl7;->d:Z

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljl7;->q(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lsk7;->w0:Z

    .line 60
    .line 61
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lsk7;->g2(Lok7;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lsk7;->h2(Z)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    new-instance v0, Lsj7;

    .line 76
    .line 77
    invoke-direct {v0, p0, v3}, Lsj7;-><init>(Lsk7;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Ljl7;->k(ILtwe;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Lrj7;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-direct {p1, p0, v0}, Lrj7;-><init>(Lsk7;B)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, 0x1a4

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lsk7;->v0()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final synthetic t1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk7;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lsk7;->v0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v2}, Ljl7;->g(I)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v2}, Ljl7;->c(I)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v2}, Lxl7;->l(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lsk7;->g2(Lok7;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lsk7;->h2(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final u0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk7;->b0:[Lkk7;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 6
    .line 7
    aget-object p1, v1, p1

    .line 8
    .line 9
    iget-object p1, p1, Lok7;->h:Lnk7;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object v1, p1, Lite;->i3:Ll36;

    .line 16
    .line 17
    iget v2, v0, Lkk7;->e:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lz59;->m(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-boolean v2, v0, Lkk7;->h:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object p0, p0, Lsk7;->Y:Lpk7;

    .line 29
    .line 30
    const/high16 v4, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {v1, v4}, Lsk7;->Z0(Landroid/view/View;F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, v0, Lkk7;->i:F

    .line 39
    .line 40
    iget v4, v0, Lkk7;->j:F

    .line 41
    .line 42
    mul-float/2addr v4, v1

    .line 43
    sub-float/2addr v2, v4

    .line 44
    iget v4, v0, Lkk7;->k:F

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v6, v4, v5

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ltz v6, :cond_0

    .line 52
    .line 53
    move p0, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget p0, p0, Lpk7;->a:F

    .line 56
    .line 57
    sub-float/2addr p0, v4

    .line 58
    sub-float v4, v5, v4

    .line 59
    .line 60
    div-float/2addr p0, v4

    .line 61
    invoke-static {v5, p0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    iget v4, v0, Lkk7;->n:F

    .line 70
    .line 71
    sub-float/2addr v5, p0

    .line 72
    iget p0, v0, Lkk7;->l:F

    .line 73
    .line 74
    sub-float p0, v4, p0

    .line 75
    .line 76
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    mul-float/2addr p0, v5

    .line 81
    sub-float/2addr v4, p0

    .line 82
    iget p0, v0, Lkk7;->o:F

    .line 83
    .line 84
    iget v6, v0, Lkk7;->m:F

    .line 85
    .line 86
    sub-float/2addr v6, p0

    .line 87
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float/2addr v6, v5

    .line 92
    add-float/2addr v6, p0

    .line 93
    add-float p0, v2, v1

    .line 94
    .line 95
    cmpl-float p0, p0, v6

    .line 96
    .line 97
    if-lez p0, :cond_1

    .line 98
    .line 99
    sub-float v2, v6, v1

    .line 100
    .line 101
    :cond_1
    cmpg-float p0, v2, v4

    .line 102
    .line 103
    if-ltz p0, :cond_4

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-boolean v2, v0, Lkk7;->d:Z

    .line 108
    .line 109
    const/high16 v5, 0x40000000    # 2.0f

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget v2, v0, Lkk7;->f:F

    .line 114
    .line 115
    iget v6, v0, Lkk7;->g:F

    .line 116
    .line 117
    add-float/2addr v2, v6

    .line 118
    iget p0, p0, Lpk7;->b:F

    .line 119
    .line 120
    invoke-static {v1, p0}, Lsk7;->Z0(Landroid/view/View;F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    div-float/2addr p0, v5

    .line 125
    sub-float/2addr v2, p0

    .line 126
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float p0, p0

    .line 131
    sub-float/2addr p0, v2

    .line 132
    iput p0, v0, Lkk7;->b:F

    .line 133
    .line 134
    iput-boolean v3, v0, Lkk7;->d:Z

    .line 135
    .line 136
    :cond_3
    iget p0, v0, Lkk7;->f:F

    .line 137
    .line 138
    iget v2, v0, Lkk7;->g:F

    .line 139
    .line 140
    add-float/2addr p0, v2

    .line 141
    invoke-static {v1, v4}, Lsk7;->Z0(Landroid/view/View;F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    div-float/2addr v1, v5

    .line 146
    sub-float/2addr p0, v1

    .line 147
    iget v1, v0, Lkk7;->b:F

    .line 148
    .line 149
    add-float v4, p0, v1

    .line 150
    .line 151
    :cond_4
    :goto_1
    iput v4, v0, Lkk7;->a:F

    .line 152
    .line 153
    iput-boolean v3, v0, Lkk7;->c:Z

    .line 154
    .line 155
    iget-object p0, p1, Lite;->i3:Ll36;

    .line 156
    .line 157
    iget v0, v0, Lkk7;->e:I

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int/2addr v1, p1

    .line 168
    invoke-virtual {p0, v0, v1}, Ll36;->g1(II)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxl7;->l(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "more"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v3, Lp74;->S:Landroid/view/View;

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1}, Lxl7;->l(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lsj7;

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-direct {v7, p0, p1}, Lsj7;-><init>(Lsk7;B)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-static/range {v2 .. v7}, Lsfh;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lml7;Ltwe;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, v2, Lsk7;->b:[Lok7;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    aget-object p0, p0, p1

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lsk7;->g2(Lok7;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v2, p0}, Lsk7;->h2(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lok7;->h:Lnk7;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    move v5, v2

    .line 15
    :goto_1
    iget-object v6, v4, Lok7;->h:Lnk7;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v4, Lok7;->h:Lnk7;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, La74;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    check-cast v6, La74;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v6, v7}, La74;->D(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, v2}, Lsk7;->e2(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic v1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string v1, "news_src_archive_answered"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, v1, Lra7;->Y1:Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 v2, 0x3e8

    .line 44
    .line 45
    if-ge p0, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/lit8 v5, p0, 0x1

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v1, Lra7;->a2:Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/16 v4, 0x64

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual/range {v1 .. v6}, Lra7;->i3(IIIZLp57;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final x0(La84;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lsk7;->e0:Lh84;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0}, Lh84;->a(La84;ZZ)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p0, p1, p3}, Lx74;->c(ILa84;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk7;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lsk7;->n:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lsk7;->r:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lajd;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lvj7;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lvj7;-><init>(Lsk7;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 39
    .line 40
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk7;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lsk7;->x:Leo1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    :goto_0
    if-ltz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lsk7;->b:[Lok7;

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    iget-object v2, v2, Lok7;->h:Lnk7;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-boolean v1, v1, Lok7;->H:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lsk7;->E1(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lsk7;->S1(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final y0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, v0, v0}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y1(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 2
    .line 3
    aget-object v3, v0, p1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v3, Lok7;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, v3, Lok7;->x:Z

    .line 14
    .line 15
    or-int/2addr p0, p2

    .line 16
    iput-boolean p0, v3, Lok7;->x:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v3, Lok7;->v:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lsk7;->U:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lsk7;->V:Lrj7;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v3, Lok7;->u:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object v6, p0, Lsk7;->U:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean p2, v3, Lok7;->y:Z

    .line 50
    .line 51
    iput-boolean p2, v3, Lok7;->z:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object v4, v3, Lok7;->f:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v3, Lok7;->H:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-ne p1, v1, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, p1, v1}, Lsk7;->j2(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_5
    if-eqz p2, :cond_6

    .line 72
    .line 73
    iget-object v4, v3, Lok7;->j:Lgk7;

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lq74;->setRefreshing(Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-boolean v1, v3, Lok7;->t:Z

    .line 81
    .line 82
    iput-boolean v2, v3, Lok7;->B:Z

    .line 83
    .line 84
    iput-boolean v2, v3, Lok7;->w:Z

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lsk7;->g2(Lok7;)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lsk7;->P1(I)V

    .line 92
    .line 93
    .line 94
    :cond_7
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-boolean v4, v3, Lok7;->A:Z

    .line 97
    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    move v5, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    move v5, v2

    .line 103
    :goto_0
    const/16 v1, 0x1e

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    if-eq p1, v0, :cond_a

    .line 108
    .line 109
    new-instance v0, Lxid;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v1, v0, Lxid;->limit:I

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    iget-object v1, v3, Lok7;->I:Lcpb;

    .line 121
    .line 122
    :goto_1
    iput-object v1, v0, Lxid;->offset_position:Lcpb;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_a
    new-instance v4, Lyid;

    .line 126
    .line 127
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v1, v4, Lyid;->limit:I

    .line 131
    .line 132
    if-ne p1, v0, :cond_b

    .line 133
    .line 134
    iput-object v6, v4, Lyid;->query:Ljava/lang/String;

    .line 135
    .line 136
    :cond_b
    iput-boolean v5, v4, Lyid;->refresh:Z

    .line 137
    .line 138
    iput-boolean v2, v3, Lok7;->A:Z

    .line 139
    .line 140
    move-object v0, v4

    .line 141
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v1, Lyb1;

    .line 146
    .line 147
    move-object v2, p0

    .line 148
    move v4, p1

    .line 149
    move v7, p2

    .line 150
    invoke-direct/range {v1 .. v7}, Lyb1;-><init>(Lsk7;Lok7;IZLjava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p2, v2, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 162
    .line 163
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk7;->H0:[I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    aput v1, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Lsk7;->b:[Lok7;

    .line 7
    .line 8
    aget-object v0, v0, p1

    .line 9
    .line 10
    iget-object v2, p0, Lsk7;->G0:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lrk7;

    .line 37
    .line 38
    iget v4, v3, Lrk7;->c:I

    .line 39
    .line 40
    if-ne v4, p1, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lok7;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v5, v3, Lrk7;->a:Lh27;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v6, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eq v7, v5, :cond_2

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v1

    .line 63
    :cond_2
    if-gez v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v3, v3, Lrk7;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lq94;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final z1(Lok7;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lok7;->h:Lnk7;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lite;->i3:Ll36;

    .line 10
    .line 11
    invoke-virtual {v0}, Ll36;->K0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lok7;->h:Lnk7;

    .line 16
    .line 17
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 18
    .line 19
    invoke-virtual {v1}, Ll36;->M0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v0, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p1, Lok7;->h:Lnk7;

    .line 29
    .line 30
    iget-object v3, v3, Lite;->j3:Ldte;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ldte;->G(I)Ltre;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Ltre;->H:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, v3, Lh27;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lh27;

    .line 45
    .line 46
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 51
    .line 52
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 53
    .line 54
    if-gt v4, v5, :cond_0

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 59
    .line 60
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 61
    .line 62
    if-le v4, v5, :cond_1

    .line 63
    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v2, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcpb;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 76
    .line 77
    iput v1, v0, Lcpb;->date:I

    .line 78
    .line 79
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 80
    .line 81
    iput-object v1, v0, Lcpb;->peer:Lu6c;

    .line 82
    .line 83
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 84
    .line 85
    iput v1, v0, Lcpb;->id:I

    .line 86
    .line 87
    iget-object v1, p1, Lok7;->J:Lcpb;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lsk7;->d1(Lcpb;Lcpb;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-object v0, p1, Lok7;->J:Lcpb;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p1, Lok7;->I:Lcpb;

    .line 102
    .line 103
    iget-object v2, p1, Lok7;->J:Lcpb;

    .line 104
    .line 105
    iget-object v3, v0, Lhd7;->a:Lwl3;

    .line 106
    .line 107
    new-instance v4, Lu87;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-direct {v4, v0, v1, v2, v5}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p0, v0, v0}, Lsk7;->j2(IZ)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lok7;->K:Lbk7;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance v1, Lbk7;

    .line 128
    .line 129
    invoke-direct {v1, p0, p1, v0}, Lbk7;-><init>(Lsk7;Lok7;B)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p1, Lok7;->K:Lbk7;

    .line 133
    .line 134
    const-wide/16 p0, 0x1f4

    .line 135
    .line 136
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method
