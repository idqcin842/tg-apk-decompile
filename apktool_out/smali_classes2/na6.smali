.class public final synthetic Lna6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb6;


# direct methods
.method public synthetic constructor <init>(Ldb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lna6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lna6;->b:Ldb6;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lna6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lna6;->b:Ldb6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lna6;

    .line 12
    .line 13
    invoke-direct {v0, p0, v3}, Lna6;-><init>(Ldb6;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ldb6;->L0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Ldb6;->L0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object v0, p0, Ldb6;->I:Lr05;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/high16 v3, 0x428c0000    # 70.0f

    .line 33
    .line 34
    invoke-static {v3}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Ldb6;->w0()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v0, v4, v1, v3, v5}, Lr05;->n(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Ldb6;->R:Lbw8;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbw8;->getRadiusSet()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-wide v0, p0, Ldb6;->P:D

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmpl-double v3, v0, v3

    .line 62
    .line 63
    iget-object v4, p0, Ldb6;->O:Ls14;

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, Ls14;->O(D)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ls14;->M()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Ldb6;->O:Ls14;

    .line 77
    .line 78
    :cond_2
    :goto_0
    iput-object v2, p0, Ldb6;->R:Lbw8;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v4, p0, Ldb6;->p0:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4, v5, v3}, Lrb6;->o(IJZ)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Ldb6;->y:Z

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    invoke-virtual {p0}, Ldb6;->F0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object v0, p0, Ldb6;->J:Lni5;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Ldb6;->I:Lr05;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lr05;->h(Lni5;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Ldb6;->J:Lni5;

    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_6
    invoke-virtual {p0}, Ldb6;->C0()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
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
