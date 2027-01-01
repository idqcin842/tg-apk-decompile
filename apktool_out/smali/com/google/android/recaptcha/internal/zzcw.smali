.class final Lcom/google/android/recaptcha/internal/zzcw;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field zza:I

.field final synthetic zzb:Lhp4;


# direct methods
.method public constructor <init>(IJJDLhp4;Lju2;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lhp4;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p9}, Lucb;-><init>(ILju2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lhp4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcw;

    .line 4
    .line 5
    const-wide/16 v4, 0x3e8

    .line 6
    .line 7
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/google/android/recaptcha/internal/zzcw;-><init>(IJJDLhp4;Lju2;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzcw;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzcw;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzcw;->zza:I

    .line 2
    .line 3
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v9, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lhp4;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/recaptcha/internal/zzcx;->zza:Lcom/google/android/recaptcha/internal/zzcx;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzcw;->zza:I

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    const-wide/16 v5, 0x3e8

    .line 21
    .line 22
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    move-object v10, p0

    .line 25
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/recaptcha/internal/zzcx;->zza(IJJDLhp4;Lju2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lfv2;->a:Lfv2;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    return-object p0
.end method
