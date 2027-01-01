.class public final synthetic Lew7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyw7;

.field public final synthetic c:Lv04;


# direct methods
.method public synthetic constructor <init>(Lyw7;Lv04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lew7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lew7;->b:Lyw7;

    .line 4
    .line 5
    iput-object p2, p0, Lew7;->c:Lv04;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lew7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lew7;->c:Lv04;

    .line 6
    .line 7
    iget-object p0, p0, Lew7;->b:Lyw7;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lyw7;->v0:Luw7;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lyw7;->K0(Lv04;)Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v2, Lp0b;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lp0b;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v2, Lp0b;

    .line 31
    .line 32
    invoke-direct {v4, v5, v2, v3}, Lp0b;-><init>(Landroid/content/Context;Lp0b;Landroid/graphics/PointF;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p0}, Lv04;->setDelegate(Lt04;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyw7;->W()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v4, v2, Lp5e;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Lp5e;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v2, Lp5e;

    .line 56
    .line 57
    invoke-direct {v4, v5, v2, v3}, Lp5e;-><init>(Landroid/content/Context;Lp5e;Landroid/graphics/PointF;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Lv04;->setDelegate(Lt04;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lyw7;->x1:I

    .line 64
    .line 65
    const/high16 v3, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v3}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v2, v3

    .line 72
    invoke-virtual {v4, v2}, Lp5e;->setMaxWidth(I)V

    .line 73
    .line 74
    .line 75
    const/4 v2, -0x2

    .line 76
    const/high16 v3, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lyw7;->W()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, v4}, Lyw7;->u0(Lv04;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lyw7;->U(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_1
    instance-of p1, v2, Lp0b;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    check-cast v2, Lp0b;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lp0b;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    instance-of p1, v2, Ll29;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    check-cast v2, Ll29;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ll29;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    instance-of p1, v2, Lxn9;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    check-cast v2, Lxn9;

    .line 157
    .line 158
    iget-boolean p1, v2, Lxn9;->w0:Z

    .line 159
    .line 160
    xor-int/2addr p1, v1

    .line 161
    iput-boolean p1, v2, Lxn9;->w0:Z

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    check-cast v2, Lf98;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lf98;->r(Z)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void

    .line 188
    :pswitch_2
    invoke-virtual {p0, v0, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 189
    .line 190
    .line 191
    check-cast v2, Lf56;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lyw7;->E0(Lf56;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 209
    .line 210
    .line 211
    :cond_8
    return-void

    .line 212
    :pswitch_3
    invoke-virtual {p0, v0, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 213
    .line 214
    .line 215
    move-object p1, v2

    .line 216
    check-cast p1, Lcc6;

    .line 217
    .line 218
    new-instance v0, Lj77;

    .line 219
    .line 220
    const/4 v3, 0x7

    .line 221
    invoke-direct {v0, p0, v2, v3}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, v0}, Lyw7;->F0(Lcc6;Lmwe;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :pswitch_4
    invoke-virtual {p0, v2, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lyw7;->i0()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 262
    .line 263
    .line 264
    :cond_a
    return-void

    .line 265
    :pswitch_5
    :try_start_0
    check-cast v2, Lp5e;

    .line 266
    .line 267
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const v0, 0x1020031

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    move-exception p1

    .line 279
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 283
    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void

    .line 298
    :pswitch_6
    instance-of p1, v2, Lxn9;

    .line 299
    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    move-object p1, p0

    .line 303
    check-cast p1, Lv7b;

    .line 304
    .line 305
    iget-object p1, p1, Lv7b;->k2:Lr8b;

    .line 306
    .line 307
    iget-object p1, p1, Lr8b;->g1:Lh8b;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    invoke-virtual {p1}, Lk91;->B()V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    invoke-virtual {p0, v2}, Lyw7;->v0(Lv04;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    :goto_3
    iget-object p1, p0, Lyw7;->n1:Lk8;

    .line 319
    .line 320
    if-eqz p1, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 331
    .line 332
    .line 333
    :cond_e
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
