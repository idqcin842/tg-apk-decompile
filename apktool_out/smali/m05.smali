.class public final Lm05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le05;


# instance fields
.field public final synthetic a:Lii5;


# direct methods
.method public constructor <init>(Lii5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm05;->a:Lii5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lm05;->a:Lii5;

    .line 2
    .line 3
    check-cast p0, Lrb6;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lrb6;->P:Z

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lrb6;->R:Lli5;

    .line 13
    .line 14
    new-instance v2, Lkb6;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lkb6;-><init>(Lrb6;B)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Liq2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Liq2;->checkLocationSettings(Lli5;Ldr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm05;->a:Lii5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
