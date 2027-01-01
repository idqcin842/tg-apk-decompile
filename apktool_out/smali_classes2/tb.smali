.class public final Ltb;
.super Ldte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T:B

.field public final synthetic U:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Lo59;Landroid/content/Context;ILmwe;Ls7e;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Ltb;->T:B

    iput-object p1, p0, Ltb;->U:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    const/4 p4, 0x0

    move-object p7, p6

    move-object p6, p5

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Laoa;Lo59;Landroid/content/Context;ILxh8;Ls7e;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltb;->T:B

    .line 3
    .line 4
    iput-object p1, p0, Ltb;->U:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v7, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v1 .. v8}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lg15;Lo59;Landroid/app/Activity;IILmwe;Ls7e;B)V
    .locals 0

    .line 19
    iput-byte p8, p0, Ltb;->T:B

    iput-object p1, p0, Ltb;->U:Ljava/lang/Object;

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final t(Lo69;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltb;->T:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltb;->U:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1, p2}, Ldte;->t(Lo69;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-super {p0, p1, p2}, Ldte;->t(Lo69;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 17
    .line 18
    instance-of p2, p1, Lyna;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Lyna;

    .line 23
    .line 24
    iget-object p2, p1, Lyna;->w:Lwna;

    .line 25
    .line 26
    check-cast v2, Laoa;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Laoa;->W0(Lwna;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p1, Lyna;->c:Luw4;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Luw4;->f(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lyna;->r:Lik0;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lik0;->a(ZZ)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lfn8;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v0, p0, p2, v1}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_2
    invoke-super {p0, p1, p2}, Ldte;->t(Lo69;I)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Lr48;

    .line 57
    .line 58
    iget-boolean p0, v2, Lz76;->H:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 63
    .line 64
    instance-of p1, p0, Ls76;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    check-cast p0, Ls76;

    .line 69
    .line 70
    iget-object p1, p0, Ls76;->O:Lx76;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget p1, p1, Lx76;->a:I

    .line 75
    .line 76
    iget p2, v2, Lz76;->y:I

    .line 77
    .line 78
    if-ne p1, p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Ls76;->a()V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v2, Lz76;->H:Z

    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ltb;->T:B

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const/16 v4, 0x2a

    .line 10
    .line 11
    iget-object v5, v0, Ltb;->U:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    check-cast v5, Lpte;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v6, Lie5;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget v8, Lw7e;->F6:I

    .line 32
    .line 33
    iget-object v14, v5, Lbv0;->K0:Ls7e;

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v9, 0xd

    .line 37
    .line 38
    const/16 v10, 0xc

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-direct/range {v6 .. v14}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ly49;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    return-object v0

    .line 56
    :pswitch_2
    check-cast v5, Ly1e;

    .line 57
    .line 58
    if-ne v1, v4, :cond_1

    .line 59
    .line 60
    new-instance v6, Lie5;

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget v8, Lw7e;->F6:I

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v5}, Ly1e;->J0(Ly1e;)Ls7e;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v9, 0x15

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Lie5;->setHeight(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ly49;

    .line 83
    .line 84
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    return-object v0

    .line 93
    :pswitch_3
    check-cast v5, Lkwa;

    .line 94
    .line 95
    if-ne v1, v4, :cond_2

    .line 96
    .line 97
    new-instance v6, Lie5;

    .line 98
    .line 99
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget v8, Lw7e;->F6:I

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v5}, Lkwa;->J0(Lkwa;)Ls7e;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/16 v9, 0x15

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct/range {v6 .. v12}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Lie5;->setHeight(I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ly49;

    .line 120
    .line 121
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    return-object v0

    .line 130
    :pswitch_4
    check-cast v5, Llb9;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    new-instance v6, Lie5;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget v8, Lw7e;->F6:I

    .line 141
    .line 142
    iget-object v14, v5, Lbv0;->K0:Ls7e;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v9, 0xd

    .line 146
    .line 147
    const/16 v10, 0xc

    .line 148
    .line 149
    const/4 v11, 0x4

    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-direct/range {v6 .. v14}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ly49;

    .line 155
    .line 156
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    if-ne v1, v4, :cond_4

    .line 161
    .line 162
    new-instance v7, Lie5;

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v9, Lw7e;->F6:I

    .line 169
    .line 170
    const/4 v14, 0x1

    .line 171
    iget-object v15, v5, Lbv0;->K0:Ls7e;

    .line 172
    .line 173
    const/16 v10, 0xd

    .line 174
    .line 175
    const/16 v11, 0xc

    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-direct/range {v7 .. v15}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ly49;

    .line 183
    .line 184
    invoke-direct {v0, v7}, Lo69;-><init>(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_3
    return-object v0

    .line 193
    :pswitch_5
    check-cast v5, Lxd1;

    .line 194
    .line 195
    if-ne v1, v4, :cond_5

    .line 196
    .line 197
    new-instance v6, Lie5;

    .line 198
    .line 199
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget v8, Lw7e;->F6:I

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static {v5}, Lxd1;->K0(Lxd1;)Ls7e;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/16 v9, 0x15

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-direct/range {v6 .. v12}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v3}, Lie5;->setHeight(I)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ly49;

    .line 220
    .line 221
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_4
    return-object v0

    .line 230
    :pswitch_6
    check-cast v5, Lzb;

    .line 231
    .line 232
    if-ne v1, v4, :cond_6

    .line 233
    .line 234
    new-instance v6, Lie5;

    .line 235
    .line 236
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget v8, Lw7e;->F6:I

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static {v5}, Lzb;->J0(Lzb;)Ls7e;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v9, 0x15

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-direct/range {v6 .. v12}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Lie5;->setHeight(I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Ly49;

    .line 257
    .line 258
    invoke-direct {v0, v6}, Lo69;-><init>(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    invoke-super/range {p0 .. p2}, Ldte;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_5
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltb;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ldte;->y(Lo69;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Ldte;->y(Lo69;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltb;->U:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr48;

    .line 16
    .line 17
    iget-boolean v0, p0, Lz76;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 22
    .line 23
    instance-of v0, p1, Ls76;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Ls76;

    .line 28
    .line 29
    iget-object v0, p1, Ls76;->O:Lx76;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, v0, Lx76;->a:I

    .line 34
    .line 35
    iget v1, p0, Lz76;->y:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ls76;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lz76;->H:Z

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
