.class public final Lp0i;
.super La4i;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzb:Le4i;

.field private static final zzd:Lp0i;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ld4i;

.field private zzi:I

.field private zzj:Li4i;

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liag;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0i;->zzb:Le4i;

    .line 7
    .line 8
    new-instance v0, Lp0i;

    .line 9
    .line 10
    invoke-direct {v0}, Lp0i;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp0i;->zzd:Lp0i;

    .line 14
    .line 15
    const-class v1, Lp0i;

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
    sget-object v0, Lb4i;->d:Lb4i;

    .line 5
    .line 6
    iput-object v0, p0, Lp0i;->zzh:Ld4i;

    .line 7
    .line 8
    sget-object v0, Lv5i;->d:Lv5i;

    .line 9
    .line 10
    iput-object v0, p0, Lp0i;->zzj:Li4i;

    .line 11
    .line 12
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
    sget-object p0, Lp0i;->zzd:Lp0i;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ldyh;

    .line 24
    .line 25
    sget-object p1, Lp0i;->zzd:Lp0i;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lz3i;-><init>(La4i;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lp0i;

    .line 32
    .line 33
    invoke-direct {p0}, Lp0i;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0xc

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "zze"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, p1, v4

    .line 45
    .line 46
    const-string v3, "zzf"

    .line 47
    .line 48
    aput-object v3, p1, p0

    .line 49
    .line 50
    sget-object p0, Lme7;->y:Lme7;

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
    sget-object p0, Lh4i;->r:Lh4i;

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string p0, "zzh"

    .line 63
    .line 64
    aput-object p0, p1, p2

    .line 65
    .line 66
    sget-object p0, Lme5;->y:Lme5;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p0, p1, p2

    .line 70
    .line 71
    const-string p0, "zzi"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p0, p1, p2

    .line 75
    .line 76
    sget-object p0, Lme5;->n:Lme5;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p0, p1, p2

    .line 81
    .line 82
    const-string p0, "zzj"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p0, p1, p2

    .line 87
    .line 88
    const-class p0, Lf0i;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p0, p1, p2

    .line 93
    .line 94
    const-string p0, "zzk"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p0, p1, p2

    .line 99
    .line 100
    sget-object p0, Lp0i;->zzd:Lp0i;

    .line 101
    .line 102
    new-instance p2, Lw5i;

    .line 103
    .line 104
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u081e\u0005\u180c\u0002\u0006\u001b\u0007\u1002\u0003"

    .line 105
    .line 106
    invoke-direct {p2, p0, v0, p1}, Lw5i;-><init>(Lp2i;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
