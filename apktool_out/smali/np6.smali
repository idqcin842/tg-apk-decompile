.class public final synthetic Lnp6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltp6;

.field public final synthetic b:Landroid/media/metrics/TrackChangeEvent;


# direct methods
.method public synthetic constructor <init>(Ltp6;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp6;->a:Ltp6;

    .line 5
    .line 6
    iput-object p2, p0, Lnp6;->b:Landroid/media/metrics/TrackChangeEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp6;->a:Ltp6;

    .line 2
    .line 3
    iget-object p0, p0, Lnp6;->b:Landroid/media/metrics/TrackChangeEvent;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltp6;->l(Landroid/media/metrics/TrackChangeEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
