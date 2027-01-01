.class public final Lmyh;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lkqg;


# direct methods
.method public constructor <init>(Lkqg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmyh;->b:Lkqg;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lupf;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.safetynet.internal.ISafetyNetCallbacks"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
