.class public Lcom/google/android/recaptcha/internal/zzpy;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzua;


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/recaptcha/internal/zzry;->zzb:I

    .line 2
    .line 3
    sget v0, Lcom/google/android/recaptcha/internal/zzuc;->zza:I

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/recaptcha/internal/zzry;->zza:Lcom/google/android/recaptcha/internal/zzry;

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/recaptcha/internal/zzpy;->zza:Lcom/google/android/recaptcha/internal/zzry;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public zza([BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzts;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic zzb([B)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzpy;->zza:Lcom/google/android/recaptcha/internal/zzry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, p1

    .line 5
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzpy;->zza([BIILcom/google/android/recaptcha/internal/zzry;)Lcom/google/android/recaptcha/internal/zzts;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/recaptcha/internal/zztt;->zzp()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/recaptcha/internal/zzpw;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/recaptcha/internal/zzuu;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/google/android/recaptcha/internal/zzuu;-><init>(Lcom/google/android/recaptcha/internal/zzts;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzuu;->zza()Lcom/google/android/recaptcha/internal/zzsx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_0
    return-object p0
.end method
