.class public final Lzle;
.super Ll2e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Lzle;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzle;

    .line 2
    .line 3
    invoke-direct {v0}, Lzle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzle;->zzb:Lzle;

    .line 7
    .line 8
    const-class v1, Lzle;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ll2e;->k(Ljava/lang/Class;Ll2e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll2e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzle;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lzle;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lzle;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic n(Lzle;I)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lzle;->zzl:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lzle;I)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lzle;->zzm:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Lzle;I)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lzle;->zzh:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lzle;J)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzle;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(Lzle;J)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lzle;->zzj:J

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic s(Lzle;)V
    .locals 2

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    const-wide/32 v0, 0x2e0d0066

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lzle;->zzn:J

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic t(Lzle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzle;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lzle;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Lzle;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic u(Lzle;)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lzle;->zzk:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic v(Lzle;)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    const-string v0, "8.0.0"

    .line 8
    .line 9
    iput-object v0, p0, Lzle;->zze:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic w(Lzle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lzle;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lzle;->zzd:I

    .line 6
    .line 7
    iput-object p1, p0, Lzle;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static x()Lole;
    .locals 1

    .line 1
    sget-object v0, Lzle;->zzb:Lzle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2e;->f()Ln0e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lole;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lzle;->zzb:Lzle;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lole;

    .line 24
    .line 25
    sget-object p1, Lzle;->zzb:Lzle;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ln0e;-><init>(Ll2e;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lzle;

    .line 32
    .line 33
    invoke-direct {p0}, Lzle;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0xb

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "zzd"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "zze"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "zzg"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "zzh"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "zzi"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "zzf"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "zzj"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "zzk"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "zzl"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "zzm"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "zzn"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    sget-object p0, Lzle;->zzb:Lzle;

    .line 95
    .line 96
    new-instance v0, Libe;

    .line 97
    .line 98
    const-string v1, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t"

    .line 99
    .line 100
    invoke-direct {v0, p0, v1, p1}, Libe;-><init>(Lyrd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
