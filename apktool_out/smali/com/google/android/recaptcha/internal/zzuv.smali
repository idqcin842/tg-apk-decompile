.class abstract Lcom/google/android/recaptcha/internal/zzuv;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static volatile zza:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract zza(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract zzb()Ljava/lang/Object;
.end method

.method public abstract zzc(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract zzd(Ljava/lang/Object;II)V
.end method

.method public abstract zze(Ljava/lang/Object;IJ)V
.end method

.method public abstract zzf(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public abstract zzg(Ljava/lang/Object;ILcom/google/android/recaptcha/internal/zzqm;)V
.end method

.method public abstract zzh(Ljava/lang/Object;IJ)V
.end method

.method public abstract zzi(Ljava/lang/Object;)V
.end method

.method public abstract zzj(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final zzk(Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzuf;I)Z
    .locals 9

    .line 1
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "Protocol message end-group tag did not match expected tag."

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x3

    .line 22
    if-eq v0, v6, :cond_3

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x5

    .line 27
    if-ne v0, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzf()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/recaptcha/internal/zzuv;->zzd(Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    invoke-static {}, Lomf;->l()V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    invoke-static {v4}, Lomf;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzuv;->zzb()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    shl-int/lit8 v6, v1, 0x3

    .line 53
    .line 54
    add-int/2addr p3, v2

    .line 55
    sget v7, Lcom/google/android/recaptcha/internal/zzuv;->zza:I

    .line 56
    .line 57
    if-ge p3, v7, :cond_7

    .line 58
    .line 59
    :cond_4
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzc()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const v8, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-eq v7, v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/recaptcha/internal/zzuv;->zzk(Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzuf;I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    :cond_5
    or-int/2addr v6, v5

    .line 75
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzd()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ne v6, p2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zzuv;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/recaptcha/internal/zzuv;->zzf(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_6
    invoke-static {v4}, Lomf;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_7
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 94
    .line 95
    invoke-static {p0}, Lomf;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :cond_8
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzp()Lcom/google/android/recaptcha/internal/zzqm;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/recaptcha/internal/zzuv;->zzg(Ljava/lang/Object;ILcom/google/android/recaptcha/internal/zzqm;)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_9
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzk()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/google/android/recaptcha/internal/zzuv;->zze(Ljava/lang/Object;IJ)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_a
    invoke-interface {p2}, Lcom/google/android/recaptcha/internal/zzuf;->zzl()J

    .line 116
    .line 117
    .line 118
    move-result-wide p2

    .line 119
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/google/android/recaptcha/internal/zzuv;->zzh(Ljava/lang/Object;IJ)V

    .line 120
    .line 121
    .line 122
    return v2
.end method
