.class public final Lcom/google/android/recaptcha/internal/zzbi;
.super Ljava/util/TimerTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field final synthetic zza:Lcom/google/android/recaptcha/internal/zzbo;

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzhk;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbi;->zza:Lcom/google/android/recaptcha/internal/zzbo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbi;->zzb:Lcom/google/android/recaptcha/internal/zzhk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbi;->zza:Lcom/google/android/recaptcha/internal/zzbo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzbo;->zzb(Lcom/google/android/recaptcha/internal/zzbo;)Lcom/google/android/recaptcha/internal/zzcr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/android/recaptcha/internal/zzcr;->zzc()Lev2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbi;->zzb:Lcom/google/android/recaptcha/internal/zzhk;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/recaptcha/internal/zzbh;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p0, v3}, Lcom/google/android/recaptcha/internal/zzbh;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzhk;Lju2;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lggg;->b(Lev2;Lvp4;)Lpna;

    .line 20
    .line 21
    .line 22
    return-void
.end method
