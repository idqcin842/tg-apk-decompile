.class public final synthetic Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lpq0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq0;->b:Lpq0;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lcq0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcq0;->b:Lpq0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpq0;->f0:Ls21;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f0ff823

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0ff80f

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Lpq0;->A0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v0, 0x7f0ff7c3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    invoke-virtual {p0}, Lpq0;->C0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    iget-object v0, p0, Lpq0;->w0:Lcq0;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lpq0;->e0:Lrb;

    .line 80
    .line 81
    iget-wide v5, p0, Lpq0;->c0:J

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v5, v5, v7

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    if-gtz v5, :cond_0

    .line 89
    .line 90
    iget v5, p0, Lpq0;->T:I

    .line 91
    .line 92
    if-gt v5, v3, :cond_0

    .line 93
    .line 94
    move v5, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v5, v6

    .line 97
    :goto_0
    invoke-virtual {v4, v5}, Ls21;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lpq0;->T:I

    .line 101
    .line 102
    iget-object v5, p0, Lpq0;->e0:Lrb;

    .line 103
    .line 104
    if-ge v3, v4, :cond_3

    .line 105
    .line 106
    const v4, 0x7f0ff7cf

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v4, v6, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lpq0;->v0:Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    const-string v5, "l"

    .line 123
    .line 124
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lpq0;->v0:Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    new-instance v4, Lkk2;

    .line 130
    .line 131
    const v5, 0x7f0804fb

    .line 132
    .line 133
    .line 134
    invoke-direct {v4, v5, v1}, Lkk2;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iput v6, v4, Lkk2;->n:I

    .line 138
    .line 139
    iget-object v5, p0, Lpq0;->v0:Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    const/16 v7, 0x21

    .line 142
    .line 143
    invoke-virtual {v5, v4, v1, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lpq0;->v0:Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget v7, p0, Lpq0;->T:I

    .line 158
    .line 159
    sub-int/2addr v7, v3

    .line 160
    invoke-static {v7}, Lpq0;->F0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lpq0;->e0:Lrb;

    .line 168
    .line 169
    invoke-virtual {v5, v4, v6}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lpq0;->n0:Lj01;

    .line 173
    .line 174
    if-eqz v4, :cond_2

    .line 175
    .line 176
    iget-object v4, v4, Lj01;->e:Loz0;

    .line 177
    .line 178
    instance-of v5, v4, Lqz0;

    .line 179
    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    iget-object v4, p0, Lpq0;->n0:Lj01;

    .line 189
    .line 190
    iget-object v4, v4, Lj01;->e:Loz0;

    .line 191
    .line 192
    check-cast v4, Lqz0;

    .line 193
    .line 194
    iget-object v4, v4, Lqz0;->b:Landroid/widget/TextView;

    .line 195
    .line 196
    iget p0, p0, Lpq0;->T:I

    .line 197
    .line 198
    sub-int/2addr p0, v3

    .line 199
    invoke-static {p0}, Lpq0;->F0(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-array v3, v6, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p0, v3, v1

    .line 206
    .line 207
    const p0, 0x7f0ff7bf

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v2, p0, v3, v4}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v1, 0x3e8

    .line 217
    .line 218
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-virtual {v5, v2, v6}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lpq0;->e0:Lrb;

    .line 226
    .line 227
    iget-boolean v3, p0, Lpq0;->b0:Z

    .line 228
    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    const v3, 0x7f0ff7d0

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_1

    .line 239
    :cond_4
    iget-wide v2, p0, Lpq0;->c0:J

    .line 240
    .line 241
    long-to-int v2, v2

    .line 242
    const/16 v3, 0x20

    .line 243
    .line 244
    const-string v4, "BotStarsButtonWithdrawShort"

    .line 245
    .line 246
    invoke-static {v3, v4, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_1
    iget-object p0, p0, Lpq0;->g0:[Lkk2;

    .line 251
    .line 252
    invoke-static {v1, v2, p0}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0, v6, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 257
    .line 258
    .line 259
    :goto_2
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
