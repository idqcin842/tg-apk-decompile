.class public final Lm9f;
.super Lr0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Lz0e;


# direct methods
.method public constructor <init>(Lz0e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm9f;->b:Lz0e;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lr0d;-><init>(BZ)V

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
