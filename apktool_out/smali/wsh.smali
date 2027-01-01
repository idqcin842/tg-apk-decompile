.class public final Lwsh;
.super La4i;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzb:Lwsh;


# instance fields
.field private zzd:I

.field private zze:Lqvh;

.field private zzf:Z

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:Lczh;

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:I

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwsh;

    .line 2
    .line 3
    invoke-direct {v0}, La4i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwsh;->zzb:Lwsh;

    .line 7
    .line 8
    const-class v1, Lwsh;

    .line 9
    .line 10
    invoke-static {v1, v0}, La4i;->e(Ljava/lang/Class;La4i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Lvsh;
    .locals 1

    .line 1
    sget-object v0, Lwsh;->zzb:Lwsh;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->j()Lz3i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvsh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static m(Lwsh;)Lvsh;
    .locals 5

    .line 1
    sget-object v0, Lwsh;->zzb:Lwsh;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->j()Lz3i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lz3i;->a:La4i;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, La4i;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lz3i;->b:La4i;

    .line 16
    .line 17
    invoke-virtual {v2}, La4i;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, La4i;

    .line 30
    .line 31
    iget-object v2, v0, Lz3i;->b:La4i;

    .line 32
    .line 33
    sget-object v3, Lu5i;->c:Lu5i;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v1, v2}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lz3i;->b:La4i;

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lz3i;->b:La4i;

    .line 49
    .line 50
    sget-object v2, Lu5i;->c:Lu5i;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v1, p0}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v0, Lvsh;

    .line 64
    .line 65
    return-object v0
.end method

.method public static n()Lwsh;
    .locals 1

    .line 1
    sget-object v0, Lwsh;->zzb:Lwsh;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic o(Lwsh;Lqvh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwsh;->zze:Lqvh;

    .line 2
    .line 3
    iget p1, p0, Lwsh;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Lwsh;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lwsh;->zzf:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lwsh;J)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwsh;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(Lwsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzk:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic s(Lwsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzl:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lwsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzo:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lwsh;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lwsh;->zzp:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v(Lwsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzq:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic w(Lwsh;I)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lwsh;->zzr:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lwsh;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lwsh;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lwsh;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lwsh;->zzs:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(ILa4i;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lwsh;->zzb:Lwsh;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lvsh;

    .line 24
    .line 25
    sget-object p1, Lwsh;->zzb:Lwsh;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz3i;-><init>(La4i;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lwsh;

    .line 32
    .line 33
    invoke-direct {p0}, La4i;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x13

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "zzd"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, p1, v4

    .line 45
    .line 46
    const-string v3, "zze"

    .line 47
    .line 48
    aput-object v3, p1, p0

    .line 49
    .line 50
    const-string p0, "zzf"

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-string p0, "zzg"

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    const-string p0, "zzh"

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string p0, "zzi"

    .line 63
    .line 64
    aput-object p0, p1, p2

    .line 65
    .line 66
    sget-object p0, Lvvg;->h:Lvvg;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p0, p1, p2

    .line 70
    .line 71
    const-string p0, "zzj"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p0, p1, p2

    .line 75
    .line 76
    sget-object p0, Lme7;->h:Lme7;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p0, p1, p2

    .line 81
    .line 82
    const-string p0, "zzk"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p0, p1, p2

    .line 87
    .line 88
    const-string p0, "zzl"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p0, p1, p2

    .line 93
    .line 94
    const-string p0, "zzm"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p0, p1, p2

    .line 99
    .line 100
    const-string p0, "zzn"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p0, p1, p2

    .line 105
    .line 106
    sget-object p0, Lme5;->r:Lme5;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p0, p1, p2

    .line 111
    .line 112
    const-string p0, "zzo"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p0, p1, p2

    .line 117
    .line 118
    const-string p0, "zzp"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p0, p1, p2

    .line 123
    .line 124
    const-string p0, "zzq"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p0, p1, p2

    .line 129
    .line 130
    const-string p0, "zzr"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p0, p1, p2

    .line 135
    .line 136
    const-string p0, "zzs"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p0, p1, p2

    .line 141
    .line 142
    sget-object p0, Lwsh;->zzb:Lwsh;

    .line 143
    .line 144
    new-instance p2, Lw5i;

    .line 145
    .line 146
    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u180c\t\u000b\u1004\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1007\u000e"

    .line 147
    .line 148
    invoke-direct {p2, p0, v0, p1}, Lw5i;-><init>(Lp2i;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
