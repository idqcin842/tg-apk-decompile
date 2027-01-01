.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd1;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ldd1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldd1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ldd1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Ldd1;->b:Landroid/view/View;

    .line 9
    .line 10
    iget-object v5, v0, Ldd1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lny1;

    .line 17
    .line 18
    iget-object v1, v5, Ltz;->d:Lxx1;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v5, Lny1;->L1:Lby1;

    .line 28
    .line 29
    check-cast v4, Lby1;

    .line 30
    .line 31
    if-ne v0, v4, :cond_4

    .line 32
    .line 33
    check-cast v3, Lpo0;

    .line 34
    .line 35
    iget-object v0, v5, Lny1;->l2:Lf12;

    .line 36
    .line 37
    iget-object v1, v5, Lny1;->s2:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iput-object v7, v5, Lny1;->s2:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v4}, Lby1;->getCurrentItemTop()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v7, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v1, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lny1;->q0()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/high16 v8, 0x41500000    # 13.0f

    .line 61
    .line 62
    invoke-static {v8, v7, v1}, Lkx8;->f(FII)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v4}, Lby1;->getButtonsHideOffset()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gt v1, v4, :cond_2

    .line 71
    .line 72
    move v2, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean v2, v0, Lf12;->f:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget v0, v0, Lf12;->d:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v2, v1

    .line 86
    :goto_1
    new-instance v7, Ltma;

    .line 87
    .line 88
    new-instance v8, Lci4;

    .line 89
    .line 90
    invoke-direct {v8, v1}, Lci4;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v8}, Ltma;-><init>(Lci4;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcx1;

    .line 97
    .line 98
    invoke-direct {v1, v5, v0, v2}, Lcx1;-><init>(Lny1;FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ltma;->b(Lnp3;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lmz0;

    .line 105
    .line 106
    invoke-direct {v0, v5, v3, v6}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Ltma;->a(Lmp3;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Luma;

    .line 113
    .line 114
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 115
    .line 116
    invoke-direct {v0, v1}, Luma;-><init>(F)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v7, Ltma;->m:Luma;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Luma;->a(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v7, Ltma;->m:Luma;

    .line 125
    .line 126
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Luma;->b(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ltma;->h()V

    .line 132
    .line 133
    .line 134
    iput-object v7, v5, Lny1;->C2:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_4
    return v6

    .line 137
    :pswitch_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 142
    .line 143
    .line 144
    check-cast v5, Led1;

    .line 145
    .line 146
    iget-object v0, v5, Led1;->n:Lgd1;

    .line 147
    .line 148
    iget-object v1, v0, Lgd1;->w:Ljv;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 159
    .line 160
    .line 161
    if-ltz v5, :cond_5

    .line 162
    .line 163
    :goto_2
    move v8, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    neg-int v2, v5

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-le v2, v1, :cond_6

    .line 172
    .line 173
    add-int v2, v8, v1

    .line 174
    .line 175
    :cond_6
    check-cast v3, Lo69;

    .line 176
    .line 177
    iget-object v1, v3, Lo69;->a:Landroid/view/View;

    .line 178
    .line 179
    instance-of v3, v1, Lg92;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    move-object v7, v4

    .line 184
    check-cast v7, Lg92;

    .line 185
    .line 186
    sub-int v9, v2, v8

    .line 187
    .line 188
    iget-object v1, v0, Lgd1;->b0:Lyc1;

    .line 189
    .line 190
    invoke-virtual {v1}, Lvja;->getHeightWithKeyboard()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/high16 v2, 0x42400000    # 48.0f

    .line 195
    .line 196
    invoke-static {v2}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sub-int/2addr v1, v2

    .line 201
    iget-object v2, v0, Lgd1;->w:Ljv;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sub-int v10, v1, v2

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0}, Lgd1;->E0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    add-float/2addr v1, v2

    .line 223
    iget-object v2, v0, Lgd1;->b0:Lyc1;

    .line 224
    .line 225
    invoke-virtual {v2}, Lvja;->getBackgroundTranslationY()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    sub-float v12, v1, v2

    .line 231
    .line 232
    iget-object v1, v0, Lgd1;->b0:Lyc1;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    iget-object v0, v0, Lgd1;->b0:Lyc1;

    .line 239
    .line 240
    invoke-virtual {v0}, Lvja;->getBackgroundSizeY()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-virtual/range {v7 .. v17}, Lg92;->U3(IIIFFIIIII)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    instance-of v1, v1, Lhi1;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-static {v0}, Lgd1;->F0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v0, Lgd1;->b0:Lyc1;

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    move-object v1, v4

    .line 269
    check-cast v1, Lhi1;

    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v0}, Lgd1;->G0(Lgd1;)Lorg/telegram/ui/ActionBar/a;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-float v3, v3

    .line 284
    add-float/2addr v2, v3

    .line 285
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 286
    .line 287
    invoke-virtual {v3}, Lvja;->getBackgroundTranslationY()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    sub-float/2addr v2, v3

    .line 293
    iget-object v0, v0, Lgd1;->b0:Lyc1;

    .line 294
    .line 295
    invoke-virtual {v0}, Lvja;->getBackgroundSizeY()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v1, v2, v0}, Lhi1;->g0(FI)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_4
    return v6

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
