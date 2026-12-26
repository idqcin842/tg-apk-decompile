.class public final synthetic Lotc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:[Landroid/location/LocationListener;

.field public final synthetic b:Landroid/location/LocationManager;

.field public final synthetic c:[Lv8c;


# direct methods
.method public synthetic constructor <init>([Landroid/location/LocationListener;Landroid/location/LocationManager;[Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotc;->a:[Landroid/location/LocationListener;

    .line 5
    .line 6
    iput-object p2, p0, Lotc;->b:Landroid/location/LocationManager;

    .line 7
    .line 8
    iput-object p3, p0, Lotc;->c:[Lv8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lotc;->a:[Landroid/location/LocationListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lotc;->b:Landroid/location/LocationManager;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 12
    .line 13
    .line 14
    aput-object v3, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lotc;->c:[Lv8c;

    .line 17
    .line 18
    aget-object v0, p0, v1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aput-object v3, p0, v1

    .line 26
    .line 27
    :cond_1
    return-void
.end method
