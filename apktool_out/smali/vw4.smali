.class public final Lvw4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldg5;


# instance fields
.field public a:Lcom/google/android/gms/location/LocationRequest;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-object p0, p0, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x6

    .line 8
    .line 9
    div-long v4, v2, v4

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0xa6

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 28
    .line 29
    :cond_1
    iput-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iget-object p0, p0, Lvw4;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 6
    .line 7
    return-void
.end method
