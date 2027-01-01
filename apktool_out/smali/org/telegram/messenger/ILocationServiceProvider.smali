.class public interface abstract Lorg/telegram/messenger/ILocationServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final PRIORITY_BALANCED_POWER_ACCURACY:I = 0x1

.field public static final PRIORITY_HIGH_ACCURACY:I = 0x0

.field public static final PRIORITY_LOW_POWER:I = 0x2

.field public static final PRIORITY_NO_POWER:I = 0x3

.field public static final STATUS_RESOLUTION_REQUIRED:I = 0x1

.field public static final STATUS_SETTINGS_CHANGE_UNAVAILABLE:I = 0x2

.field public static final STATUS_SUCCESS:I


# virtual methods
.method public abstract checkLocationSettings(Lli5;Ldr2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli5;",
            "Ldr2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract checkServices()Z
.end method

.method public abstract getLastLocation(Ldr2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract onCreateLocationRequest()Lli5;
.end method

.method public abstract onCreateLocationServicesAPI(Landroid/content/Context;Lii5;Lji5;)Lmi5;
.end method

.method public abstract removeLocationUpdates(Lki5;)V
.end method

.method public abstract requestLocationUpdates(Lli5;Lki5;)V
.end method
