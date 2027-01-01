.class public final Lp05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lpi5;


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLngBounds;


# virtual methods
.method public final a()Lvi5;
    .locals 11

    .line 1
    iget-object p0, p0, Lp05;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 10
    .line 11
    add-double/2addr v1, v3

    .line 12
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    div-double/2addr v1, v3

    .line 15
    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 16
    .line 17
    iget-wide v7, v0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 18
    .line 19
    cmpg-double p0, v7, v5

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    :goto_0
    add-double/2addr v5, v7

    .line 24
    div-double/2addr v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    add-double/2addr v5, v9

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    .line 34
    .line 35
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lvi5;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lvi5;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
