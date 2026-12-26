.class public final Ln4f;
.super Lzef;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Ln4f;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln4f;

    .line 2
    .line 3
    invoke-direct {v0}, Lzef;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln4f;->zzb:Ln4f;

    .line 7
    .line 8
    const-class v1, Ln4f;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzef;->e(Ljava/lang/Class;Lzef;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Ll4f;
    .locals 1

    .line 1
    sget-object v0, Ln4f;->zzb:Ln4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzef;->j()Lyef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll4f;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Ln4f;I)V
    .locals 1

    .line 1
    iget v0, p0, Ln4f;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ln4f;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ln4f;->zzf:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Ln4f;I)V
    .locals 1

    .line 1
    iget v0, p0, Ln4f;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Ln4f;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ln4f;->zzg:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Ln4f;I)V
    .locals 1

    .line 1
    iget v0, p0, Ln4f;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ln4f;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ln4f;->zzh:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Ln4f;I)V
    .locals 1

    .line 1
    iget v0, p0, Ln4f;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ln4f;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Ln4f;->zzi:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Ln4f;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Ln4f;->zze:I

    .line 4
    .line 5
    iget p1, p0, Ln4f;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Ln4f;->zzd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(ILzef;)Ljava/lang/Object;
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
    sget-object p0, Ln4f;->zzb:Ln4f;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ll4f;

    .line 24
    .line 25
    sget-object p1, Ln4f;->zzb:Ln4f;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lyef;-><init>(Lzef;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ln4f;

    .line 32
    .line 33
    invoke-direct {p0}, Lzef;-><init>()V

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
    sget-object p0, Lr2f;->w:Lr2f;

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
    const-string p0, "zzi"

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    aput-object p0, p1, p2

    .line 69
    .line 70
    sget-object p0, Ln4f;->zzb:Ln4f;

    .line 71
    .line 72
    new-instance p2, Lvgf;

    .line 73
    .line 74
    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    .line 75
    .line 76
    invoke-direct {p2, p0, v0, p1}, Lvgf;-><init>(Lodf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p2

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
