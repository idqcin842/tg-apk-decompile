.class public interface abstract Lorg/telegram/messenger/ILocationServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final PRIORITY_BALANCED_POWER_ACCURACY:I = 0x1

.field public static final PRIORITY_HIGH_ACCURACY:I = 0x0

.field public static final PRIORITY_LOW_POWER:I = 0x2

.field public static final PRIORITY_NO_POWER:I = 0x3

.field public static final STATUS_RESOLUTION_REQUIRED:I = 0x1

.field public static final STATUS_SETTINGS_CHANGE_UNAVAILABLE:I = 0x2

.field public static final STATUS_SUCCESS:I


# virtual methods
.method public abstract checkLocationSettings(Ldg5;Lzq2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg5;",
            "Lzq2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract checkServices()Z
.end method

.method public abstract getLastLocation(Lzq2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract onCreateLocationRequest()Ldg5;
.end method

.method public abstract onCreateLocationServicesAPI(Landroid/content/Context;Lag5;Lbg5;)Leg5;
.end method

.method public abstract removeLocationUpdates(Lcg5;)V
.end method

.method public abstract requestLocationUpdates(Ldg5;Lcg5;)V
.end method
