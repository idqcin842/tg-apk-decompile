.class public Landroidx/car/app/hardware/ProjectedCarHardwareManager;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final mVehicleInfo:Ljv8;

.field private final mVehicleSensors:Lkv8;


# direct methods
.method public constructor <init>(Landroidx/car/app/g;Landroidx/car/app/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method


# virtual methods
.method public getCarClimate()Lba1;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public getCarInfo()Lga1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/hardware/ProjectedCarHardwareManager;->mVehicleInfo:Ljv8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarSensors()Lia1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/hardware/ProjectedCarHardwareManager;->mVehicleSensors:Lkv8;

    .line 2
    .line 3
    return-object p0
.end method
