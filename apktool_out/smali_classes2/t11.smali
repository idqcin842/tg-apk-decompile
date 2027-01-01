.class public final Lt11;
.super Lny1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q4:B

.field public final synthetic R4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfl1;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lt11;->Q4:B

    .line 3
    .line 4
    iput-object p4, p0, Lt11;->R4:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v1 .. v7}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ld68;Landroid/content/Context;Lr13;)V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Lt11;->Q4:B

    .line 18
    iput-object p1, p0, Lt11;->R4:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;B)V
    .locals 7

    .line 17
    iput-byte p5, p0, Lt11;->Q4:B

    iput-object p1, p0, Lt11;->R4:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt11;->Q4:B

    .line 2
    .line 3
    iget-object v1, p0, Lt11;->R4:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lny1;->d()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-super {p0}, Lny1;->d()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lfl1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lfl1;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_1
    check-cast v1, Lpr1;

    .line 24
    .line 25
    iget-object v0, v1, Lpr1;->c2:Lt11;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lny1;->G1:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lpr1;->W3(Lpr1;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v2}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-super {p0}, Lny1;->d()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v1, p0, v0}, Lpr1;->ta(ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Lpr1;->q1:Lhq1;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-static {p0}, Lk2f;->c(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :pswitch_2
    check-cast v1, Lu11;

    .line 69
    .line 70
    iget-object v0, v1, Lu11;->P:Lt11;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1}, Lu11;->k0(Lu11;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-super {p0}, Lny1;->d()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt11;->Q4:B

    .line 2
    .line 3
    iget-object v1, p0, Lt11;->R4:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    check-cast v1, Ld68;

    .line 11
    .line 12
    iget-object p0, v1, Ld68;->m2:Lt11;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v2}, Ltz;->u(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, v1, Ld68;->F1:Lw48;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v1, Ld68;->F1:Lw48;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_2
    check-cast v1, Lpr1;

    .line 40
    .line 41
    iget-boolean v0, p0, Lny1;->G1:Z

    .line 42
    .line 43
    iget-object p0, p0, Lny1;->K1:Lby1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lby1;->Y()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, v1, Lpr1;->W3:Z

    .line 52
    .line 53
    iget-object v3, v1, Lpr1;->e0:Ljo1;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v3, v1, Lpr1;->e0:Ljo1;

    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, v1, Lpr1;->e0:Ljo1;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-nez v0, :cond_7

    .line 80
    .line 81
    iget-object v0, v1, Lpr1;->c2:Lt11;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v2, v2}, Ltz;->u(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, v1, Lpr1;->e0:Ljo1;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iget-object p0, v1, Lpr1;->e0:Ljo1;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p0, v1, Lpr1;->c2:Lt11;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1}, Lpr1;->Y3(Lpr1;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p0, v0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v1, v2, v2}, Lpr1;->ta(ZZ)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v1, Lpr1;->q1:Lhq1;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 138
    .line 139
    invoke-static {p0}, Lk2f;->c(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void

    .line 143
    :pswitch_3
    check-cast v1, Lu11;

    .line 144
    .line 145
    iget-object p0, v1, Lu11;->P:Lt11;

    .line 146
    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v2, v2}, Ltz;->u(ZZ)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object p0, v1, Lu11;->P:Lt11;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v1}, Lu11;->m0(Lu11;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {p0, v0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
