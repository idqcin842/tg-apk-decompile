.class public final Ltie;
.super Ll2e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Ltie;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltie;

    .line 2
    .line 3
    invoke-direct {v0}, Ltie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltie;->zzb:Ltie;

    .line 7
    .line 8
    const-class v1, Ltie;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltie;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static o(Ltie;Lrke;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lrke;->a:B

    .line 2
    .line 3
    iput p1, p0, Ltie;->zzh:I

    .line 4
    .line 5
    iget p1, p0, Ltie;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Ltie;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic p(Ltie;Lsoe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltie;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Ltie;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Ltie;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Ltie;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Ltie;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Ltie;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static r()Lbie;
    .locals 1

    .line 1
    sget-object v0, Ltie;->zzb:Ltie;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2e;->f()Ln0e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbie;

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
    sget-object p0, Ltie;->zzb:Ltie;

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
    new-instance p0, Lbie;

    .line 24
    .line 25
    sget-object p1, Ltie;->zzb:Ltie;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ln0e;-><init>(Ll2e;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ltie;

    .line 32
    .line 33
    invoke-direct {p0}, Ltie;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0xa

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "zzf"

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
    const-string p0, "zzd"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "zzg"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    sget-object p0, Lfrd;->c:Lfrd;

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-class p0, Lzme;

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-class p0, Lpre;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-class p0, Lsoe;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "zzh"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    sget-object p0, Lfrd;->e:Lfrd;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    sget-object p0, Ltie;->zzb:Ltie;

    .line 89
    .line 90
    new-instance v0, Libe;

    .line 91
    .line 92
    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, p1}, Libe;-><init>(Lyrd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final n()Lsoe;
    .locals 2

    .line 1
    iget v0, p0, Ltie;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltie;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsoe;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lsoe;->o()Lsoe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
