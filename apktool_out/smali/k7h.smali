.class public final Lk7h;
.super Lupf;


# instance fields
.field public final synthetic b:Ls1h;


# direct methods
.method public constructor <init>(Ls1h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk7h;->b:Ls1h;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lupf;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
