.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg1;


# direct methods
.method public synthetic constructor <init>(Lvg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lag1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag1;->b:Lvg1;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lag1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lag1;->b:Lvg1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lvg1;->r0:I

    .line 13
    .line 14
    iget-object v1, p0, Lvg1;->v1:Lag1;

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lvg1;->m1:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lvg1;->n1:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Ldgd;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v4, p0, Lvg1;->s0:J

    .line 35
    .line 36
    neg-long v4, v4

    .line 37
    invoke-virtual {v2, v4, v5}, Lra7;->j1(J)Lyqb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Ldgd;->channel:Lyqb;

    .line 42
    .line 43
    iget-boolean v2, p0, Lvg1;->m1:Z

    .line 44
    .line 45
    iput-boolean v2, v1, Ldgd;->restricted:Z

    .line 46
    .line 47
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Leg1;

    .line 52
    .line 53
    invoke-direct {v2, p0, v3}, Leg1;-><init>(Lvg1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object p0, p0, Lvg1;->b1:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lvg1;->M0:Ls21;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ls21;->setLoading(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object p0, p0, Lvg1;->b1:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-boolean v0, p0, Lvg1;->m1:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lvg1;->n1:Z

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lvg1;->a1:Lite;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lgha;->i0:Z

    .line 88
    .line 89
    iget v2, p0, Lvg1;->U0:I

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, -0x1

    .line 93
    if-eq v2, v5, :cond_1

    .line 94
    .line 95
    move v2, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v2, v3

    .line 98
    :goto_0
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 99
    .line 100
    iget-object v6, p0, Lvg1;->d1:Lrg1;

    .line 101
    .line 102
    invoke-virtual {v6}, Lrg1;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v2, v6, :cond_2

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_2
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget v0, p0, Lvg1;->U0:I

    .line 115
    .line 116
    if-eq v0, v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lgha;->a()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const v0, 0x7f0fe4a4

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const v0, 0x7f0fe4c6

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
