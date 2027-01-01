.class public final synthetic Lyd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Le59;
.implements Lke4;
.implements Lne;
.implements Lgy4;
.implements Lar7;
.implements Lhy4;
.implements Laca;
.implements Ls49;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd3;->b:Lpg3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 6

    .line 1
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    iget-object p1, p0, Lpg3;->w:Lwof;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lwof;->j(Loof;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Llp5;->b:I

    .line 14
    .line 15
    iput v1, p0, Lpg3;->o4:I

    .line 16
    .line 17
    iget v0, v0, Llp5;->d:I

    .line 18
    .line 19
    iput v0, p0, Lpg3;->p4:I

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    iget-object v1, p2, Loof;->a:Llof;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Llof;->f(I)Llp5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Llp5;->d:I

    .line 30
    .line 31
    iget v1, p0, Lpg3;->q4:I

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    iput v0, p0, Lpg3;->q4:I

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lpg3;->J0:Lqg3;

    .line 43
    .line 44
    iget v1, p0, Lpg3;->o4:I

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lpg3;->D5()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpg3;->C0:[Lorg/telegram/ui/Components/UndoView;

    .line 53
    .line 54
    array-length v1, v0

    .line 55
    :goto_0
    if-ge p1, v1, :cond_2

    .line 56
    .line 57
    aget-object v2, v0, p1

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget v3, p0, Lpg3;->p4:I

    .line 62
    .line 63
    iget v4, p0, Lpg3;->r4:I

    .line 64
    .line 65
    add-int/2addr v3, v4

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    if-eq v5, v3, :cond_1

    .line 77
    .line 78
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lpg3;->K3:Ljf3;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-static {p0, p2}, Lu2f;->b(Landroid/view/View;Loof;)Loof;

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object p0, Loof;->b:Loof;

    .line 94
    .line 95
    return-object p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lyd3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lpg3;->G0:Lxf3;

    .line 10
    .line 11
    iget-object p2, p2, Lbw9;->h0:Luv9;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lni3;->I(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v1, p2, Lwdc;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p2, Lwdc;

    .line 22
    .line 23
    iget-object p1, p2, Lwdc;->peer:Lu6c;

    .line 24
    .line 25
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-static {p3, p4}, Lpr1;->ra(J)Lpr1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 37
    .line 38
    iget-object p0, p0, Lbw9;->h0:Luv9;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lqkd;

    .line 44
    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lwdc;->random_id:[B

    .line 49
    .line 50
    iput-object p2, p1, Lqkd;->random_id:[B

    .line 51
    .line 52
    iget p0, p0, Lni3;->w0:I

    .line 53
    .line 54
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    instance-of p2, p4, Lgu8;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    move-object p2, p4

    .line 67
    check-cast p2, Lgu8;

    .line 68
    .line 69
    iget-boolean v0, p2, Lgu8;->r0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lgu8;->getDialogId()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-virtual {p0, p1, p2, p4}, Lpg3;->r5(JLandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget p2, p0, Lpg3;->W0:I

    .line 82
    .line 83
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    if-ne p2, v1, :cond_2

    .line 88
    .line 89
    iget-object p2, v0, Lbw9;->e0:Lv38;

    .line 90
    .line 91
    iget-object p2, v0, Lbw9;->h0:Luv9;

    .line 92
    .line 93
    invoke-virtual {p0, p4, p3, p1, p2}, Lpg3;->M4(Landroid/view/View;IFLn59;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, v0, Lbw9;->h0:Luv9;

    .line 98
    .line 99
    invoke-virtual {p0, p4, p3, p1}, Lpg3;->L4(Landroid/view/View;ILn59;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_0
    invoke-virtual {p0, p3}, Lpg3;->U3(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    iget-object p1, p0, Lpg3;->G0:Lxf3;

    .line 108
    .line 109
    iget-object p1, p1, Lbw9;->p0:Lwv9;

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ldte;->G(I)Ltre;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object p1, v0

    .line 121
    :goto_1
    instance-of p2, p1, Lkjb;

    .line 122
    .line 123
    const-string p4, "chat_id"

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    new-instance p2, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    check-cast p1, Lkjb;

    .line 133
    .line 134
    iget-wide v1, p1, Lkjb;->id:J

    .line 135
    .line 136
    invoke-virtual {p2, p4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lpr1;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lpg3;->G0:Lxf3;

    .line 145
    .line 146
    iget-object p2, p2, Lbw9;->p0:Lwv9;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance p4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 157
    .line 158
    iget-object v1, p2, Ldte;->H:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ge p3, v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ldte;->G(I)Ltre;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v2, v1, Lkjb;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    check-cast v1, Lkjb;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-object v1, v0

    .line 182
    :goto_3
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iput-object p4, p1, Lpr1;->jc:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    instance-of p2, p1, Lh27;

    .line 195
    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    check-cast p1, Lh27;

    .line 199
    .line 200
    new-instance p2, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object p3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    .line 207
    invoke-static {p3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    cmp-long p3, v0, v2

    .line 214
    .line 215
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 216
    .line 217
    if-ltz p3, :cond_8

    .line 218
    .line 219
    const-string p3, "user_id"

    .line 220
    .line 221
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    neg-long v0, v0

    .line 234
    invoke-virtual {p2, p4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    :goto_4
    const-string p3, "message_id"

    .line 238
    .line 239
    invoke-virtual {p1}, Lh27;->j1()I

    .line 240
    .line 241
    .line 242
    move-result p4

    .line 243
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    new-instance p3, Lpr1;

    .line 247
    .line 248
    invoke-direct {p3, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p3, p1}, Lpg3;->J3(Lpr1;Lh27;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p3}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_5
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 3
    .line 4
    iput-boolean v0, p0, Lpg3;->U:Z

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpg3;->V3(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    sget v0, Lw7e;->X5:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    iget-object p0, p0, Lpg3;->G1:Lze3;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lpg3;->C5(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyd3;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lyd3;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpg3;->K3(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lyd3;->a:B

    .line 2
    .line 3
    const-string p2, "package:"

    .line 4
    .line 5
    iget-object p0, p0, Lyd3;->b:Lpg3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lra7;->k2()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lpg3;->H3(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v0, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v0, "miui.intent.action.APP_PERM_EDITOR"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "com.miui.securitycenter"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v0, "extra_package_uid"

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "extra_pkgname"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 108
    .line 109
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_2
    move-exception p0

    .line 148
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void

    .line 152
    :pswitch_3
    invoke-virtual {p0}, Lpg3;->o4()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
