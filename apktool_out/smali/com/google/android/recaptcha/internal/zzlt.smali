.class final Lcom/google/android/recaptcha/internal/zzlt;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzly;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzly;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzd:Lcom/google/android/recaptcha/internal/zzly;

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
    new-instance p1, Lcom/google/android/recaptcha/internal/zzlt;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzd:Lcom/google/android/recaptcha/internal/zzly;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzlt;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzly;Lju2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzlt;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzlt;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lfv2;->a:Lfv2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 18
    .line 19
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzd:Lcom/google/android/recaptcha/internal/zzly;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzlt;->zza:Ljava/lang/Object;

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzb:I

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/recaptcha/internal/zzlx;

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lcom/google/android/recaptcha/internal/zzlx;-><init>(Lcom/google/android/recaptcha/internal/zzly;Lju2;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 40
    .line 41
    const/16 v4, 0x2a

    .line 42
    .line 43
    invoke-direct {p1, v4, v1, v2}, Lcom/google/android/recaptcha/internal/zzhf;-><init>(ILtn4;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    if-eq p1, v3, :cond_2

    .line 47
    .line 48
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzlt;->zza:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlt;->zzb:I

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Lju2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v3, :cond_2

    .line 60
    .line 61
    :goto_1
    sget-object p0, Lk5c;->a:Lk5c;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v3
.end method
