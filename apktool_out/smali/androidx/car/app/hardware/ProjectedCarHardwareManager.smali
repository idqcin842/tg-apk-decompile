.class public Landroidx/car/app/hardware/ProjectedCarHardwareManager;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final mVehicleInfo:Ltt8;

.field private final mVehicleSensors:Lut8;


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
.method public getCarClimate()Lo91;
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

.method public getCarInfo()Lt91;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/hardware/ProjectedCarHardwareManager;->mVehicleInfo:Ltt8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarSensors()Lv91;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/hardware/ProjectedCarHardwareManager;->mVehicleSensors:Lut8;

    .line 2
    .line 3
    return-object p0
.end method
