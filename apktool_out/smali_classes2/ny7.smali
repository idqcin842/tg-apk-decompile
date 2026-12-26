.class public final Lny7;
.super Ljava/util/TimerTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Loy7;


# direct methods
.method public constructor <init>(Loy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny7;->a:Loy7;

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
    iget-object v0, p0, Lny7;->a:Loy7;

    .line 2
    .line 3
    iget-object v1, v0, Loy7;->w:Ljava/util/Timer;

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
    iget-wide v3, v0, Loy7;->G:D

    .line 14
    .line 15
    sub-double v3, v1, v3

    .line 16
    .line 17
    iget v5, v0, Loy7;->E:I

    .line 18
    .line 19
    int-to-double v5, v5

    .line 20
    sub-double/2addr v5, v3

    .line 21
    double-to-int v3, v5

    .line 22
    iput v3, v0, Loy7;->E:I

    .line 23
    .line 24
    iput-wide v1, v0, Loy7;->G:D

    .line 25
    .line 26
    new-instance v0, Lmy7;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
