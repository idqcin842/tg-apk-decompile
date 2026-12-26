.class final Lcom/google/android/recaptcha/internal/zzbm;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzbo;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzbo;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzbm;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzbo;Lju2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbm;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzbm;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lfv2;->a:Lfv2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 19
    .line 20
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 34
    .line 35
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbf;

    .line 36
    .line 37
    invoke-direct {v3, p1, v1}, Lcom/google/android/recaptcha/internal/zzbf;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Lju2;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x26

    .line 41
    .line 42
    invoke-static {p1, v2, v3, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzd(IILtn4;Lju2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eq p1, v4, :cond_2

    .line 47
    .line 48
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 51
    .line 52
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Lju2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v4, :cond_2

    .line 59
    .line 60
    :goto_1
    sget-object p0, Lk5c;->a:Lk5c;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v4
.end method
