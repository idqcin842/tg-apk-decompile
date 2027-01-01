.class public final synthetic Lhw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbz3;


# direct methods
.method public synthetic constructor <init>(Lbz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw3;->b:Lbz3;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lhw3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhw3;->b:Lbz3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lbz3;->g1:I

    .line 18
    .line 19
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lsue;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-string v3, "user_id"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    new-instance v1, Lgx3;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ldy3;->p()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lbz3;->getEmojipacks()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v2, v1

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lqx3;

    .line 67
    .line 68
    iget-boolean v3, v3, Lqx3;->i:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lbz3;->V:Lnx3;

    .line 73
    .line 74
    iget-object v3, v3, Lnx3;->s:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    sget-object v4, Lku3;->a:[C

    .line 77
    .line 78
    add-int/lit8 v4, v2, 0x8

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Lbz3;->T:Lpx3;

    .line 85
    .line 86
    invoke-virtual {v4}, Lo59;->I0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lbz3;->U(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 93
    .line 94
    invoke-static {v4}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0, v3, v4}, Lbz3;->E(II)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p0, v1, v3}, Lbz3;->j(ILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_2
    invoke-virtual {p0, v1}, Lbz3;->X(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lbz3;->C()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object v0, p0, Lbz3;->x1:Ldy3;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object p0, p0, Lbz3;->V:Lnx3;

    .line 121
    .line 122
    iget-object p0, p0, Lnx3;->h:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {v0, p0}, Ldy3;->r(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :pswitch_4
    iget-object p0, p0, Lbz3;->V:Lnx3;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p0, v0}, Lnx3;->F(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
