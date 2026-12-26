.class public final Lvl5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcka;
.implements Lx6a;


# static fields
.field public static final c:Lvl5;

.field public static final d:Lvl5;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvl5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lvl5;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvl5;->c:Lvl5;

    .line 9
    .line 10
    new-instance v0, Lvl5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Lvl5;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvl5;->d:Lvl5;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 187
    const/4 v0, 0x1

    iput-byte v0, p0, Lvl5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 181
    iput-byte p1, p0, Lvl5;->a:B

    iput-boolean p2, p0, Lvl5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvl5;->a:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvl5;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ledb;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvl5;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance p0, Ljef;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Ljef;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 185
    invoke-virtual {p3, p2, p0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    return-void
.end method

.method public constructor <init>(Lro7;Lqo7;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvl5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p2, Lqo7;->a:B

    .line 8
    .line 9
    iget-object p2, p2, Lqo7;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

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
    invoke-static {v1}, Lyqe;->f(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-array v2, v1, [B

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lxa1;

    .line 43
    .line 44
    invoke-direct {p2, v1, v2}, Lxa1;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p1, Lro7;->a:Z

    .line 48
    .line 49
    if-nez v1, :cond_d

    .line 50
    .line 51
    invoke-virtual {p2}, Lxa1;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-boolean v3, p0, Lvl5;->b:Z

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p2, v1}, Lxa1;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Lxa1;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-boolean v6, p1, Lro7;->b:Z

    .line 70
    .line 71
    if-nez v6, :cond_c

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iput-boolean v4, p0, Lvl5;->b:Z

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    if-eq v2, v0, :cond_3

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Lxa1;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v4

    .line 88
    :goto_1
    invoke-virtual {p2}, Lxa1;->m()V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p1, Lro7;->d:Z

    .line 92
    .line 93
    if-eqz v6, :cond_b

    .line 94
    .line 95
    invoke-virtual {p2}, Lxa1;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    iget-boolean v6, p1, Lro7;->e:Z

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lxa1;->m()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance p0, Lpo7;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    :goto_2
    iget-boolean v6, p1, Lro7;->c:Z

    .line 116
    .line 117
    if-nez v6, :cond_a

    .line 118
    .line 119
    if-eq v2, v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Lxa1;->m()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget p1, p1, Lro7;->f:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lxa1;->n(I)V

    .line 127
    .line 128
    .line 129
    if-eq v2, v1, :cond_7

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lxa1;->n(I)V

    .line 136
    .line 137
    .line 138
    :cond_7
    if-eq v2, v0, :cond_8

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lxa1;->f(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/16 p1, 0xff

    .line 150
    .line 151
    :goto_3
    if-eqz p1, :cond_9

    .line 152
    .line 153
    move v3, v4

    .line 154
    :cond_9
    iput-boolean v3, p0, Lvl5;->b:Z

    .line 155
    .line 156
    :goto_4
    return-void

    .line 157
    :cond_a
    new-instance p0, Lpo7;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_b
    new-instance p0, Lpo7;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_c
    new-instance p0, Lpo7;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    new-instance p0, Lpo7;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method


# virtual methods
.method public final A1(Lh6a;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lh6a;)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lh6a;I)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final H1(Lh6a;Ljava/lang/String;)V
    .locals 4

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p2, "Must be called from the main thread."

    .line 6
    .line 7
    invoke-static {p2}, Lvqe;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lla1;->j:Lz69;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    sget-object v0, Lro;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    new-instance v0, Lna1;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lz69;->p(Ly69;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lvqe;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lz69;->w()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lz69;->t()Lmya;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance p2, Ll7d;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p1, v0}, Ll7d;-><init>(Lz69;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lz69;->x(Lked;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-boolean p0, p0, Lvl5;->b:Z

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lobc;->S()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    if-ne p0, p1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p2, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/MediaController;->B(Lw07;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :cond_5
    :goto_1
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    cmp-long p0, v0, v2

    .line 90
    .line 91
    if-ltz p0, :cond_6

    .line 92
    .line 93
    invoke-static {v0, v1}, Lro;->x(J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-static {p1}, Lro;->d(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final P0(Lh6a;I)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvl5;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvl5;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c0(Lh6a;)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lro;->d(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lro;->E()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0(Lh6a;Z)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvl5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "IncorrectFragmentation{expected="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lvl5;->b:Z

    .line 19
    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Lh6a;I)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lh6a;I)V
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lro;->d(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lro;->E()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
