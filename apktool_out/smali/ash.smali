.class public final Lash;
.super La4i;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzb:Le4i;

.field private static final zzd:Lash;


# instance fields
.field private zze:I

.field private zzf:Ltsh;

.field private zzg:Lmxh;

.field private zzh:Li4i;

.field private zzi:Ld4i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo2g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lash;->zzb:Le4i;

    .line 7
    .line 8
    new-instance v0, Lash;

    .line 9
    .line 10
    invoke-direct {v0}, Lash;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lash;->zzd:Lash;

    .line 14
    .line 15
    const-class v1, Lash;

    .line 16
    .line 17
    invoke-static {v1, v0}, La4i;->e(Ljava/lang/Class;La4i;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La4i;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv5i;->d:Lv5i;

    .line 5
    .line 6
    iput-object v0, p0, Lash;->zzh:Li4i;

    .line 7
    .line 8
    sget-object v0, Lb4i;->d:Lb4i;

    .line 9
    .line 10
    iput-object v0, p0, Lash;->zzi:Ld4i;

    .line 11
    .line 12
    return-void
.end method

.method public static l()Lxrh;
    .locals 1

    .line 1
    sget-object v0, Lash;->zzd:Lash;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->j()Lz3i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxrh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m(Lash;Ltsh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lash;->zzf:Ltsh;

    .line 2
    .line 3
    iget p1, p0, Lash;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lash;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static n(Lash;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lash;->zzi:Ld4i;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lr2i;

    .line 5
    .line 6
    iget-boolean v1, v1, Lr2i;->a:Z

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
    check-cast v0, Lb4i;

    .line 22
    .line 23
    iget v3, v0, Lb4i;->c:I

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lb4i;

    .line 28
    .line 29
    iget-object v4, v0, Lb4i;->b:[I

    .line 30
    .line 31
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v0, v0, Lb4i;->c:I

    .line 36
    .line 37
    invoke-direct {v3, v1, v0, v2}, Lb4i;-><init>([IIZ)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lash;->zzi:Ld4i;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lvr8;->c()V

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
    check-cast v2, Luqh;

    .line 61
    .line 62
    iget-object v3, p0, Lash;->zzi:Ld4i;

    .line 63
    .line 64
    iget-byte v2, v2, Luqh;->a:B

    .line 65
    .line 66
    check-cast v3, Lb4i;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lb4i;->zzh(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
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
    sget-object p0, Lash;->zzd:Lash;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lxrh;

    .line 24
    .line 25
    sget-object p1, Lash;->zzd:Lash;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz3i;-><init>(La4i;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lash;

    .line 32
    .line 33
    invoke-direct {p0}, Lash;-><init>()V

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
    const-class p0, Lgxh;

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
    sget-object p0, Lvvg;->y:Lvvg;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    aput-object p0, p1, p2

    .line 69
    .line 70
    sget-object p0, Lash;->zzd:Lash;

    .line 71
    .line 72
    new-instance p2, Lw5i;

    .line 73
    .line 74
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    .line 75
    .line 76
    invoke-direct {p2, p0, v0, p1}, Lw5i;-><init>(Lp2i;Ljava/lang/String;[Ljava/lang/Object;)V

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
