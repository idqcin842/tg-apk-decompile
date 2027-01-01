.class public final Lq08;
.super Ljava/util/TimerTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lr08;


# direct methods
.method public constructor <init>(Lr08;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq08;->a:Lr08;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq08;->a:Lr08;

    .line 2
    .line 3
    iget-object v1, v0, Lr08;->w:Ljava/util/Timer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-double v1, v1

    .line 13
    iget-wide v3, v0, Lr08;->J:D

    .line 14
    .line 15
    sub-double v3, v1, v3

    .line 16
    .line 17
    iget v5, v0, Lr08;->H:I

    .line 18
    .line 19
    int-to-double v5, v5

    .line 20
    sub-double/2addr v5, v3

    .line 21
    double-to-int v3, v5

    .line 22
    iput v3, v0, Lr08;->H:I

    .line 23
    .line 24
    iput-wide v1, v0, Lr08;->J:D

    .line 25
    .line 26
    new-instance v0, Lqq7;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
