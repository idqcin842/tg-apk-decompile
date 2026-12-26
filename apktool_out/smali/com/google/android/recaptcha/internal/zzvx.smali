.class public final Lcom/google/android/recaptcha/internal/zzvx;
.super Lcom/google/android/recaptcha/internal/zzsn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztt;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzvx;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzua;


# instance fields
.field private zze:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/recaptcha/internal/zzqm;

.field private zzk:Ljava/lang/String;

.field private zzl:Lcom/google/android/recaptcha/internal/zzqm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzvx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzvx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzvx;->zzb:Lcom/google/android/recaptcha/internal/zzvx;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzvx;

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
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqm;->zzb:Lcom/google/android/recaptcha/internal/zzqm;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvx;->zze:Lcom/google/android/recaptcha/internal/zzqm;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzg:Lcom/google/android/recaptcha/internal/zzqm;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzh:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzi:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzj:Lcom/google/android/recaptcha/internal/zzqm;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzk:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvx;->zzl:Lcom/google/android/recaptcha/internal/zzqm;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic zzf()Lcom/google/android/recaptcha/internal/zzvx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvx;->zzb:Lcom/google/android/recaptcha/internal/zzvx;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    const/4 p3, 0x5

    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_6

    .line 12
    .line 13
    if-eq p1, v1, :cond_5

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    if-eq p1, p3, :cond_3

    .line 19
    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvx;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lcom/google/android/recaptcha/internal/zzvx;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvx;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/recaptcha/internal/zzsi;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/recaptcha/internal/zzvx;->zzb:Lcom/google/android/recaptcha/internal/zzvx;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzsi;-><init>(Lcom/google/android/recaptcha/internal/zzsn;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lcom/google/android/recaptcha/internal/zzvx;->zzd:Lcom/google/android/recaptcha/internal/zzua;

    .line 41
    .line 42
    :cond_0
    monitor-exit p1

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvx;->zzb:Lcom/google/android/recaptcha/internal/zzvx;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzvv;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzvv;-><init>(Lcom/google/android/recaptcha/internal/zzvw;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzvx;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzvx;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    const/16 p1, 0x8

    .line 66
    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v3, "zze"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v3, p1, v4

    .line 73
    .line 74
    const-string v3, "zzf"

    .line 75
    .line 76
    aput-object v3, p1, p0

    .line 77
    .line 78
    const-string p0, "zzg"

    .line 79
    .line 80
    aput-object p0, p1, v2

    .line 81
    .line 82
    const-string p0, "zzh"

    .line 83
    .line 84
    aput-object p0, p1, v1

    .line 85
    .line 86
    const-string p0, "zzi"

    .line 87
    .line 88
    aput-object p0, p1, v0

    .line 89
    .line 90
    const-string p0, "zzj"

    .line 91
    .line 92
    aput-object p0, p1, p3

    .line 93
    .line 94
    const-string p0, "zzk"

    .line 95
    .line 96
    aput-object p0, p1, p2

    .line 97
    .line 98
    const-string p0, "zzl"

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    aput-object p0, p1, p2

    .line 102
    .line 103
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvx;->zzb:Lcom/google/android/recaptcha/internal/zzvx;

    .line 104
    .line 105
    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\n\u0002\u0208\u0003\n\u0004\u0208\u0005\u0208\u0006\n\u0007\u0208\u0008\n"

    .line 106
    .line 107
    invoke-static {p0, p2, p1}, Lcom/google/android/recaptcha/internal/zzsn;->zzF(Lcom/google/android/recaptcha/internal/zzts;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
