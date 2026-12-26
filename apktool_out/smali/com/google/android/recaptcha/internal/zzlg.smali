.class final Lcom/google/android/recaptcha/internal/zzlg;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzly;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zze:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzhk;Ljava/lang/String;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lhcb;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzlg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/recaptcha/internal/zzlg;-><init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzhk;Ljava/lang/String;Lju2;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzlg;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzlg;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lfv2;->a:Lfv2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/recaptcha/internal/zzhk;

    .line 21
    .line 22
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 34
    .line 35
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzb:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzv(Lju2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v4, :cond_3

    .line 42
    .line 43
    :goto_0
    check-cast p1, Landroid/webkit/WebView;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zza:Ljava/lang/Object;

    .line 55
    .line 56
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzb:I

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/recaptcha/internal/zzli;

    .line 59
    .line 60
    invoke-direct {v1, p1, v3, v2}, Lcom/google/android/recaptcha/internal/zzli;-><init>(Lcom/google/android/recaptcha/internal/zzly;Ljava/lang/String;Lju2;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/recaptcha/internal/zzhf;-><init>(ILtn4;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    if-eq p1, v4, :cond_3

    .line 71
    .line 72
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zza:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzb:I

    .line 78
    .line 79
    invoke-static {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Lju2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eq p0, v4, :cond_3

    .line 84
    .line 85
    :goto_2
    sget-object p0, Lk5c;->a:Lk5c;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v4
.end method
