.class public Landroidx/car/app/hardware/ICarHardwareHost$Default;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroidx/car/app/hardware/ICarHardwareHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/hardware/ICarHardwareHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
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
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCarHardwareResult(ILu01;Landroidx/car/app/hardware/ICarHardwareResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public subscribeCarHardwareResult(ILu01;Landroidx/car/app/hardware/ICarHardwareResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unsubscribeCarHardwareResult(ILu01;)V
    .locals 0

    .line 1
    return-void
.end method
