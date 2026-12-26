.class public final Lt49;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lycc;
.implements Lh03;
.implements Ljc9;
.implements Llg2;
.implements Lwbc;
.implements Lq66;
.implements Lhob;
.implements Liw9;
.implements Lxu9;
.implements Lm58;
.implements Lw69;
.implements Lm3d;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lc46;
.implements Lr9;
.implements Lx6a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt49;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt49;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lt49;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 34
    iput-byte p1, p0, Lt49;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liw4;Ljava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p3, p0, Lt49;->a:B

    iput-object p2, p0, Lt49;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 30
    iput-byte p2, p0, Lt49;->a:B

    iput-object p1, p0, Lt49;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltk4;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lt49;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Lvn2;->f()Lvdc;

    move-result-object v0

    .line 41
    invoke-interface {p1}, Lbb5;->c()Ludc;

    move-result-object v1

    .line 42
    invoke-interface {p1}, Lbb5;->d()Ljf7;

    move-result-object p1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lt49;-><init>(Lvdc;Ludc;Lwx2;)V

    return-void
.end method

.method public constructor <init>(Lvdc;Ludc;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt49;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v0, Lux2;->b:Lux2;

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lt49;-><init>(Lvdc;Ludc;Lwx2;)V

    return-void
.end method

.method public constructor <init>(Lvdc;Ludc;Lwx2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt49;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lefb;

    invoke-direct {v0, p1, p2, p3}, Lefb;-><init>(Lvdc;Ludc;Lwx2;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v0, p0, Lt49;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzje;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lt49;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object v0, Ltoe;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lt49;->b:Ljava/lang/Object;

    .line 33
    iput-object p0, p1, Lzje;->a:Lt49;

    return-void
.end method

.method private final G(Lt66;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final H(Lt66;JJI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Lt66;JJ)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lt49;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxv7;

    .line 7
    .line 8
    iget-object v0, p0, Lt49;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltya;

    .line 11
    .line 12
    iget-boolean v0, v0, Ltya;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lxv7;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrya;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lt49;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ltya;

    .line 26
    .line 27
    iput-object v0, v1, Ltya;->g:Lrya;

    .line 28
    .line 29
    iget-object v1, v1, Ltya;->c:Lgdb;

    .line 30
    .line 31
    new-instance v2, Lwoa;

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lt49;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ltya;

    .line 44
    .line 45
    iget-object v2, v1, Ltya;->d:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lrya;->c:Landroid/net/Uri;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-static {v5}, Lzve;->a(Ljava/lang/String;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aget v5, v5, v4

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    if-eq v5, v6, :cond_0

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lzve;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_1
    :goto_0
    iput-object v2, v1, Ltya;->d:Landroid/net/Uri;

    .line 85
    .line 86
    iget-wide v0, v0, Lrya;->b:J

    .line 87
    .line 88
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v2, v0, v2

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    const-wide/32 v0, 0x493e0

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v2, p0, Lt49;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ltya;

    .line 103
    .line 104
    iget-object v2, v2, Ltya;->h:Lgdb;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lt49;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ltya;

    .line 112
    .line 113
    new-instance v5, Lsya;

    .line 114
    .line 115
    invoke-direct {v5, v3, v4}, Lsya;-><init>(Ltya;B)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lgdb;->a:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, p3, p4, p5}, Ltya;->a(Lxv7;JJ)Lo66;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ltya;

    .line 130
    .line 131
    iget-object p0, p0, Ltya;->f:Lvp;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/16 p2, 0x8

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lvp;->p(Lo66;I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void

    .line 142
    :pswitch_0
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ly13;

    .line 145
    .line 146
    sget-object p1, Lxdd;->b:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_0
    sget-boolean p2, Lxdd;->c:Z

    .line 150
    .line 151
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    if-nez p2, :cond_4

    .line 153
    .line 154
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    new-instance p2, Ljava/util/ConcurrentModificationException;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lb23;->y(Ljava/io/IOException;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {p0}, Ly13;->a()V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final A1(Lh6a;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Llc8;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Laif;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Laif;-><init>(Llc8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkj2;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkj2;->C(Lkj2;Laif;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lphf;

    .line 24
    .line 25
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lphf;->a(Lla1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lphf;

    .line 34
    .line 35
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lphf;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object p2, p0, Lphf;->k:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-virtual {p0, p1}, Lphf;->b(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final B(J)I
    .locals 3

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Li03;

    .line 17
    .line 18
    iget-wide v1, v1, Li03;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final C(Lh6a;)V
    .locals 3

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Llc8;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkj2;

    .line 12
    .line 13
    iget-object v2, p0, Lkj2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, La8d;

    .line 16
    .line 17
    iget-byte v2, v2, La8d;->c:B

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Llc8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Laif;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Laif;-><init>(Llc8;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lkj2;->C(Lkj2;Laif;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lphf;

    .line 41
    .line 42
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lphf;->a(Lla1;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lkj2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Llne;

    .line 51
    .line 52
    iput-object p0, p1, Lla1;->l:Llne;

    .line 53
    .line 54
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lfh9;->m0(Leh9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfh9;->d0:Leh9;

    .line 10
    .line 11
    return-void
.end method

.method public final D(Lh6a;I)V
    .locals 2

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Llc8;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Llc8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Laif;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Laif;-><init>(Llc8;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkj2;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lkj2;->C(Lkj2;Laif;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lphf;

    .line 30
    .line 31
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lphf;->a(Lla1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final E(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu49;->F()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final G0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object v0, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lz4d;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lz4d;->n:Z

    .line 16
    .line 17
    iget-object v1, p0, Lz4d;->b:La3d;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, La3d;->H0(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lz4d;->m:Lhq2;

    .line 24
    .line 25
    iput-object p1, p0, Lz4d;->l:Lhq2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lz4d;->n:Z

    .line 30
    .line 31
    iget-object p0, p0, Lz4d;->d:Lf3d;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lf3d;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final H1(Lh6a;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance v0, Llc8;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Laif;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Laif;-><init>(Llc8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkj2;

    .line 17
    .line 18
    invoke-static {p0, v2}, Lkj2;->C(Lkj2;Laif;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lphf;

    .line 24
    .line 25
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lphf;->a(Lla1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lphf;

    .line 34
    .line 35
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lphf;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object p2, p0, Lphf;->k:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lphf;->b(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final I(ILjava/lang/Object;Lhxe;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzje;

    .line 4
    .line 5
    check-cast p2, Ldee;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lzje;->c(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ldee;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, p2}, Lhxe;->zzb(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Ldee;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lzje;->g(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lzje;->a:Lt49;

    .line 29
    .line 30
    invoke-interface {p3, p2, p0}, Lhxe;->c(Ljava/lang/Object;Lt49;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final J(ILgje;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzje;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lzje;->c(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lgje;->i()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lzje;->g(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lgje;->b:[B

    .line 17
    .line 18
    invoke-virtual {p2}, Lgje;->m()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Lgje;->i()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, v0, p2}, Lzje;->k([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    iget-object p1, p0, Lfh9;->d0:Leh9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 10
    .line 11
    iget-object p2, p0, Lhi9;->F:La92;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhi9;->E:Lg92;

    .line 16
    .line 17
    iget-object p1, p1, Leh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 18
    .line 19
    invoke-interface {p2, p0, p1}, La92;->R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final L(ILjava/lang/Object;Lhxe;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzje;

    .line 4
    .line 5
    check-cast p2, Ldee;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lzje;->c(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzje;->a:Lt49;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lhxe;->c(Ljava/lang/Object;Lt49;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lzje;->c(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final L0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0()Ljib;
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    iget v0, p0, Lu49;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lu49;->B()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final P()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PICK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkj2;

    .line 16
    .line 17
    iget-object p0, p0, Lkj2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/app/Activity;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final P0(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p1, Llc8;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Llc8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Laif;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Laif;-><init>(Llc8;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkj2;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lkj2;->C(Lkj2;Laif;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkj2;->E()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 10
    .line 11
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lce9;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 19
    .line 20
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final Q0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu49;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu49;->q(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final R1(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(ZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpva;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lpva;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U(Lt66;JJI)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lt49;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxv7;

    .line 7
    .line 8
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltya;

    .line 11
    .line 12
    iget-boolean v0, p0, Ltya;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-wide/from16 v2, p4

    .line 17
    .line 18
    invoke-static {p1, p2, p3, v2, v3}, Ltya;->a(Lxv7;JJ)Lo66;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, Ltya;->f:Lvp;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move/from16 v11, p6

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v11}, Lvp;->u(Lo66;IILuj4;ILjava/lang/Object;JJI)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :pswitch_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv49;

    .line 6
    .line 7
    invoke-static {p1}, Lu49;->v(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final V0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsw4;

    .line 2
    .line 3
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    iget-object p1, p1, Lsw4;->a:Lcg5;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/location/Location;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p1, p0}, Lcg5;->onLocationChanged(Landroid/location/Location;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Y0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Led9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p0, p1, v0}, Lmf9;->J0(Led9;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt49;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ln5f;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    new-instance v0, Lose;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p2, v1}, Lose;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ly8d;

    .line 23
    .line 24
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, v0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    invoke-virtual {p1, p2, p0}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_0
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 44
    .line 45
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltw2;

    .line 48
    .line 49
    check-cast p1, Loi5;

    .line 50
    .line 51
    new-instance v0, Lao5;

    .line 52
    .line 53
    invoke-direct {v0, p2, v2}, Lao5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lzf5;

    .line 61
    .line 62
    new-instance p2, Lin2;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    invoke-direct {p2, v3, v3, v2, v1}, Lin2;-><init>(IIIZ)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lto;

    .line 69
    .line 70
    invoke-direct {v1, p2, v2}, Lto;-><init>(Lin2;Z)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, v1, Lto;->c:Z

    .line 74
    .line 75
    check-cast p1, Lxf5;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v2, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v2, Lnhd;->a:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0}, Lnhd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Lnhd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x6

    .line 98
    invoke-virtual {p1, p2, p0}, Lxf5;->a(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_1
    check-cast p1, Lx7f;

    .line 103
    .line 104
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 105
    .line 106
    new-instance v0, Lezd;

    .line 107
    .line 108
    invoke-direct {v0, p2, v2}, Lezd;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lwcf;

    .line 116
    .line 117
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljv8;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v3, p1, Lwcf;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget v3, Lkhd;->a:I

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2, v2}, Ljv8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :try_start_0
    iget-object p1, p1, Lwcf;->a:Landroid/os/IBinder;

    .line 146
    .line 147
    invoke-interface {p1, v1, p2, p0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :sswitch_2
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 169
    .line 170
    check-cast p1, Lc3d;

    .line 171
    .line 172
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ln4d;

    .line 177
    .line 178
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lb3d;

    .line 181
    .line 182
    invoke-virtual {p1}, Ls0d;->c()Landroid/os/Parcel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, p0}, Ls3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object p0, p1, Ls0d;->b:Landroid/os/IBinder;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Li03;

    .line 17
    .line 18
    iget-wide v1, v1, Li03;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Li03;

    .line 29
    .line 30
    iget-wide p0, p0, Li03;->b:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    move v1, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ge v1, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Li03;

    .line 51
    .line 52
    iget-wide v5, v2, Li03;->b:J

    .line 53
    .line 54
    cmp-long v2, p1, v5

    .line 55
    .line 56
    if-gez v2, :cond_2

    .line 57
    .line 58
    sub-int/2addr v1, v0

    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Li03;

    .line 64
    .line 65
    iget-wide v0, p0, Li03;->d:J

    .line 66
    .line 67
    cmp-long p0, v0, v3

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    cmp-long p0, v0, p1

    .line 72
    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    cmp-long p0, v0, v5

    .line 76
    .line 77
    if-gez p0, :cond_1

    .line 78
    .line 79
    return-wide v0

    .line 80
    :cond_1
    return-wide v5

    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {p0}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Li03;

    .line 89
    .line 90
    iget-wide v0, p0, Li03;->d:J

    .line 91
    .line 92
    cmp-long p0, v0, v3

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    cmp-long p0, p1, v0

    .line 97
    .line 98
    if-gez p0, :cond_4

    .line 99
    .line 100
    return-wide v0

    .line 101
    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    .line 102
    .line 103
    return-wide p0
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lobc;->U()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 23
    .line 24
    long-to-float v0, v0

    .line 25
    mul-float/2addr p1, v0

    .line 26
    float-to-long v0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v2, v0, v1, p1}, Lobc;->p0(JZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 32
    .line 33
    invoke-virtual {p0}, Lu98;->g0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final bridge synthetic c0(Lh6a;)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Li03;J)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v0, p1, Li03;->b:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    invoke-static {v4}, Lyqe;->f(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, p2

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    iget-wide v7, p1, Li03;->d:J

    .line 29
    .line 30
    cmp-long v2, v7, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    cmp-long v2, p2, v7

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v6

    .line 46
    :goto_2
    if-ltz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Li03;

    .line 53
    .line 54
    iget-wide v7, v4, Li03;->b:J

    .line 55
    .line 56
    cmp-long v4, v0, v7

    .line 57
    .line 58
    if-ltz v4, :cond_3

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Li03;

    .line 70
    .line 71
    iget-wide v7, v4, Li03;->b:J

    .line 72
    .line 73
    cmp-long v4, v7, p2

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    move v2, v5

    .line 78
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public final e(J)Lbl5;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lt49;->B(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbl5;->b:Lzk5;

    .line 8
    .line 9
    sget-object p0, Ln69;->e:Ln69;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Li03;

    .line 23
    .line 24
    iget-wide v0, p0, Li03;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lbl5;->b:Lzk5;

    .line 40
    .line 41
    sget-object p0, Ln69;->e:Ln69;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, Li03;->a:Lbl5;

    .line 45
    .line 46
    return-object p0
.end method

.method public final f(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lu98;->f0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 13
    .line 14
    invoke-virtual {v0}, Lobc;->U()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->E:Lu98;

    .line 28
    .line 29
    long-to-float v0, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    float-to-long v0, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lobc;->p0(JZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final f1()Liib;
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final finish()V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsvb;

    .line 12
    .line 13
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Li03;

    .line 22
    .line 23
    iget-wide v3, v0, Li03;->b:J

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    if-ltz v0, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    move v3, v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Li03;

    .line 42
    .line 43
    iget-wide v4, v4, Li03;->b:J

    .line 44
    .line 45
    cmp-long v6, p1, v4

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    return-wide v4

    .line 50
    :cond_0
    if-gez v6, :cond_2

    .line 51
    .line 52
    sub-int/2addr v3, v0

    .line 53
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Li03;

    .line 58
    .line 59
    iget-wide v3, p0, Li03;->d:J

    .line 60
    .line 61
    cmp-long v0, v3, v1

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    cmp-long p1, v3, p1

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    return-wide v3

    .line 70
    :cond_1
    iget-wide p0, p0, Li03;->b:J

    .line 71
    .line 72
    return-wide p0

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p0}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Li03;

    .line 81
    .line 82
    iget-wide v3, p0, Li03;->d:J

    .line 83
    .line 84
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    cmp-long p1, p1, v3

    .line 89
    .line 90
    if-ltz p1, :cond_4

    .line 91
    .line 92
    return-wide v3

    .line 93
    :cond_4
    iget-wide p0, p0, Li03;->b:J

    .line 94
    .line 95
    return-wide p0

    .line 96
    :cond_5
    return-wide v1
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxkb;

    .line 4
    .line 5
    iget-byte v0, p0, Lxkb;->d:B

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    iget-byte v2, p0, Lxkb;->e:B

    .line 9
    .line 10
    sub-int/2addr v2, v0

    .line 11
    int-to-float v0, v2

    .line 12
    iget-object p0, p0, Lxkb;->b:Ljw9;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, v1

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkj2;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lg5a;

    .line 17
    .line 18
    iget-object v0, p1, Lg5a;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ".jpg"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lkj2;->e:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lg5a;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p1, v3, v1, v0, v2}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    iget-object v1, p0, Lkj2;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 85
    .line 86
    const/16 v3, 0x57

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Llsc;

    .line 94
    .line 95
    iget-object p0, p0, Lkj2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/io/File;

    .line 98
    .line 99
    invoke-interface {v0, p0, p1, v2}, Llsc;->b(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfh9;->j0(FF)Leh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Leh9;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :cond_1
    iput-object p1, p0, Lfh9;->d0:Leh9;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final j(ZF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxkb;

    .line 4
    .line 5
    iget-object p1, p0, Lxkb;->r:Lorg/telegram/ui/ThemeActivity;

    .line 6
    .line 7
    iget-byte v0, p0, Lxkb;->d:B

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget-byte p0, p0, Lxkb;->e:B

    .line 11
    .line 12
    sub-int/2addr p0, v0

    .line 13
    int-to-float p0, p0

    .line 14
    mul-float/2addr p0, p2

    .line 15
    add-float/2addr p0, v1

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ThemeActivity;->D0(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lt66;JJLjava/io/IOException;I)Lr66;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget-byte v1, p0, Lt49;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxv7;

    .line 9
    .line 10
    sget-object v1, Lot6;->s:Lr66;

    .line 11
    .line 12
    iget-object v2, p0, Lt49;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ltya;

    .line 15
    .line 16
    iget-boolean v3, v2, Ltya;->j:Z

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    instance-of v3, v0, Lbf5;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lbf5;

    .line 26
    .line 27
    iget v3, v3, Lbf5;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v3, 0x7fffffff

    .line 31
    .line 32
    .line 33
    :goto_0
    const/16 v4, 0x19a

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Ltya;->i:Lot6;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Lot6;->h0(Lu66;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Ltya;->h:Lgdb;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lgdb;->f()V

    .line 58
    .line 59
    .line 60
    move-wide v8, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v4, 0x1ad

    .line 63
    .line 64
    const-wide/32 v8, 0x493e0

    .line 65
    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-object v3, p1, Lxv7;->d:Liya;

    .line 70
    .line 71
    iget-object v3, v3, Liya;->d:Ljava/util/Map;

    .line 72
    .line 73
    const-string v4, "Retry-After"

    .line 74
    .line 75
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :try_start_0
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-wide/16 v8, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v8, v3

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string v3, "SteeringManifestTracker"

    .line 98
    .line 99
    const-string v4, "Retry-After header string doesn\'t contain a parsable long"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v3, v2, Ltya;->g:Lrya;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-wide v3, v3, Lrya;->b:J

    .line 110
    .line 111
    cmp-long v10, v3, v6

    .line 112
    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    move-wide v8, v3

    .line 116
    :cond_3
    :goto_1
    cmp-long v3, v8, v6

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v3, v2, Ltya;->h:Lgdb;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v6, Lsya;

    .line 127
    .line 128
    invoke-direct {v6, v2, v4}, Lsya;-><init>(Ltya;B)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Lgdb;->a:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v5, v4

    .line 138
    :goto_2
    iget-object v3, v2, Ltya;->c:Lgdb;

    .line 139
    .line 140
    new-instance v4, Li18;

    .line 141
    .line 142
    invoke-direct {v4, p0, v0, v5}, Li18;-><init>(Lt49;Ljava/io/IOException;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    move-wide v6, p4

    .line 149
    invoke-static {p1, p2, p3, v6, v7}, Ltya;->a(Lxv7;JJ)Lo66;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p1, v2, Ltya;->f:Lvp;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, p0, v2, v0, v5}, Lvp;->s(Lo66;ILjava/io/IOException;Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-object v1

    .line 164
    :pswitch_0
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ly13;

    .line 167
    .line 168
    iget-object p0, p0, Ly13;->a:Lb23;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lb23;->y(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lot6;->s:Lr66;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final l1(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    iget-object p1, p0, Lfh9;->d0:Leh9;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Lfh9;->j0(FF)Leh9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lfh9;->d0:Leh9;

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 18
    .line 19
    iget-object p1, p0, Lhi9;->F:La92;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhi9;->E:Lg92;

    .line 24
    .line 25
    iget-object p2, p2, Leh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 26
    .line 27
    invoke-interface {p1, p0, p2}, La92;->q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final m(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt49;->B(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-int/lit8 v1, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Li03;

    .line 19
    .line 20
    iget-wide v1, v1, Li03;->d:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    cmp-long p1, v1, p1

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxkb;

    .line 4
    .line 5
    iget-byte v0, p0, Lxkb;->e:B

    .line 6
    .line 7
    iget-byte p0, p0, Lxkb;->d:B

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final m1()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfh9;->j0(FF)Leh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lfh9;->d0:Leh9;

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lfh9;->m0(Leh9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n1(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Lq9;

    .line 6
    .line 7
    iget-object v0, p1, Lq9;->b:Landroid/content/Intent;

    .line 8
    .line 9
    iget p1, p1, Lq9;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    const-string v3, "ProxyBillingActivityV2"

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "External offer flow finished with resultCode: "

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x86

    .line 49
    .line 50
    const-string v4, "INTERNAL_LOG_ERROR_REASON"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "External offer flow finished with error resultCode: "

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 70
    .line 71
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v3, v0}, Luhd;->e(Ljava/lang/String;Landroid/content/Intent;)Lnf0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Lnf0;->a:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->P:Landroid/os/ResultReceiver;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v0, "External offer flow result receiver is null"

    .line 89
    .line 90
    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "External offer flow finished with billing responseCode: "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final o1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwed;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lwed;->i:Lla6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Lla6;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "Fail to store SessionState"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x64

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lwed;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsvb;

    .line 12
    .line 13
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic p0(Lh6a;Z)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p2, Llc8;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p2, v0}, Llc8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Laif;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Laif;-><init>(Llc8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkj2;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkj2;->C(Lkj2;Laif;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkj2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lphf;

    .line 24
    .line 25
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lphf;->a(Lla1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object v0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    iget-object v0, v0, Ljf9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lof9;->a4(Lsh0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object p1, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lhq2;->f:Lhq2;

    .line 11
    .line 12
    iput-object v0, p0, Lz4d;->m:Lhq2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lz4d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final q2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lof9;->d4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r(Lt66;JJZ)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lt49;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxv7;

    .line 7
    .line 8
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltya;

    .line 11
    .line 12
    iget-boolean v0, p0, Ltya;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-wide v2, p4

    .line 17
    invoke-static {p1, p2, p3, v2, v3}, Ltya;->a(Lxv7;JJ)Lo66;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Ltya;->f:Lvp;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v0 .. v10}, Lvp;->o(Lo66;IILuj4;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :pswitch_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lab3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsvb;

    .line 4
    .line 5
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 6
    .line 7
    sget-object v0, Lwvb;->s1:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwvb;->Q0(Lab3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    iget-object v0, p0, Lfh9;->d0:Leh9;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfh9;->m0(Leh9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Ljava/lang/Class;)Lrdc;
    .locals 3

    .line 1
    invoke-static {p1}, Lw59;->a(Ljava/lang/Class;)Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lefb;

    .line 8
    .line 9
    sget-object v0, Ltf2;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p1, Ltf2;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ltqd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v1, "Array"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    :goto_0
    if-nez v0, :cond_5

    .line 66
    .line 67
    const-string v0, "kotlin.Array"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ltqd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v0, v1

    .line 86
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p1, v0}, Lefb;->q(Ltf2;Ljava/lang/String;)Lrdc;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 100
    .line 101
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public final u0(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p1, Llc8;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Llc8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Llc8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Laif;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Laif;-><init>(Llc8;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkj2;

    .line 24
    .line 25
    invoke-static {p0, p2}, Lkj2;->C(Lkj2;Laif;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkj2;->E()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(Lh6a;I)V
    .locals 1

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    new-instance p1, Llc8;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Llc8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Llc8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkj2;

    .line 19
    .line 20
    iget-object p2, p0, Lkj2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, La8d;

    .line 23
    .line 24
    iget-byte p2, p2, La8d;->c:B

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p1, Llc8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Laif;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Laif;-><init>(Llc8;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lkj2;->C(Lkj2;Laif;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lkj2;->E()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final w(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv49;

    .line 6
    .line 7
    invoke-static {p1}, Lu49;->y(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public final w1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lhq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object v0, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lz4d;->m:Lhq2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz4d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final x0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc9;

    .line 4
    .line 5
    iget-object p0, p0, Lyc9;->T:Ljf9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljf9;->a:Lof9;

    .line 10
    .line 11
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
