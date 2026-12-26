.class final Lcom/google/android/recaptcha/internal/zzio;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zziz;

.field final synthetic zze:Lcom/google/android/recaptcha/internal/zzip;

.field final synthetic zzf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/String;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lhcb;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzio;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzio;-><init>(Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/String;Lju2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lev2;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzio;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzio;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lfv2;->a:Lfv2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/recaptcha/internal/zzmf;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/recaptcha/internal/zzzq;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcs;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzcs;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/google/android/recaptcha/internal/zziz;->zza:Lcom/google/android/recaptcha/internal/zzcs;

    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcom/google/android/recaptcha/internal/zzpp;->zzj(Ljava/lang/CharSequence;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzzq;->zzi([B)Lcom/google/android/recaptcha/internal/zzzq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzzq;->zzf()Lcom/google/android/recaptcha/internal/zzza;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/google/android/recaptcha/internal/zzip;->zzb(Lcom/google/android/recaptcha/internal/zzip;)Lcom/google/android/recaptcha/internal/zzkt;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4, v0}, Lcom/google/android/recaptcha/internal/zzkt;->zza(Lcom/google/android/recaptcha/internal/zzzq;)Lcom/google/android/recaptcha/internal/zzzo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzmf;->zzb()Lcom/google/android/recaptcha/internal/zzmf;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4}, Lcom/google/android/recaptcha/internal/zzzo;->zzi()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 76
    .line 77
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 78
    .line 79
    invoke-static {v3, v4, p1, p0}, Lcom/google/android/recaptcha/internal/zzip;->zzc(Lcom/google/android/recaptcha/internal/zzip;Ljava/util/List;Lcom/google/android/recaptcha/internal/zziz;Lju2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v2, :cond_2

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v5

    .line 87
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzmf;->zzf()Lcom/google/android/recaptcha/internal/zzmf;

    .line 88
    .line 89
    .line 90
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzmf;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    new-instance p1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzzq;->zzf()Lcom/google/android/recaptcha/internal/zzza;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 117
    .line 118
    invoke-static {v0, p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzip;->zzd(Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zziz;Lju2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v2, :cond_3

    .line 123
    .line 124
    :cond_2
    return-object v2

    .line 125
    :cond_3
    :goto_1
    sget-object p0, Lk5c;->a:Lk5c;

    .line 126
    .line 127
    return-object p0
.end method
