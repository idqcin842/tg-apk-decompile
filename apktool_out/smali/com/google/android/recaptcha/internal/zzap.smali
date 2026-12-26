.class final Lcom/google/android/recaptcha/internal/zzap;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzar;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzxp;

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzar;Lcom/google/android/recaptcha/internal/zzxp;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzap;->zzb:Lcom/google/android/recaptcha/internal/zzar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzap;->zzc:Lcom/google/android/recaptcha/internal/zzxp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzap;->zzb:Lcom/google/android/recaptcha/internal/zzar;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzap;->zzc:Lcom/google/android/recaptcha/internal/zzxp;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzap;-><init>(Lcom/google/android/recaptcha/internal/zzar;Lcom/google/android/recaptcha/internal/zzxp;Lju2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzap;->zzd:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzap;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzap;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzap;->zza:I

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
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzap;->zzd:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/recaptcha/internal/zzgr;

    .line 17
    .line 18
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzap;->zzd:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/google/android/recaptcha/internal/zzgr;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzap;->zzb:Lcom/google/android/recaptcha/internal/zzar;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzap;->zzc:Lcom/google/android/recaptcha/internal/zzxp;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzap;->zzd:Ljava/lang/Object;

    .line 35
    .line 36
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzap;->zza:I

    .line 37
    .line 38
    invoke-interface {p1, v3, p0}, Lcom/google/android/recaptcha/internal/zzar;->zzf(Lcom/google/android/recaptcha/internal/zzxp;Lju2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzap;->zzd:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzap;->zza:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Lju2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eq p0, v2, :cond_2

    .line 61
    .line 62
    :goto_1
    sget-object p0, Lk5c;->a:Lk5c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    return-object v2
.end method
