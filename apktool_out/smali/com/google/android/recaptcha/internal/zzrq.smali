.class public final Lcom/google/android/recaptcha/internal/zzrq;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzrq;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/recaptcha/internal/zzsu;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:J

.field private zzj:D

.field private zzk:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzl:Ljava/lang/String;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzrq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzrq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzrq;->zzb:Lcom/google/android/recaptcha/internal/zzrq;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzrq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzsn;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzsn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzm:B

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzud;->zze()Lcom/google/android/recaptcha/internal/zzud;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzf:Lcom/google/android/recaptcha/internal/zzsu;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/recaptcha/internal/zzqm;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzk:Lcom/google/android/recaptcha/internal/zzqm;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzl:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static bridge synthetic zzf()Lcom/google/android/recaptcha/internal/zzrq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzrq;->zzb:Lcom/google/android/recaptcha/internal/zzrq;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v5, :cond_7

    .line 13
    .line 14
    if-eq p1, v4, :cond_6

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq p1, v3, :cond_5

    .line 18
    .line 19
    if-eq p1, v2, :cond_4

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_0
    iput-byte p3, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzm:B

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object p0, Lcom/google/android/recaptcha/internal/zzrq;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    const-class p1, Lcom/google/android/recaptcha/internal/zzrq;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzrq;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lcom/google/android/recaptcha/internal/zzsi;

    .line 41
    .line 42
    sget-object p2, Lcom/google/android/recaptcha/internal/zzrq;->zzb:Lcom/google/android/recaptcha/internal/zzrq;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 45
    .line 46
    .line 47
    sput-object p0, Lcom/google/android/recaptcha/internal/zzrq;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 48
    .line 49
    :cond_2
    monitor-exit p1

    .line 50
    return-object p0

    .line 51
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lcom/google/android/recaptcha/internal/zzrq;->zzb:Lcom/google/android/recaptcha/internal/zzrq;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzrn;

    .line 60
    .line 61
    invoke-direct {p0, v4}, Lcom/google/android/recaptcha/internal/zzrn;-><init>(Lcom/google/android/recaptcha/internal/zzrr;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    new-instance p0, Lcom/google/android/recaptcha/internal/zzrq;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzrq;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_7
    const/16 p0, 0x9

    .line 72
    .line 73
    new-array p0, p0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p1, "zze"

    .line 76
    .line 77
    aput-object p1, p0, v0

    .line 78
    .line 79
    const-string p1, "zzf"

    .line 80
    .line 81
    aput-object p1, p0, p3

    .line 82
    .line 83
    const-class p1, Lcom/google/android/recaptcha/internal/zzrp;

    .line 84
    .line 85
    aput-object p1, p0, v5

    .line 86
    .line 87
    const-string p1, "zzg"

    .line 88
    .line 89
    aput-object p1, p0, v4

    .line 90
    .line 91
    const-string p1, "zzh"

    .line 92
    .line 93
    aput-object p1, p0, v3

    .line 94
    .line 95
    const-string p1, "zzi"

    .line 96
    .line 97
    aput-object p1, p0, v2

    .line 98
    .line 99
    const-string p1, "zzj"

    .line 100
    .line 101
    aput-object p1, p0, v1

    .line 102
    .line 103
    const-string p1, "zzk"

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "zzl"

    .line 109
    .line 110
    const/16 p2, 0x8

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    sget-object p1, Lcom/google/android/recaptcha/internal/zzrq;->zzb:Lcom/google/android/recaptcha/internal/zzrq;

    .line 115
    .line 116
    new-instance p2, Lcom/google/android/recaptcha/internal/zzue;

    .line 117
    .line 118
    const-string p3, "\u0001\u0007\u0000\u0001\u0002\u0008\u0007\u0000\u0001\u0001\u0002\u041b\u0003\u1008\u0000\u0004\u1003\u0001\u0005\u1002\u0002\u0006\u1000\u0003\u0007\u100a\u0004\u0008\u1008\u0005"

    .line 119
    .line 120
    invoke-direct {p2, p1, p3, p0}, Lcom/google/android/recaptcha/internal/zzue;-><init>(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_8
    iget-byte p0, p0, Lcom/google/android/recaptcha/internal/zzrq;->zzm:B

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
