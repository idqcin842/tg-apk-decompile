.class public final Ldtf;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final o:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Losf;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldtf;->o:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/Status;)Lic9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldtf;->o:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p0
.end method
