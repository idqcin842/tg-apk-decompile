.class public final synthetic Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lee3;->b:Lpg3;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lee3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lee3;->b:Lpg3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lj01;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lpg3;->H5()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    iget-object v0, v0, Log3;->a:Llg3;

    .line 31
    .line 32
    invoke-virtual {v0}, Llg3;->requestLayout()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpg3;->K3:Ljf3;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Llk9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lmje;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lpg3;->K3:Ljf3;

    .line 48
    .line 49
    invoke-virtual {v0}, Llk9;->getFragment()Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lmje;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lmje;->K0()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v2}, Lpg3;->j3(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lpg3;->x5()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_2
    iget-object v0, p0, Lpg3;->u0:Lhf5;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lhf5;->f(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 84
    .line 85
    const-string v1, "stories"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    const-string v2, "SETUP_LOGIN_EMAIL"

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v2}, Lra7;->C4(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    invoke-virtual {p0}, Lpg3;->T3()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    invoke-virtual {p0}, Lpg3;->Y3()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    invoke-virtual {p0}, Lpg3;->z5()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_7
    invoke-virtual {p0}, Lpg3;->p3()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/16 v0, 0x18

    .line 127
    .line 128
    new-array v1, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_9
    invoke-virtual {p0}, Lpg3;->c4()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_a
    invoke-virtual {p0}, Lpg3;->F4()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_b
    iget-object v0, p0, Lpg3;->D1:Ll72;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ll72;->d()V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {p0}, Lpg3;->V2()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lpg3;->W2()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lpg3;->H1:Lbf3;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Lpg3;->w:Lwof;

    .line 160
    .line 161
    invoke-virtual {p0}, Lwof;->d()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    neg-float p0, p0

    .line 166
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_c
    iget v0, p0, Lpg3;->W0:I

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    if-eq v0, v3, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lpg3;->I3(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-boolean v0, p0, Lpg3;->P:Z

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Lpg3;->C3()Lu2b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lu2b;->H()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object p0, p0, Lpg3;->I0:Lgf3;

    .line 194
    .line 195
    invoke-virtual {p0}, Lod3;->h()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {p0, v1, v1}, Lpg3;->a5(ZZ)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :pswitch_d
    iget-object v0, p0, Lpg3;->G0:Lxf3;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-boolean v1, v0, Lbw9;->E0:Z

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lbw9;->Q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 216
    .line 217
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 227
    .line 228
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 229
    .line 230
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 234
    .line 235
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lpg3;->c0:Lgv9;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lgv9;->b(Z)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void

    .line 246
    :pswitch_e
    iget-object v0, p0, Lpg3;->i0:[Log3;

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    array-length v1, v0

    .line 251
    :goto_3
    if-ge v2, v1, :cond_9

    .line 252
    .line 253
    aget-object v3, v0, v2

    .line 254
    .line 255
    iget-object v3, v3, Log3;->a:Llg3;

    .line 256
    .line 257
    invoke-virtual {v3}, Llg3;->requestLayout()V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-virtual {p0}, Lpg3;->x5()V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 267
    .line 268
    if-eqz p0, :cond_a

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    :cond_a
    return-void

    .line 274
    :pswitch_f
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 281
    .line 282
    const-string v1, "noncontacts"

    .line 283
    .line 284
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 288
    .line 289
    .line 290
    :cond_b
    return-void

    .line 291
    :pswitch_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0}, Lpg3;->E3()Ly97;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v0, p0, v2}, Lra7;->e5(Ly97;Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_11
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 304
    .line 305
    invoke-direct {v0, v1}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_12
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 313
    .line 314
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
