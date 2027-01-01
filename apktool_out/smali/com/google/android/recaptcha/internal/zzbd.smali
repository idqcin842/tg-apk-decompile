.class final Lcom/google/android/recaptcha/internal/zzbd;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field zza:J

.field zzb:Z

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzbo;

.field final synthetic zze:Ly69;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbo;Ly69;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Ly69;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lucb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Ly69;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzbd;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Ly69;Lju2;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbd;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzbd;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lfv2;->a:Lfv2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzb:Z

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 14
    .line 15
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move p1, v0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    move p1, v2

    .line 33
    :goto_1
    if-eqz p1, :cond_6

    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 36
    .line 37
    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 38
    .line 39
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/google/android/recaptcha/internal/zzbo;->zzc(Lcom/google/android/recaptcha/internal/zzbo;Lju2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eq p1, v3, :cond_4

    .line 46
    .line 47
    :goto_2
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzbo;->zzf()Lgn2;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lhn2;

    .line 56
    .line 57
    invoke-virtual {v6, p1}, Lxu5;->B(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/google/android/recaptcha/internal/zzbp;->zzc:Lcom/google/android/recaptcha/internal/zzbp;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzbo;->zzi(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzbp;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Ly69;

    .line 69
    .line 70
    iput-object p1, v0, Ly69;->a:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, p1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v6, -0x64

    .line 84
    .line 85
    if-eq v0, v6, :cond_2

    .line 86
    .line 87
    const/16 v6, -0x12

    .line 88
    .line 89
    if-eq v0, v6, :cond_2

    .line 90
    .line 91
    const/16 v6, -0xc

    .line 92
    .line 93
    if-eq v0, v6, :cond_2

    .line 94
    .line 95
    const/4 v6, -0x8

    .line 96
    if-eq v0, v6, :cond_2

    .line 97
    .line 98
    const/4 v6, -0x3

    .line 99
    if-ne v0, v6, :cond_3

    .line 100
    .line 101
    :cond_2
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v0, v1

    .line 104
    :goto_3
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzb:Z

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 112
    .line 113
    invoke-static {v4, v5, p0}, Li3h;->a(JLku2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eq p1, v3, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_4
    shl-long/2addr v4, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-object v3

    .line 123
    :cond_5
    throw p1

    .line 124
    :cond_6
    sget-object p0, Lyse;->a:Lyse;

    .line 125
    .line 126
    return-object p0
.end method
