.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk7b;


# direct methods
.method public synthetic constructor <init>(Lk7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt7;->b:Lk7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lqt7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lqt7;->b:Lk7b;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 16
    .line 17
    instance-of v3, p1, Laib;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast p1, Laib;

    .line 22
    .line 23
    invoke-virtual {p1}, Laib;->getFocusedView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Lqu7;->U1:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lqu7;->m0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqu7;->v0(Loz3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p1, p0, Lqu7;->o0:Lku7;

    .line 47
    .line 48
    iget-object v0, p0, Lqu7;->d0:Lf5c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lf5c;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lq79;->getCurrentBrush()Ltx0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Lsx0;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lq79;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lqu7;->K0:Lbt7;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lbt7;->setSelectedIndex(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ltx0;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ltx0;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lqu7;->s(Ltx0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lq79;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lf5c;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lf5c;->b:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lgnb;

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lqu7;->r0:Llu7;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :pswitch_2
    iget-object p1, p0, Lqu7;->o0:Lku7;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lq79;->getCurrentBrush()Ltx0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v0, v0, Lsx0;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lq79;->b()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lqu7;->K0:Lbt7;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lbt7;->setSelectedIndex(I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ltx0;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ltx0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lqu7;->s(Ltx0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object p0, p0, Lqu7;->d0:Lf5c;

    .line 149
    .line 150
    invoke-virtual {p0}, Lf5c;->c()V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_3
    iget-boolean p1, p0, Lqu7;->b1:Z

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lqu7;->C0(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-boolean p1, p0, Lqu7;->U1:Z

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lqu7;->m0(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    iget-boolean p1, p0, Lqu7;->k0:Z

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Lqu7;->x0(Loz3;Z)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    iget-object p0, p0, Lqu7;->l1:Ljava/lang/Runnable;

    .line 179
    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_1
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
