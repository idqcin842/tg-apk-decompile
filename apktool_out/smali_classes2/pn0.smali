.class public final Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:[Landroid/location/LocationListener;

.field public final synthetic c:Lv8c;

.field public final synthetic d:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;Landroid/location/LocationManager;[Landroid/location/LocationListener;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn0;->d:Lrn0;

    .line 5
    .line 6
    iput-object p2, p0, Lpn0;->a:Landroid/location/LocationManager;

    .line 7
    .line 8
    iput-object p3, p0, Lpn0;->b:[Landroid/location/LocationListener;

    .line 9
    .line 10
    iput-object p4, p0, Lpn0;->c:Lv8c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn0;->b:[Landroid/location/LocationListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lpn0;->a:Landroid/location/LocationManager;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpn0;->d:Lrn0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrn0;->g(Landroid/location/Location;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lpn0;->c:Lv8c;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
