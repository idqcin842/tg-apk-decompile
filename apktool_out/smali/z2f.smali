.class public final Lz2f;
.super Lzef;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzb:Ldff;

.field private static final zzd:Lz2f;


# instance fields
.field private zze:I

.field private zzf:Ls3f;

.field private zzg:Lm8f;

.field private zzh:Lhff;

.field private zzi:Lcff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbzd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz2f;->zzb:Ldff;

    .line 7
    .line 8
    new-instance v0, Lz2f;

    .line 9
    .line 10
    invoke-direct {v0}, Lz2f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz2f;->zzd:Lz2f;

    .line 14
    .line 15
    const-class v1, Lz2f;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lzef;->e(Ljava/lang/Class;Lzef;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzef;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lugf;->d:Lugf;

    .line 5
    .line 6
    iput-object v0, p0, Lz2f;->zzh:Lhff;

    .line 7
    .line 8
    sget-object v0, Laff;->d:Laff;

    .line 9
    .line 10
    iput-object v0, p0, Lz2f;->zzi:Lcff;

    .line 11
    .line 12
    return-void
.end method

.method public static l()Lw2f;
    .locals 1

    .line 1
    sget-object v0, Lz2f;->zzd:Lz2f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzef;->j()Lyef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw2f;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Lz2f;Ls3f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2f;->zzf:Ls3f;

    .line 2
    .line 3
    iget p1, p0, Lz2f;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lz2f;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static n(Lz2f;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz2f;->zzi:Lcff;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lqdf;

    .line 5
    .line 6
    iget-boolean v1, v1, Lqdf;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    shl-int/2addr v1, v2

    .line 21
    :goto_0
    check-cast v0, Laff;

    .line 22
    .line 23
    iget v3, v0, Laff;->c:I

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Laff;

    .line 28
    .line 29
    iget-object v4, v0, Laff;->b:[I

    .line 30
    .line 31
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v0, v0, Laff;->c:I

    .line 36
    .line 37
    invoke-direct {v3, v1, v0, v2}, Laff;-><init>([IIZ)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lz2f;->zzi:Lcff;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lsw8;->e()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_2
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    check-cast v2, Lt1f;

    .line 61
    .line 62
    iget-object v3, p0, Lz2f;->zzi:Lcff;

    .line 63
    .line 64
    iget-byte v2, v2, Lt1f;->a:B

    .line 65
    .line 66
    check-cast v3, Laff;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Laff;->zzh(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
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
    sget-object p0, Lz2f;->zzd:Lz2f;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lw2f;

    .line 24
    .line 25
    sget-object p1, Lz2f;->zzd:Lz2f;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lyef;-><init>(Lzef;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lz2f;

    .line 32
    .line 33
    invoke-direct {p0}, Lz2f;-><init>()V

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
    const-string v3, "zze"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, p1, v4

    .line 44
    .line 45
    const-string v3, "zzf"

    .line 46
    .line 47
    aput-object v3, p1, p0

    .line 48
    .line 49
    const-string p0, "zzg"

    .line 50
    .line 51
    aput-object p0, p1, v2

    .line 52
    .line 53
    const-string p0, "zzh"

    .line 54
    .line 55
    aput-object p0, p1, v1

    .line 56
    .line 57
    const-class p0, Lg8f;

    .line 58
    .line 59
    aput-object p0, p1, v0

    .line 60
    .line 61
    const-string p0, "zzi"

    .line 62
    .line 63
    aput-object p0, p1, p2

    .line 64
    .line 65
    sget-object p0, Lcc5;->y:Lcc5;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    aput-object p0, p1, p2

    .line 69
    .line 70
    sget-object p0, Lz2f;->zzd:Lz2f;

    .line 71
    .line 72
    new-instance p2, Lvgf;

    .line 73
    .line 74
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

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
