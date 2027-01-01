.class public interface abstract Lorg/telegram/messenger/IMapsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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

.method public abstract loadRawResourceStyle(Landroid/content/Context;I)Lri5;
.end method

.method public abstract newCameraUpdateLatLng(Lvi5;)Lni5;
.end method

.method public abstract newCameraUpdateLatLngBounds(Lpi5;I)Lni5;
.end method

.method public abstract newCameraUpdateLatLngZoom(Lvi5;F)Lni5;
.end method

.method public abstract onCreateCircleOptions()Loi5;
.end method

.method public abstract onCreateLatLngBoundsBuilder()Lqi5;
.end method

.method public abstract onCreateMapView(Landroid/content/Context;)Lsi5;
.end method

.method public abstract onCreateMarkerOptions()Lti5;
.end method
