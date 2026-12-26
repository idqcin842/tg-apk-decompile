.class public final Lub;
.super Lp5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:B

.field public final synthetic R:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Lh49;Landroid/content/Context;ILo8c;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lub;->Q:B

    .line 2
    .line 3
    iput-object p1, p0, Lub;->R:Ljava/lang/Object;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move p3, p4

    .line 8
    const/4 p4, 0x0

    .line 9
    move-object p7, p6

    .line 10
    move-object p6, p5

    .line 11
    const/4 p5, 0x0

    .line 12
    invoke-direct/range {p0 .. p7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lqx4;Lh49;Landroid/app/Activity;IILo8c;Lckb;B)V
    .locals 0

    .line 16
    iput-byte p8, p0, Lub;->Q:B

    iput-object p1, p0, Lub;->R:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    return-void
.end method


# virtual methods
.method public final t(Lj59;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lub;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lp5c;->t(Lj59;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lp5c;->t(Lj59;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lub;->R:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr28;

    .line 16
    .line 17
    iget-boolean p2, p0, Lt56;->E:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    instance-of p2, p1, Lm56;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    check-cast p1, Lm56;

    .line 28
    .line 29
    iget-object p2, p1, Lm56;->L:Lr56;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget p2, p2, Lr56;->a:I

    .line 34
    .line 35
    iget v0, p0, Lt56;->y:I

    .line 36
    .line 37
    if-ne p2, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lm56;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lt56;->E:Z

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lub;->Q:B

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const/16 v4, 0x2a

    .line 10
    .line 11
    iget-object v5, v0, Lub;->R:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    check-cast v5, Lbeb;

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    new-instance v6, Lyb5;

    .line 26
    .line 27
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget v8, Lgkb;->L6:I

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static {v5}, Lbeb;->B0(Lbeb;)Lckb;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/16 v9, 0x15

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v6 .. v12}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lyb5;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lr39;

    .line 48
    .line 49
    invoke-direct {v0, v6}, Lj59;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    return-object v0

    .line 58
    :pswitch_2
    check-cast v5, Luva;

    .line 59
    .line 60
    if-ne v1, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lyb5;

    .line 63
    .line 64
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget v8, Lgkb;->L6:I

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static {v5}, Luva;->B0(Luva;)Lckb;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v9, 0x15

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v6 .. v12}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lyb5;->setHeight(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lr39;

    .line 85
    .line 86
    invoke-direct {v0, v6}, Lj59;-><init>(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    return-object v0

    .line 95
    :pswitch_3
    check-cast v5, Lna9;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    new-instance v6, Lyb5;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget v8, Lgkb;->L6:I

    .line 106
    .line 107
    iget-object v14, v5, Llu0;->H0:Lckb;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v9, 0xd

    .line 111
    .line 112
    const/16 v10, 0xc

    .line 113
    .line 114
    const/4 v11, 0x4

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct/range {v6 .. v14}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lr39;

    .line 120
    .line 121
    invoke-direct {v0, v6}, Lj59;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    if-ne v1, v4, :cond_3

    .line 126
    .line 127
    new-instance v7, Lyb5;

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget v9, Lgkb;->L6:I

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    iget-object v15, v5, Llu0;->H0:Lckb;

    .line 137
    .line 138
    const/16 v10, 0xd

    .line 139
    .line 140
    const/16 v11, 0xc

    .line 141
    .line 142
    const/4 v12, 0x4

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-direct/range {v7 .. v15}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lr39;

    .line 148
    .line 149
    invoke-direct {v0, v7}, Lj59;-><init>(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    return-object v0

    .line 158
    :pswitch_4
    check-cast v5, Lod1;

    .line 159
    .line 160
    if-ne v1, v4, :cond_4

    .line 161
    .line 162
    new-instance v6, Lyb5;

    .line 163
    .line 164
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget v8, Lgkb;->L6:I

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-static {v5}, Lod1;->C0(Lod1;)Lckb;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/16 v9, 0x15

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-direct/range {v6 .. v12}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v3}, Lyb5;->setHeight(I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lr39;

    .line 185
    .line 186
    invoke-direct {v0, v6}, Lj59;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_3
    return-object v0

    .line 195
    :pswitch_5
    check-cast v5, Lac;

    .line 196
    .line 197
    if-ne v1, v4, :cond_5

    .line 198
    .line 199
    new-instance v6, Lyb5;

    .line 200
    .line 201
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget v8, Lgkb;->L6:I

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v5}, Lac;->B0(Lac;)Lckb;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/16 v9, 0x15

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-direct/range {v6 .. v12}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v3}, Lyb5;->setHeight(I)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lr39;

    .line 222
    .line 223
    invoke-direct {v0, v6}, Lj59;-><init>(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-super/range {p0 .. p2}, Lp5c;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_4
    return-object v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lub;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lp5c;->y(Lj59;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lp5c;->y(Lj59;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lub;->R:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr28;

    .line 16
    .line 17
    iget-boolean v0, p0, Lt56;->E:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    instance-of v0, p1, Lm56;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lm56;

    .line 28
    .line 29
    iget-object v0, p1, Lm56;->L:Lr56;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, v0, Lr56;->a:I

    .line 34
    .line 35
    iget v1, p0, Lt56;->y:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lm56;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lt56;->E:Z

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
