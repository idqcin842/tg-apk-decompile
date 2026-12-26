.class public final Ls3f;
.super Lzef;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Ls3f;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3f;

    .line 2
    .line 3
    invoke-direct {v0}, Ls3f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls3f;->zzb:Ls3f;

    .line 7
    .line 8
    const-class v1, Ls3f;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzef;->e(Ljava/lang/Class;Lzef;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzef;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ls3f;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ls3f;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static l()Lp3f;
    .locals 1

    .line 1
    sget-object v0, Ls3f;->zzb:Ls3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzef;->j()Lyef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3f;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Ls3f;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls3f;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ls3f;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Ls3f;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic n(Ls3f;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls3f;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ls3f;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Ls3f;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILzef;)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ls3f;->zzb:Ls3f;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lp3f;

    .line 24
    .line 25
    sget-object p1, Ls3f;->zzb:Ls3f;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lyef;-><init>(Lzef;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ls3f;

    .line 32
    .line 33
    invoke-direct {p0}, Ls3f;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, "zzd"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    const-string p2, "zze"

    .line 45
    .line 46
    aput-object p2, p1, p0

    .line 47
    .line 48
    const-string p0, "zzf"

    .line 49
    .line 50
    aput-object p0, p1, v0

    .line 51
    .line 52
    sget-object p0, Ls3f;->zzb:Ls3f;

    .line 53
    .line 54
    new-instance p2, Lvgf;

    .line 55
    .line 56
    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    .line 57
    .line 58
    invoke-direct {p2, p0, v0, p1}, Lvgf;-><init>(Lodf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
