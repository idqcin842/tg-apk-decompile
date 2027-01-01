.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls12;


# direct methods
.method public synthetic constructor <init>(Ls12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg12;->b:Ls12;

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
    iget-byte v0, p0, Lg12;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0xb4

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lg12;->b:Ls12;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lby1;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v0, v1}, Ls12;->w0(DD)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Ls12;->g0:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ls12;->s0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Ls12;->g0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, Ls12;->i0:Leb6;

    .line 79
    .line 80
    invoke-virtual {p0}, Ls12;->s0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v2, p0, Ls12;->F0:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iput-boolean v1, p0, Ls12;->F0:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, p0, Ls12;->b0:Lr05;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Ls12;->D0:Landroid/location/Location;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lr05;->d()Luu4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Luu4;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lvi5;

    .line 105
    .line 106
    iget-wide v3, v1, Lvi5;->a:D

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ls12;->D0:Landroid/location/Location;

    .line 112
    .line 113
    iget-object v2, p0, Ls12;->b0:Lr05;

    .line 114
    .line 115
    invoke-virtual {v2}, Lr05;->d()Luu4;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Luu4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lvi5;

    .line 122
    .line 123
    iget-wide v2, v2, Lvi5;->b:D

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p0, p0, Ls12;->D0:Landroid/location/Location;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Leb6;->L(Landroid/location/Location;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Leb6;->H()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lg12;

    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-direct {v0, p0, v1}, Lg12;-><init>(Ls12;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 151
    .line 152
    iget-object v0, v0, Lny1;->C4:[D

    .line 153
    .line 154
    aget-wide v1, v0, v1

    .line 155
    .line 156
    aget-wide v3, v0, v5

    .line 157
    .line 158
    invoke-virtual {p0, v1, v2, v3, v4}, Ls12;->w0(DD)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_6
    invoke-virtual {p0}, Ls12;->r0()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    invoke-virtual {p0}, Ls12;->d0()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
