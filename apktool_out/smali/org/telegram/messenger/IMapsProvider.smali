.class public interface abstract Lorg/telegram/messenger/IMapsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final MAP_TYPE_HYBRID:I = 0x2

.field public static final MAP_TYPE_NORMAL:I = 0x0

.field public static final MAP_TYPE_SATELLITE:I = 0x1


# virtual methods
.method public abstract getInstallMapsString()I
.end method

.method public abstract getMapsAppPackageName()Ljava/lang/String;
.end method

.method public abstract initializeMaps(Landroid/content/Context;)V
.end method

.method public abstract loadRawResourceStyle(Landroid/content/Context;I)Ljg5;
.end method

.method public abstract newCameraUpdateLatLng(Lng5;)Lfg5;
.end method

.method public abstract newCameraUpdateLatLngBounds(Lhg5;I)Lfg5;
.end method

.method public abstract newCameraUpdateLatLngZoom(Lng5;F)Lfg5;
.end method

.method public abstract onCreateCircleOptions()Lgg5;
.end method

.method public abstract onCreateLatLngBoundsBuilder()Lig5;
.end method

.method public abstract onCreateMapView(Landroid/content/Context;)Lkg5;
.end method

.method public abstract onCreateMarkerOptions()Llg5;
.end method
