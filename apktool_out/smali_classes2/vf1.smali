.class public final synthetic Lvf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg1;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ljg1;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf1;->b:Ljg1;

    .line 4
    .line 5
    iput-object p2, p0, Lvf1;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lvf1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvf1;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lvf1;->b:Ljg1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljg1;->E(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 25
    .line 26
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 27
    .line 28
    const v2, 0x7f0fe532

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v2, v4, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ljg1;->l1:Lpxa;

    .line 42
    .line 43
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->revenue_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-wide v5, 0x416312d000000000L    # 1.0E7

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 53
    .line 54
    div-double/2addr v5, v7

    .line 55
    double-to-float v2, v5

    .line 56
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;->rate:F

    .line 57
    .line 58
    :cond_1
    const v2, 0x7f0fe531

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v0, v2, v3, v4}, Ldya;->g0(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lpxa;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ljg1;->m1:Lpxa;

    .line 71
    .line 72
    iget-object v0, p0, Ljg1;->l1:Lpxa;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-boolean v2, v0, Lpxa;->n:Z

    .line 78
    .line 79
    :cond_2
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 80
    .line 81
    iput-wide v3, p0, Ljg1;->g1:D

    .line 82
    .line 83
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Ljg1;->M(ZLorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ljg1;->Y0:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v1, 0x17c

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Ld03;->h:Ld03;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lof1;

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-direct {v1, p0, v2}, Lof1;-><init>(Ljg1;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljg1;->F()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
