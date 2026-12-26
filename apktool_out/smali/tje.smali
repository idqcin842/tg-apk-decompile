.class public final Ltje;
.super Ll2e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Ltje;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltje;

    .line 2
    .line 3
    invoke-direct {v0}, Ltje;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltje;->zzb:Ltje;

    .line 7
    .line 8
    const-class v1, Ltje;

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
    iput-object v0, p0, Ltje;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ltje;->zzh:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic n(Ltje;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ltje;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ltje;->zzd:I

    .line 6
    .line 7
    iput-object p1, p0, Ltje;->zzh:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Ltje;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltje;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ltje;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Ltje;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic p(Ltje;I)V
    .locals 1

    .line 1
    iget v0, p0, Ltje;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ltje;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ltje;->zzi:I

    .line 8
    .line 9
    return-void
.end method

.method public static q(Ltje;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Leqb;->e(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ltje;->zzg:I

    .line 6
    .line 7
    iget p1, p0, Ltje;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Ltje;->zzd:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic r(Ltje;I)V
    .locals 1

    .line 1
    iget v0, p0, Ltje;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ltje;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ltje;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static s()Laje;
    .locals 1

    .line 1
    sget-object v0, Ltje;->zzb:Ltje;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2e;->f()Ln0e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laje;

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
    sget-object p0, Ltje;->zzb:Ltje;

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
    new-instance p0, Laje;

    .line 24
    .line 25
    sget-object p1, Ltje;->zzb:Ltje;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ln0e;-><init>(Ll2e;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ltje;

    .line 32
    .line 33
    invoke-direct {p0}, Ltje;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "zzd"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, p1, v5

    .line 44
    .line 45
    const-string v4, "zze"

    .line 46
    .line 47
    aput-object v4, p1, p0

    .line 48
    .line 49
    const-string p0, "zzf"

    .line 50
    .line 51
    aput-object p0, p1, v3

    .line 52
    .line 53
    const-string p0, "zzg"

    .line 54
    .line 55
    aput-object p0, p1, v2

    .line 56
    .line 57
    sget-object p0, Lfrd;->d:Lfrd;

    .line 58
    .line 59
    aput-object p0, p1, v1

    .line 60
    .line 61
    const-string p0, "zzh"

    .line 62
    .line 63
    aput-object p0, p1, v0

    .line 64
    .line 65
    const-string p0, "zzi"

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p0, p1, v0

    .line 69
    .line 70
    sget-object p0, Ltje;->zzb:Ltje;

    .line 71
    .line 72
    new-instance v0, Libe;

    .line 73
    .line 74
    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003\u0007\u1004\u0004"

    .line 75
    .line 76
    invoke-direct {v0, p0, v1, p1}, Libe;-><init>(Lyrd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
