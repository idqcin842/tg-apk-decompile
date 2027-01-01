.class public final synthetic Lje6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke6;


# direct methods
.method public synthetic constructor <init>(Lke6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lje6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje6;->b:Lke6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lje6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lje6;->b:Lke6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lke6;->d:Lle6;

    .line 10
    .line 11
    iget-object v0, p0, Lle6;->O:Lu09;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v1}, Lu09;->J(IZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lle6;->n:Lnf1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lx09;->setAnimation(Lu09;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lje6;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lje6;-><init>(Lke6;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lke6;->d:Lle6;

    .line 33
    .line 34
    iget-boolean v2, p0, Lke6;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lle6;->Q:Z

    .line 39
    .line 40
    iget-object v3, v0, Lle6;->P:Lu09;

    .line 41
    .line 42
    iget-object v0, v0, Lle6;->n:Lnf1;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-wide v6, p0, Lke6;->a:J

    .line 51
    .line 52
    sub-long/2addr v4, v6

    .line 53
    const-wide/16 v6, 0x2710

    .line 54
    .line 55
    cmp-long v2, v4, v6

    .line 56
    .line 57
    if-ltz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lx09;->setAnimation(Lu09;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v1, v1}, Lu09;->J(IZZ)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lje6;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lje6;-><init>(Lke6;B)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v3, Lu09;->v0:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {v0}, Lx09;->d()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iput-wide v1, p0, Lke6;->a:J

    .line 81
    .line 82
    :cond_0
    iget-object p0, p0, Lke6;->c:Lje6;

    .line 83
    .line 84
    const-wide/16 v1, 0x3e8

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
