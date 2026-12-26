.class final Lcom/google/android/recaptcha/internal/zzd;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzg;

.field final synthetic zzc:J

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzxn;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzg;JLcom/google/android/recaptcha/internal/zzxn;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzd;->zzc:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzd;->zzd:Lcom/google/android/recaptcha/internal/zzxn;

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzd;->zzc:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzd;->zzd:Lcom/google/android/recaptcha/internal/zzxn;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzd;-><init>(Lcom/google/android/recaptcha/internal/zzg;JLcom/google/android/recaptcha/internal/zzxn;Lju2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzd;->zze:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzd;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzd;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzd;->zza:I

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzd;->zze:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 22
    .line 23
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzd;->zze:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzg;->zzi()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    :try_start_1
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzd;->zzc:J

    .line 48
    .line 49
    new-instance v7, Lcom/google/android/recaptcha/internal/zzc;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzd;->zzd:Lcom/google/android/recaptcha/internal/zzxn;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct {v7, p1, v0, v8, v9}, Lcom/google/android/recaptcha/internal/zzc;-><init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Lcom/google/android/recaptcha/internal/zzxn;Lju2;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzd;->zza:I

    .line 58
    .line 59
    invoke-static {v5, v6, v7, p0}, Lfve;->a(JLtn4;Lju2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    :goto_0
    check-cast p1, Lib9;

    .line 66
    .line 67
    iget-object p1, p1, Lib9;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 73
    .line 74
    invoke-static {p1, v3}, Lcom/google/android/recaptcha/internal/zzg;->zzg(Lcom/google/android/recaptcha/internal/zzg;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/zzg;->zzg(Lcom/google/android/recaptcha/internal/zzg;Z)V

    .line 83
    .line 84
    .line 85
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzd;->zza:I

    .line 86
    .line 87
    invoke-virtual {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzg;->zzf(Ljava/lang/Exception;Lju2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v4, :cond_4

    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzd;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 94
    .line 95
    check-cast p1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzd;->zze:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzd;->zza:I

    .line 101
    .line 102
    invoke-virtual {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzg;->zzc(Lcom/google/android/recaptcha/internal/zzcg;Lju2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v4, :cond_5

    .line 107
    .line 108
    :cond_4
    return-object v4

    .line 109
    :cond_5
    move-object p0, p1

    .line 110
    :goto_2
    throw p0
.end method
