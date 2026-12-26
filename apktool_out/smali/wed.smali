.class public final Lwed;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final i:Lla6;


# instance fields
.field public final a:Lka1;

.field public final b:Ljava/util/Set;

.field public final c:Lf69;

.field public final d:Lged;

.field public e:B

.field public f:Lw6a;

.field public g:Ls61;

.field public h:La7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "SessionTransController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwed;->i:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lka1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwed;->b:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lwed;->a:Lka1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Lwed;->e:B

    .line 19
    .line 20
    new-instance p1, Lf69;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, v0, v1}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lwed;->c:Lf69;

    .line 31
    .line 32
    new-instance p1, Lged;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lged;-><init>(Lwed;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lwed;->d:Lged;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lz69;
    .locals 3

    .line 1
    iget-object p0, p0, Lwed;->f:Lw6a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lwed;->i:Lla6;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-array p0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "skip transferring as SessionManager is null"

    .line 12
    .line 13
    invoke-virtual {v2, v1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lw6a;->c()Lla1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-array p0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "skip transferring as CastSession is null"

    .line 26
    .line 27
    invoke-virtual {v2, v1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string v0, "Must be called from the main thread."

    .line 32
    .line 33
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lla1;->j:Lz69;

    .line 37
    .line 38
    return-object p0
.end method

.method public final b(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwed;->g:Ls61;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Ls61;->d:Z

    .line 7
    .line 8
    iget-object v2, v0, Ls61;->b:Lu61;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lu61;->b:Lt61;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lz3;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v0, Ls61;->a:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object v2, v0, Ls61;->b:Lu61;

    .line 24
    .line 25
    iput-object v2, v0, Ls61;->c:Lta9;

    .line 26
    .line 27
    :cond_0
    iget-byte v0, p0, Lwed;->e:B

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v0, v4, v5

    .line 42
    .line 43
    aput-object v2, v4, v1

    .line 44
    .line 45
    const-string v0, "notify failed transfer with type = %d, reason = %d"

    .line 46
    .line 47
    sget-object v2, Lwed;->i:Lla6;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v4}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    iget-object v2, p0, Lwed;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmne;

    .line 74
    .line 75
    iget-byte v4, p0, Lwed;->e:B

    .line 76
    .line 77
    iget-byte v6, v2, Lmne;->a:B

    .line 78
    .line 79
    packed-switch v6, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    new-instance v4, Llc8;

    .line 83
    .line 84
    const/16 v6, 0xb

    .line 85
    .line 86
    invoke-direct {v4, v6}, Llc8;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iput-object v6, v4, Llc8;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v2, Lmne;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lkj2;

    .line 98
    .line 99
    iget-object v6, v2, Lkj2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, La8d;

    .line 102
    .line 103
    iget-byte v6, v6, La8d;->c:B

    .line 104
    .line 105
    if-ne v6, v3, :cond_1

    .line 106
    .line 107
    move v6, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move v6, v5

    .line 110
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v4, Llc8;->c:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v6, Laif;

    .line 117
    .line 118
    invoke-direct {v6, v4}, Laif;-><init>(Llc8;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v6}, Lkj2;->C(Lkj2;Laif;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_0
    sget-object v6, Lqse;->j:Lla6;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-array v9, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v7, v9, v5

    .line 138
    .line 139
    aput-object v8, v9, v1

    .line 140
    .line 141
    const-string v7, "onTransferFailed with type = %d and reason = %d"

    .line 142
    .line 143
    invoke-virtual {v6, v7, v9}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v2, Lmne;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lqse;

    .line 149
    .line 150
    invoke-virtual {v2}, Lqse;->c()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v2, Lqse;->c:Ln0f;

    .line 154
    .line 155
    iget-object v7, v2, Lqse;->g:Lxwe;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ln0f;->b(Lxwe;)Lg4f;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lg4f;->d()Lv3f;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lv3f;->m(Lv3f;)Lu3f;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lyef;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v8, v7, Lyef;->b:Lzef;

    .line 173
    .line 174
    check-cast v8, Lv3f;

    .line 175
    .line 176
    invoke-static {v8, v4}, Lv3f;->v(Lv3f;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lyef;->c()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v7, Lyef;->b:Lzef;

    .line 183
    .line 184
    check-cast v4, Lv3f;

    .line 185
    .line 186
    invoke-static {v4, p1}, Lv3f;->w(Lv3f;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Lyef;->a()Lzef;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lv3f;

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Lg4f;->e(Lv3f;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lyef;->a()Lzef;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Li4f;

    .line 203
    .line 204
    iget-object v6, v2, Lqse;->a:Ls6e;

    .line 205
    .line 206
    const/16 v7, 0xe8

    .line 207
    .line 208
    invoke-virtual {v6, v4, v7}, Ls6e;->a(Li4f;I)V

    .line 209
    .line 210
    .line 211
    iput-boolean v5, v2, Lqse;->i:Z

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_2
    invoke-virtual {p0}, Lwed;->c()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwed;->c:Lf69;

    .line 2
    .line 3
    iget-object v1, p0, Lwed;->d:Lged;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-byte v0, p0, Lwed;->e:B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwed;->h:La7a;

    .line 13
    .line 14
    return-void
.end method
