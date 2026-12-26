.class public final Lb4d;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final o:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ll3d;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb4d;->o:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/Status;)Ljb9;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4d;->o:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p0
.end method
