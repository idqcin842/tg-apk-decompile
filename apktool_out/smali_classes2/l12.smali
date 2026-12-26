.class public final synthetic Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw12;


# direct methods
.method public synthetic constructor <init>(Lw12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll12;->b:Lw12;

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
    iget-byte v0, p0, Ll12;->a:B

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
    iget-object p0, p0, Ll12;->b:Lw12;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 14
    .line 15
    iget-object v0, v0, Lzy;->e:Lwu4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwu4;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v0, v1}, Lw12;->v0(DD)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lw12;->d0:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lw12;->r0()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object p0, p0, Lw12;->d0:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, Lw12;->f0:Lz86;

    .line 83
    .line 84
    invoke-virtual {p0}, Lw12;->r0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p0, Lw12;->C0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iput-boolean v1, p0, Lw12;->C0:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Lw12;->V:Lax4;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lw12;->A0:Landroid/location/Location;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lax4;->d()Lnu5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lnu5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lng5;

    .line 109
    .line 110
    iget-wide v3, v1, Lng5;->a:D

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lw12;->A0:Landroid/location/Location;

    .line 116
    .line 117
    iget-object v2, p0, Lw12;->V:Lax4;

    .line 118
    .line 119
    invoke-virtual {v2}, Lax4;->d()Lnu5;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lnu5;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lng5;

    .line 126
    .line 127
    iget-wide v2, v2, Lng5;->b:D

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p0, p0, Lw12;->A0:Landroid/location/Location;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lz86;->L(Landroid/location/Location;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lz86;->H()V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ll12;

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    invoke-direct {v0, p0, v1}, Ll12;-><init>(Lw12;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 155
    .line 156
    iget-object v0, v0, Lqy1;->z4:[D

    .line 157
    .line 158
    aget-wide v1, v0, v1

    .line 159
    .line 160
    aget-wide v3, v0, v5

    .line 161
    .line 162
    invoke-virtual {p0, v1, v2, v3, v4}, Lw12;->v0(DD)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    invoke-virtual {p0}, Lw12;->q0()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    invoke-virtual {p0}, Lw12;->d0()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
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
