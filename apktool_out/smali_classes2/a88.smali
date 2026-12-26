.class public final synthetic La88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La88;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, La88;->a:B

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
    iget-object p0, p0, La88;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lnqc;

    .line 14
    .line 15
    iget-object p1, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lnqc;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lnqc;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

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
    check-cast p0, Lgnb;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lgnb;->run()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Lsgc;

    .line 54
    .line 55
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 56
    .line 57
    invoke-virtual {p0}, Lwic;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v0, 0x38

    .line 68
    .line 69
    new-array v1, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->d:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 81
    .line 82
    iput-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 83
    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 91
    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 98
    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_3
    return-void

    .line 110
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 111
    .line 112
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->r:Lsd;

    .line 113
    .line 114
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->h:Lfkb;

    .line 115
    .line 116
    iput-object v4, p0, Lorg/telegram/ui/ThemeActivity;->n:Lekb;

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_6
    check-cast p0, Lz8b;

    .line 120
    .line 121
    iget-object v0, p0, Lz8b;->v0:Landroid/app/Dialog;

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iput-object v4, p0, Lz8b;->v0:Landroid/app/Dialog;

    .line 126
    .line 127
    invoke-virtual {p0}, Lz8b;->U()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_7
    check-cast p0, Le89;

    .line 132
    .line 133
    invoke-virtual {p0}, Le89;->run()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_8
    check-cast p0, Lwoa;

    .line 138
    .line 139
    invoke-virtual {p0}, Lwoa;->run()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/ShareActivity;

    .line 144
    .line 145
    sget p1, Lorg/telegram/ui/ShareActivity;->b:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    :cond_5
    iput-object v4, p0, Lorg/telegram/ui/ShareActivity;->a:Lsaa;

    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_a
    check-cast p0, Lcz9;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lcz9;->w(F)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_b
    check-cast p0, Lxt9;

    .line 166
    .line 167
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_c
    check-cast p0, Lef4;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_d
    check-cast p0, Lyd9;

    .line 186
    .line 187
    iput-object v4, p0, Lyd9;->P0:Lw27;

    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_e
    check-cast p0, Lh12;

    .line 191
    .line 192
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 197
    .line 198
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 199
    .line 200
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->r0:Llk5;

    .line 201
    .line 202
    invoke-virtual {p1}, Llk5;->g()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->V:Lhz8;

    .line 207
    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->W:Lhz8;

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lhz8;->L(I)Z

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    iget-object p1, p1, Lim8;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v0, p1}, Lim8;->i(ILjava/util/ArrayList;)Lfm8;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p1, Lfm8;->k:Lhz8;

    .line 233
    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p1}, Lhz8;->start()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 241
    .line 242
    invoke-virtual {p1}, Lkz8;->d()V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->N2:Lahb;

    .line 246
    .line 247
    if-eqz p0, :cond_9

    .line 248
    .line 249
    invoke-virtual {p0}, Lahb;->getImageView()Lkz8;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lkz8;->d()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    invoke-virtual {v0, v3, v3, v3}, Lhz8;->J(IZZ)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->W:Lhz8;

    .line 261
    .line 262
    invoke-virtual {p0, v3, v3, v3}, Lhz8;->J(IZZ)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_1
    return-void

    .line 266
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 267
    .line 268
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:Llk5;

    .line 269
    .line 270
    invoke-virtual {p1}, Llk5;->g()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->v0:Lhz8;

    .line 275
    .line 276
    if-nez p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 282
    .line 283
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 284
    .line 285
    invoke-virtual {p0}, Lkz8;->d()V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    invoke-virtual {v0, v3, v3, v3}, Lhz8;->J(IZZ)V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-void

    .line 293
    :pswitch_11
    check-cast p0, Ldj8;

    .line 294
    .line 295
    iget-object p1, p0, Ldj8;->i2:Li44;

    .line 296
    .line 297
    if-eqz p1, :cond_b

    .line 298
    .line 299
    invoke-virtual {p1, v3}, Lto4;->setDialogVisible(Z)V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-object p0, p0, Ldj8;->h2:Ltb;

    .line 303
    .line 304
    invoke-virtual {p0, v3}, Lmra;->setPaused(Z)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 309
    .line 310
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    iput-object v4, p0, Lorg/telegram/ui/PhotoViewer;->Q1:Lsd;

    .line 313
    .line 314
    return-void

    .line 315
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
