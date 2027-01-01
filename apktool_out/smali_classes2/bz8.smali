.class public final Lbz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:Lgz8;


# direct methods
.method public constructor <init>(Lgz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz8;->a:Lgz8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    .line 5
    .line 6
    iget-object p0, p0, Lbz8;->a:Lgz8;

    .line 7
    .line 8
    iput v0, p0, Lgz8;->L6:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    iput v2, p0, Lgz8;->M6:F

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget p1, p1, v3

    .line 17
    .line 18
    iget-boolean p1, p0, Lgz8;->P6:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lgz8;->N6:F

    .line 23
    .line 24
    iput v2, p0, Lgz8;->O6:F

    .line 25
    .line 26
    iput-boolean v1, p0, Lgz8;->P6:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
