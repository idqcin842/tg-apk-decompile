.class public final Ld0i;
.super La4i;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzb:Ld0i;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Li4i;

.field private zzh:Li4i;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld0i;

    .line 2
    .line 3
    invoke-direct {v0}, Ld0i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0i;->zzb:Ld0i;

    .line 7
    .line 8
    const-class v1, Ld0i;

    .line 9
    .line 10
    invoke-static {v1, v0}, La4i;->e(Ljava/lang/Class;La4i;)V

    .line 11
    .line 12
    .line 13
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
    iput-object v0, p0, Ld0i;->zzg:Li4i;

    .line 7
    .line 8
    iput-object v0, p0, Ld0i;->zzh:Li4i;

    .line 9
    .line 10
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
    sget-object p0, Ld0i;->zzb:Ld0i;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ldyh;

    .line 24
    .line 25
    sget-object p1, Ld0i;->zzb:Ld0i;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz3i;-><init>(La4i;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ld0i;

    .line 32
    .line 33
    invoke-direct {p0}, Ld0i;-><init>()V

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
    sget-object p0, Lh4i;->y:Lh4i;

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-string p0, "zzf"

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    sget-object p0, Lbh2;->x:Lbh2;

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string p0, "zzg"

    .line 63
    .line 64
    aput-object p0, p1, p2

    .line 65
    .line 66
    const/4 p0, 0x6

    .line 67
    const-class p2, Lqvh;

    .line 68
    .line 69
    aput-object p2, p1, p0

    .line 70
    .line 71
    const-string p0, "zzh"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const/16 p0, 0x8

    .line 77
    .line 78
    aput-object p2, p1, p0

    .line 79
    .line 80
    const-string p0, "zzi"

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    aput-object p0, p1, p2

    .line 85
    .line 86
    sget-object p0, Lh4i;->r:Lh4i;

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    aput-object p0, p1, p2

    .line 91
    .line 92
    sget-object p0, Ld0i;->zzb:Ld0i;

    .line 93
    .line 94
    new-instance p2, Lw5i;

    .line 95
    .line 96
    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u180c\u0002"

    .line 97
    .line 98
    invoke-direct {p2, p0, v0, p1}, Lw5i;-><init>(Lp2i;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
