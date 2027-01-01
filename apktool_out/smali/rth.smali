.class public final Lrth;
.super La4i;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzb:Lrth;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrth;

    .line 2
    .line 3
    invoke-direct {v0}, La4i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrth;->zzb:Lrth;

    .line 7
    .line 8
    const-class v1, Lrth;

    .line 9
    .line 10
    invoke-static {v1, v0}, La4i;->e(Ljava/lang/Class;La4i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Lpth;
    .locals 1

    .line 1
    sget-object v0, Lrth;->zzb:Lrth;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->j()Lz3i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpth;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Lrth;I)V
    .locals 1

    .line 1
    iget v0, p0, Lrth;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lrth;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lrth;->zzf:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Lrth;I)V
    .locals 1

    .line 1
    iget v0, p0, Lrth;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lrth;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lrth;->zzg:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lrth;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lrth;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lrth;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lrth;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Lrth;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lrth;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lrth;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lrth;->zzd:I

    .line 10
    .line 11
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
    sget-object p0, Lrth;->zzb:Lrth;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lpth;

    .line 24
    .line 25
    sget-object p1, Lrth;->zzb:Lrth;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz3i;-><init>(La4i;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lrth;

    .line 32
    .line 33
    invoke-direct {p0}, La4i;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p1, 0x6

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "zzd"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, p1, v4

    .line 44
    .line 45
    const-string v3, "zze"

    .line 46
    .line 47
    aput-object v3, p1, p0

    .line 48
    .line 49
    sget-object p0, Lh4i;->x:Lh4i;

    .line 50
    .line 51
    aput-object p0, p1, v2

    .line 52
    .line 53
    const-string p0, "zzf"

    .line 54
    .line 55
    aput-object p0, p1, v1

    .line 56
    .line 57
    const-string p0, "zzg"

    .line 58
    .line 59
    aput-object p0, p1, v0

    .line 60
    .line 61
    const-string p0, "zzh"

    .line 62
    .line 63
    aput-object p0, p1, p2

    .line 64
    .line 65
    sget-object p0, Lrth;->zzb:Lrth;

    .line 66
    .line 67
    new-instance p2, Lw5i;

    .line 68
    .line 69
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1007\u0003"

    .line 70
    .line 71
    invoke-direct {p2, p0, v0, p1}, Lw5i;-><init>(Lp2i;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
