.class final Lcom/google/android/recaptcha/internal/zzfz;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzc:Lcn2;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;Lcn2;Lcom/google/android/recaptcha/internal/zzhk;JLju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lcn2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lhcb;-><init>(ILju2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lcn2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzfz;-><init>(Lcom/google/android/recaptcha/internal/zzgb;Lcn2;Lcom/google/android/recaptcha/internal/zzhk;JLju2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfz;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzfz;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzfz;->zza:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    move-object v9, p0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    move-object v9, p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzcx;->zza:Lcom/google/android/recaptcha/internal/zzcx;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/recaptcha/internal/zzfw;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 22
    .line 23
    invoke-direct {v1, v4}, Lcom/google/android/recaptcha/internal/zzfw;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/google/android/recaptcha/internal/zzfy;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

    .line 31
    .line 32
    iget-object v7, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lcn2;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzfy;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzgb;JLcn2;Lju2;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zza:I
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    const-wide/16 v2, 0x64

    .line 47
    .line 48
    move-object v9, p0

    .line 49
    :try_start_2
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/recaptcha/internal/zzcx;->zzb(Lfn4;JJDLfn4;Lju2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    sget-object p0, Lfv2;->a:Lfv2;

    .line 54
    .line 55
    if-ne p1, p0, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_1
    move-exception v0

    .line 65
    :goto_1
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v0

    .line 68
    move-object v9, p0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget-object p0, v9, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zzgb;->zzn(Lcom/google/android/recaptcha/internal/zzgb;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v9, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lcn2;

    .line 80
    .line 81
    check-cast p0, Ldn2;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ldn2;->P(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object p0, Lk5c;->a:Lk5c;

    .line 87
    .line 88
    return-object p0
.end method
