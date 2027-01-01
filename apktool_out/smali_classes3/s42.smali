.class public final synthetic Ls42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz42;


# direct methods
.method public synthetic constructor <init>(Lz42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls42;->b:Lz42;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ls42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls42;->b:Lz42;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lz42;->y0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, v2, Lz42;->O:Log9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, Lz42;->N:Ljg9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljg9;->R3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Log9;->setSendEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    iget-boolean p0, v2, Lz42;->d0:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v2, Lz42;->f0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    iget p0, v2, Lz42;->g0:I

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lz42;->q0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_2
    iget p0, v2, Lz42;->M:I

    .line 44
    .line 45
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lsue;->p()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    new-instance v3, Ljk8;

    .line 56
    .line 57
    iget-object p0, v2, Lby1;->d:Lny1;

    .line 58
    .line 59
    iget-object v4, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v2, Lz42;->M:I

    .line 66
    .line 67
    const/16 v7, 0x2b

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-direct/range {v3 .. v8}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IIZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljk8;->show()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_3
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    iget-object v4, p0, Ls42;->b:Lz42;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual/range {v4 .. v10}, Lz42;->W(ZIIJZ)Z

    .line 86
    .line 87
    .line 88
    iget-object p0, v4, Lz42;->o0:Lf47;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p0, v0}, Lf47;->f(Z)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v4, Lz42;->o0:Lf47;

    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_4
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    iget-object v5, p0, Ls42;->b:Lz42;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    const v7, 0x7ffffffe

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-virtual/range {v5 .. v11}, Lz42;->W(ZIIJZ)Z

    .line 110
    .line 111
    .line 112
    iget-object p0, v5, Lz42;->o0:Lf47;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lf47;->f(Z)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v5, Lz42;->o0:Lf47;

    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
