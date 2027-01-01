.class public final Loz;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:I


# direct methods
.method public constructor <init>(Ltz;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loz;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput p2, p0, Loz;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Loz;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ltz;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p2, Ltz;->Q:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p2, Ltz;->f0:I

    .line 16
    .line 17
    iget p0, p0, Loz;->b:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    iget p0, p2, Ltz;->e0:I

    .line 22
    .line 23
    if-ltz p0, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ltz;->t()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p0, 0x3

    .line 32
    if-eq p1, p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    if-ne p1, p0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean p0, p2, Ltz;->g0:Z

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p2, Ltz;->h0:Ljz;

    .line 42
    .line 43
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, 0x9c4

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
