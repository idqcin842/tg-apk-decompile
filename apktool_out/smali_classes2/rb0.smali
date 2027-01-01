.class public final Lrb0;
.super Landroid/widget/ImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public final synthetic b:Lsb0;


# direct methods
.method public constructor <init>(Lsb0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb0;->b:Lsb0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lrb0;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lrb0;->b:Lsb0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lrb0;->a:J

    .line 16
    .line 17
    const-wide/16 v8, 0x15e

    .line 18
    .line 19
    add-long/2addr v6, v8

    .line 20
    cmp-long v0, v4, v6

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iput-wide v4, p0, Lrb0;->a:J

    .line 30
    .line 31
    iput-boolean v1, v2, Lsb0;->b:Z

    .line 32
    .line 33
    iput-boolean v3, v2, Lsb0;->c:Z

    .line 34
    .line 35
    new-instance v0, Lte;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    const/16 v4, 0x15e

    .line 40
    .line 41
    invoke-direct {v0, v2, v4, v3}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x3

    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    :cond_2
    iput-boolean v3, v2, Lsb0;->b:Z

    .line 62
    .line 63
    iget-boolean v0, v2, Lsb0;->c:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v2, Lsb0;->d:Ltwe;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v0, v2, Lsb0;->a:Lrb0;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    return v1
.end method
