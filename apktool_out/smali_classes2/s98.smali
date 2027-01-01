.class public final synthetic Ls98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls98;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ls98;->a:B

    .line 2
    .line 3
    const/16 v1, 0x56

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ls98;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lyff;

    .line 14
    .line 15
    iget-object p1, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lioc;

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lyff;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lyff;-><init>(Lioc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Laoe;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Laoe;->run()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Ly5f;

    .line 54
    .line 55
    iget-object p0, p0, Ly5f;->x0:Lt5f;

    .line 56
    .line 57
    invoke-virtual {p0}, Ld8f;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p0, Luve;

    .line 62
    .line 63
    iput-boolean v3, p0, Luve;->l:Z

    .line 64
    .line 65
    sget-object p1, Lwve;->b:Lm7a;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lwve;->e:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lwve;->b:Lm7a;

    .line 80
    .line 81
    iput-object v4, p0, Lm7a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 v0, 0x38

    .line 91
    .line 92
    new-array v1, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/t;

    .line 102
    .line 103
    iget-object p0, p0, Lorg/telegram/ui/Components/t;->d:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 104
    .line 105
    iput-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 123
    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :catch_0
    :cond_4
    return-void

    .line 133
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 134
    .line 135
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->r:Lve;

    .line 136
    .line 137
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->h:Lv7e;

    .line 138
    .line 139
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->n:Lu7e;

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    check-cast p0, Lk9b;

    .line 143
    .line 144
    iget-object v0, p0, Lk9b;->y0:Landroid/app/Dialog;

    .line 145
    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    iput-object v4, p0, Lk9b;->y0:Landroid/app/Dialog;

    .line 149
    .line 150
    invoke-virtual {p0}, Lk9b;->U()V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    :pswitch_8
    check-cast p0, Ll99;

    .line 155
    .line 156
    invoke-virtual {p0}, Ll99;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_9
    check-cast p0, Lmpa;

    .line 161
    .line 162
    invoke-virtual {p0}, Lmpa;->run()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/ShareActivity;

    .line 167
    .line 168
    sget p1, Lorg/telegram/ui/ShareActivity;->b:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 177
    .line 178
    .line 179
    :cond_6
    iput-object v4, p0, Lorg/telegram/ui/ShareActivity;->a:Ltba;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_b
    check-cast p0, Lf0a;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lf0a;->v(F)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_c
    check-cast p0, Lyu9;

    .line 189
    .line 190
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_d
    check-cast p0, Lzg4;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    check-cast p0, Lte9;

    .line 209
    .line 210
    iput-object v4, p0, Lte9;->S0:Lf47;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_f
    check-cast p0, Ly11;

    .line 214
    .line 215
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 220
    .line 221
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 222
    .line 223
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 224
    .line 225
    invoke-virtual {p1}, Lvm5;->g()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Y:Lu09;

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lu09;->L(I)Z

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lu09;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lu09;->L(I)Z

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    const/16 v0, 0xe

    .line 246
    .line 247
    iget-object p1, p1, Lzn8;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v0, p1}, Lzn8;->i(ILjava/util/ArrayList;)Lwn8;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    iget-object p1, p1, Lwn8;->k:Lu09;

    .line 256
    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    invoke-virtual {p1}, Lu09;->start()V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 264
    .line 265
    invoke-virtual {p1}, Lx09;->d()V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->Q2:Lp4e;

    .line 269
    .line 270
    if-eqz p0, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Lp4e;->getImageView()Lx09;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Lx09;->d()V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    invoke-virtual {v0, v3, v3, v3}, Lu09;->J(IZZ)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lu09;

    .line 284
    .line 285
    invoke-virtual {p0, v3, v3, v3}, Lu09;->J(IZZ)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_1
    return-void

    .line 289
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 290
    .line 291
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->x0:Lvm5;

    .line 292
    .line 293
    invoke-virtual {p1}, Lvm5;->g()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->y0:Lu09;

    .line 298
    .line 299
    if-nez p1, :cond_b

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lu09;->L(I)Z

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 305
    .line 306
    iget-object p0, p0, Lp4e;->e:Lx09;

    .line 307
    .line 308
    invoke-virtual {p0}, Lx09;->d()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_b
    invoke-virtual {v0, v3, v3, v3}, Lu09;->J(IZZ)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void

    .line 316
    :pswitch_12
    check-cast p0, Lvk8;

    .line 317
    .line 318
    iget-object p1, p0, Lvk8;->l2:Lb64;

    .line 319
    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    invoke-virtual {p1, v3}, Lvq4;->setDialogVisible(Z)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object p0, p0, Lvk8;->k2:Lsb;

    .line 326
    .line 327
    invoke-virtual {p0, v3}, Lesa;->setPaused(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_13
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 332
    .line 333
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    iput-object v4, p0, Lorg/telegram/ui/PhotoViewer;->T1:Lve;

    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
