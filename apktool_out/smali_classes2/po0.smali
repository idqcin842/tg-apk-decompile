.class public final synthetic Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny1;


# direct methods
.method public synthetic constructor <init>(Lny1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpo0;->b:Lny1;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lpo0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lpo0;->b:Lny1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lny1;->V(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v4, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 19
    .line 20
    const-string v1, "caption_limit"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iput-object v1, v4, Lny1;->C2:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 32
    .line 33
    iget-object v0, v4, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v4, Lny1;->L1:Lby1;

    .line 38
    .line 39
    iget-object v5, v4, Lny1;->z1:Lg32;

    .line 40
    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    if-eq p0, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v4, Ltz;->d:Lxx1;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lby1;->C()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v4, Lny1;->L1:Lby1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lby1;->U()V

    .line 67
    .line 68
    .line 69
    iget-object p0, v4, Lny1;->L1:Lby1;

    .line 70
    .line 71
    iput-object p0, v4, Lny1;->K1:Lby1;

    .line 72
    .line 73
    iput-object v1, v4, Lny1;->L1:Lby1;

    .line 74
    .line 75
    iget-object v0, v4, Lny1;->i3:Luz;

    .line 76
    .line 77
    iget-object v0, v0, Luz;->b:[I

    .line 78
    .line 79
    aget v1, v0, v2

    .line 80
    .line 81
    aput v1, v0, v3

    .line 82
    .line 83
    iget-object v0, v4, Lny1;->D3:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget v0, v4, Lny1;->C3:F

    .line 88
    .line 89
    invoke-static {p0}, Lny1;->j1(Lby1;)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    cmpl-float p0, v0, p0

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 98
    .line 99
    invoke-virtual {v4, p0}, Lny1;->B(Lby1;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v4}, Lny1;->M0()V

    .line 103
    .line 104
    .line 105
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Lny1;->p1(Lby1;)V

    .line 108
    .line 109
    .line 110
    iget-boolean p0, v4, Lny1;->k1:Z

    .line 111
    .line 112
    invoke-virtual {v4, p0, v3}, Lny1;->T0(ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lny1;->E(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lny1;->U()V

    .line 119
    .line 120
    .line 121
    const p0, 0x7fffffff

    .line 122
    .line 123
    .line 124
    iput p0, v4, Lny1;->b4:I

    .line 125
    .line 126
    iget-object p0, v4, Lny1;->K1:Lby1;

    .line 127
    .line 128
    invoke-virtual {v4, p0, v3}, Lny1;->q1(Lby1;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    iget-object v5, p0, Lpo0;->b:Lny1;

    .line 133
    .line 134
    iget-object p0, v5, Lny1;->p1:Liu1;

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Lf47;->i()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    :goto_0
    move-wide v9, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    iget-object p0, v5, Lny1;->U1:Lrx1;

    .line 148
    .line 149
    iput-wide v9, v5, Lny1;->Z1:J

    .line 150
    .line 151
    invoke-virtual {p0, v9, v10}, Lwv1;->setEffect(J)V

    .line 152
    .line 153
    .line 154
    iget-object v8, v5, Lny1;->K1:Lby1;

    .line 155
    .line 156
    iget-object p0, v5, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 157
    .line 158
    if-eq v8, p0, :cond_4

    .line 159
    .line 160
    iget-object p0, v5, Lny1;->z1:Lg32;

    .line 161
    .line 162
    if-eq v8, p0, :cond_4

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    invoke-virtual {v5}, Lny1;->w0()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    move-wide v12, v9

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-virtual/range {v8 .. v14}, Lby1;->W(ZIIJZ)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v5}, Lny1;->dismiss()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-wide v12, v9

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-virtual {v5}, Lny1;->w0()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    move-wide v9, v12

    .line 191
    invoke-virtual/range {v5 .. v11}, Lny1;->R0(ZIIJZ)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :cond_5
    :goto_2
    iget-object p0, v5, Lny1;->p1:Liu1;

    .line 196
    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    xor-int/2addr v3, v2

    .line 200
    invoke-virtual {p0, v3}, Lf47;->f(Z)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v5, Lny1;->p1:Liu1;

    .line 204
    .line 205
    :cond_6
    return-void

    .line 206
    :pswitch_2
    iput-object v1, v4, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    iput-byte v3, v4, Ltz;->H:B

    .line 209
    .line 210
    invoke-virtual {v4}, Lny1;->d()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    iput-boolean v3, v4, Lny1;->v3:Z

    .line 215
    .line 216
    invoke-virtual {v4}, Lny1;->i1()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_4
    invoke-virtual {v4, v2}, Lny1;->s1(Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_5
    invoke-virtual {v4, v3}, Lny1;->s1(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    iget-boolean p0, v4, Lny1;->k1:Z

    .line 229
    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    iget-object p0, v4, Lny1;->b2:Lpx1;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    iget-object p0, v4, Lny1;->Q1:Lnx1;

    .line 236
    .line 237
    :goto_3
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, 0x2

    .line 246
    if-le v0, v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_9

    .line 265
    .line 266
    :cond_8
    move v2, v3

    .line 267
    :cond_9
    invoke-virtual {v4, v2}, Lny1;->Z0(Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_7
    invoke-virtual {v4}, Landroid/app/Dialog;->hide()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
