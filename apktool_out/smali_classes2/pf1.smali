.class public final synthetic Lpf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljg1;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf1;->b:Ljg1;

    .line 4
    .line 5
    iput p2, p0, Lpf1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lpf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Lpf1;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lpf1;->b:Ljg1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljg1;->f1:Lpf1;

    .line 14
    .line 15
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Ljg1;->G0:Lyf1;

    .line 24
    .line 25
    iget-wide v6, p0, Ljg1;->N0:J

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-gtz v6, :cond_0

    .line 32
    .line 33
    iget v6, p0, Ljg1;->B0:I

    .line 34
    .line 35
    if-gt v6, v4, :cond_0

    .line 36
    .line 37
    move v6, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v2

    .line 40
    :goto_0
    invoke-virtual {v5, v6}, La21;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget v6, p0, Ljg1;->B0:I

    .line 44
    .line 45
    if-ge v4, v6, :cond_3

    .line 46
    .line 47
    const v6, 0x7f0fe50f

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6, v2, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Ljg1;->e1:Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    const-string v7, "l"

    .line 64
    .line 65
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Ljg1;->e1:Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    new-instance v6, Lgk2;

    .line 71
    .line 72
    const v7, 0x7f0804f4

    .line 73
    .line 74
    .line 75
    invoke-direct {v6, v7, v3}, Lgk2;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iput v2, v6, Lgk2;->n:I

    .line 79
    .line 80
    iget-object v7, p0, Ljg1;->e1:Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    const/16 v8, 0x21

    .line 83
    .line 84
    invoke-virtual {v7, v6, v3, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Ljg1;->e1:Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget v8, p0, Ljg1;->B0:I

    .line 99
    .line 100
    sub-int/2addr v8, v4

    .line 101
    invoke-static {v8}, Lyp0;->x0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Ljg1;->P0:Lsz0;

    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    iget-object v5, v5, Lsz0;->e:Lwy0;

    .line 116
    .line 117
    instance-of v6, v5, Lzy0;

    .line 118
    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    iget-object v5, p0, Ljg1;->P0:Lsz0;

    .line 128
    .line 129
    iget-object v5, v5, Lsz0;->e:Lwy0;

    .line 130
    .line 131
    check-cast v5, Lzy0;

    .line 132
    .line 133
    iget-object v5, v5, Lzy0;->b:Landroid/widget/TextView;

    .line 134
    .line 135
    iget p0, p0, Ljg1;->B0:I

    .line 136
    .line 137
    sub-int/2addr p0, v4

    .line 138
    invoke-static {p0}, Lyp0;->x0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p0, v2, v3

    .line 145
    .line 146
    const p0, 0x7f0ff7de

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v1, p0, v2, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v1, 0x3e8

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {v5, v1, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, p0, Ljg1;->M0:Z

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const v0, 0x7f0fe510

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-wide v0, p0, Ljg1;->N0:J

    .line 177
    .line 178
    long-to-int v0, v0

    .line 179
    const/16 v1, 0x20

    .line 180
    .line 181
    const-string v4, "MonetizationStarsWithdraw"

    .line 182
    .line 183
    invoke-static {v1, v4, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    iget-object p0, p0, Ljg1;->H0:[Lgk2;

    .line 188
    .line 189
    invoke-static {v3, v0, p0}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v5, p0, v2, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-void

    .line 197
    :pswitch_0
    iget-object v0, p0, Ljg1;->f1:Lpf1;

    .line 198
    .line 199
    iget-object v1, p0, Ljg1;->O0:Lvp0;

    .line 200
    .line 201
    invoke-static {}, Lsz0;->e()V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Ljg1;->D0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 205
    .line 206
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 207
    .line 208
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 213
    .line 214
    iget-object v7, v7, Lqr;->B2:Lrp2;

    .line 215
    .line 216
    invoke-virtual {v7}, Lae6;->f()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    cmp-long v5, v5, v7

    .line 221
    .line 222
    if-gez v5, :cond_5

    .line 223
    .line 224
    iput-boolean v2, p0, Ljg1;->M0:Z

    .line 225
    .line 226
    iget-object v4, p0, Ljg1;->D0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 227
    .line 228
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 229
    .line 230
    iput-wide v4, p0, Ljg1;->N0:J

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    iput-boolean v3, p0, Ljg1;->M0:Z

    .line 234
    .line 235
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 240
    .line 241
    iget-object v4, v4, Lqr;->B2:Lrp2;

    .line 242
    .line 243
    invoke-virtual {v4}, Lae6;->f()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    iput-wide v4, p0, Ljg1;->N0:J

    .line 248
    .line 249
    :goto_3
    iput-boolean v2, p0, Ljg1;->L0:Z

    .line 250
    .line 251
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 267
    .line 268
    .line 269
    iput-boolean v3, p0, Ljg1;->L0:Z

    .line 270
    .line 271
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lpf1;->run()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
