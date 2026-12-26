.class final Lcom/google/android/recaptcha/internal/zzf;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:I

.field final synthetic zzb:J

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzg;

.field final synthetic zzd:Ljava/lang/String;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;Lju2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzf;->zzb:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzf;->zzc:Lcom/google/android/recaptcha/internal/zzg;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzf;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lhcb;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzf;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/recaptcha/internal/zzf;->zzb:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzf;->zzc:Lcom/google/android/recaptcha/internal/zzg;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzf;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzf;-><init>(JLcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;Lju2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzf;->zze:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzf;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzf;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzf;->zza:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v6, Lfv2;->a:Lfv2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzf;->zze:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 18
    .line 19
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzf;->zze:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/recaptcha/internal/zzgr;

    .line 29
    .line 30
    :try_start_1
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzf;->zzb:J

    .line 31
    .line 32
    new-instance v4, Lcom/google/android/recaptcha/internal/zze;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/google/android/recaptcha/internal/zzf;->zzc:Lcom/google/android/recaptcha/internal/zzg;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzf;->zzd:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct {v4, v0, v7, v8, v9}, Lcom/google/android/recaptcha/internal/zze;-><init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;Lju2;)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzf;->zza:I

    .line 43
    .line 44
    invoke-static {v2, v3, v4, p0}, Lfve;->a(JLtn4;Lju2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eq v0, v6, :cond_2

    .line 49
    .line 50
    :goto_0
    check-cast v0, Lib9;

    .line 51
    .line 52
    iget-object v0, v0, Lib9;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, Lbse;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/google/android/recaptcha/internal/zzxx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v4, v0

    .line 62
    new-instance v7, Lcom/google/android/recaptcha/internal/zzcg;

    .line 63
    .line 64
    sget-object v8, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 65
    .line 66
    sget-object v9, Lcom/google/android/recaptcha/internal/zzcd;->zzaa:Lcom/google/android/recaptcha/internal/zzcd;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/16 v12, 0x8

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct/range {v7 .. v13}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILc63;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v7}, Lcom/google/android/recaptcha/internal/zzh;->zza(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzcg;)Lcom/google/android/recaptcha/internal/zzcg;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzf;->zzc:Lcom/google/android/recaptcha/internal/zzg;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzf;->zzd:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzf;->zzb:J

    .line 88
    .line 89
    iput-object v7, p0, Lcom/google/android/recaptcha/internal/zzf;->zze:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    iput v8, p0, Lcom/google/android/recaptcha/internal/zzf;->zza:I

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzg;->zze(Ljava/lang/String;JLjava/lang/Exception;Lju2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_3

    .line 100
    .line 101
    :cond_2
    return-object v6

    .line 102
    :cond_3
    move-object v0, v7

    .line 103
    :goto_1
    throw v0
.end method
