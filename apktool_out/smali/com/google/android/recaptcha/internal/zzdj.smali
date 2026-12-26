.class public final Lcom/google/android/recaptcha/internal/zzdj;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private zza:Ljava/lang/Object;

.field private final zzb:Lqf7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdj;->zza:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lsf7;

    .line 7
    .line 8
    invoke-direct {p1}, Lsf7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdj;->zzb:Lqf7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzdg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/google/android/recaptcha/internal/zzdg;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdg;->zzd:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/google/android/recaptcha/internal/zzdg;->zzd:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzdg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzdg;-><init>(Lcom/google/android/recaptcha/internal/zzdj;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzdg;->zzb:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdg;->zzd:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzdg;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqf7;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzdg;->zze:Lcom/google/android/recaptcha/internal/zzmc;

    .line 40
    .line 41
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzdj;->zzb:Lqf7;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/google/android/recaptcha/internal/zzmc;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/recaptcha/internal/zzdg;->zze:Lcom/google/android/recaptcha/internal/zzmc;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzdg;->zza:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, v0, Lcom/google/android/recaptcha/internal/zzdg;->zzd:I

    .line 66
    .line 67
    check-cast p2, Lsf7;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lfv2;->a:Lfv2;

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdj;->zza:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    check-cast p2, Lsf7;

    .line 88
    .line 89
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    check-cast p2, Lsf7;

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    return-object v1
.end method

.method public final zzb([Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzdh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/google/android/recaptcha/internal/zzdh;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdh;->zzd:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/google/android/recaptcha/internal/zzdh;->zzd:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzdh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzdh;-><init>(Lcom/google/android/recaptcha/internal/zzdj;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzdh;->zzb:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdh;->zzd:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzdh;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqf7;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzdh;->zze:[Lcom/google/android/recaptcha/internal/zzmc;

    .line 40
    .line 41
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzdj;->zzb:Lqf7;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, [Lcom/google/android/recaptcha/internal/zzmc;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/recaptcha/internal/zzdh;->zze:[Lcom/google/android/recaptcha/internal/zzmc;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzdh;->zza:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, v0, Lcom/google/android/recaptcha/internal/zzdh;->zzd:I

    .line 66
    .line 67
    check-cast p2, Lsf7;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lfv2;->a:Lfv2;

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzdj;->zza:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lft;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    check-cast p2, Lsf7;

    .line 88
    .line 89
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    check-cast p2, Lsf7;

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    return-object v1
.end method

.method public final zzc(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/google/android/recaptcha/internal/zzdi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/google/android/recaptcha/internal/zzdi;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdi;->zzd:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/google/android/recaptcha/internal/zzdi;->zzd:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzdi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzdi;-><init>(Lcom/google/android/recaptcha/internal/zzdj;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/google/android/recaptcha/internal/zzdi;->zzb:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzdi;->zzd:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/google/android/recaptcha/internal/zzdi;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqf7;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzdi;->zze:Lcom/google/android/recaptcha/internal/zzmc;

    .line 40
    .line 41
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/recaptcha/internal/zzdj;->zzb:Lqf7;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/google/android/recaptcha/internal/zzmc;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/recaptcha/internal/zzdi;->zze:Lcom/google/android/recaptcha/internal/zzmc;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/google/android/recaptcha/internal/zzdi;->zza:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, v0, Lcom/google/android/recaptcha/internal/zzdi;->zzd:I

    .line 66
    .line 67
    check-cast p2, Lsf7;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lfv2;->a:Lfv2;

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    :goto_1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzdj;->zza:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    check-cast p2, Lsf7;

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lk5c;->a:Lk5c;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    check-cast p2, Lsf7;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    return-object v1
.end method
