.class public final Lfre;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgre;


# direct methods
.method public synthetic constructor <init>(Lgre;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfre;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfre;->b:Lgre;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfre;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfre;->b:Lgre;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lgre;->P:Z

    .line 12
    .line 13
    if-nez p1, :cond_8

    .line 14
    .line 15
    iget-byte p1, p0, Lgre;->R:B

    .line 16
    .line 17
    if-nez p1, :cond_7

    .line 18
    .line 19
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 20
    .line 21
    invoke-virtual {p1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x3

    .line 34
    const/16 v6, 0x31

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v7, p0, Lgre;->f0:[Lu09;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    aget-object v0, v7, v5

    .line 49
    .line 50
    if-eq p1, v0, :cond_8

    .line 51
    .line 52
    aget-object v0, v7, v4

    .line 53
    .line 54
    if-eq p1, v0, :cond_8

    .line 55
    .line 56
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 62
    .line 63
    aget-object p1, p1, v4

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Lu09;->P(ZF)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx09;->d()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    aget-object v0, v7, v5

    .line 76
    .line 77
    if-eq p1, v0, :cond_8

    .line 78
    .line 79
    aget-object v0, v7, v2

    .line 80
    .line 81
    if-eq p1, v0, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 89
    .line 90
    aget-object p1, p1, v2

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lu09;->L(I)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 96
    .line 97
    aget-object p1, p1, v2

    .line 98
    .line 99
    invoke-virtual {p1, v1, v3}, Lu09;->P(ZF)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 103
    .line 104
    invoke-virtual {p0}, Lx09;->d()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_1
    iget p0, v0, Lu09;->e0:I

    .line 110
    .line 111
    if-ge p0, v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lu09;->L(I)Z

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 119
    .line 120
    aget-object v0, v0, v5

    .line 121
    .line 122
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 133
    .line 134
    aget-object v4, v0, v4

    .line 135
    .line 136
    if-ne p1, v4, :cond_5

    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 139
    .line 140
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    aget-object v0, v0, v2

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 149
    .line 150
    aget-object p1, p1, v2

    .line 151
    .line 152
    invoke-virtual {p1, v1, v3}, Lu09;->P(ZF)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 156
    .line 157
    invoke-virtual {p0}, Lx09;->d()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    aget-object v0, v0, v2

    .line 162
    .line 163
    const/4 v3, -0x1

    .line 164
    invoke-virtual {v0, v3}, Lu09;->L(I)Z

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 168
    .line 169
    aget-object v0, v0, v2

    .line 170
    .line 171
    if-eq p1, v0, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lgre;->f0:[Lu09;

    .line 179
    .line 180
    aget-object p1, p1, v2

    .line 181
    .line 182
    invoke-virtual {p1, v6, v1, v1}, Lu09;->J(IZZ)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 186
    .line 187
    invoke-virtual {p0}, Lx09;->d()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    if-ne p1, v3, :cond_8

    .line 192
    .line 193
    :try_start_0
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    div-float/2addr p1, v0

    .line 211
    const/high16 v0, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    aget-object v0, v0, v1

    .line 221
    .line 222
    const/high16 v1, 0x430e0000    # 142.0f

    .line 223
    .line 224
    mul-float/2addr p1, v1

    .line 225
    const/high16 v1, 0x41900000    # 18.0f

    .line 226
    .line 227
    add-float/2addr p1, v1

    .line 228
    float-to-int p1, p1

    .line 229
    invoke-virtual {v0, p1}, Lu09;->L(I)Z

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lgre;->a:Lx09;

    .line 233
    .line 234
    invoke-virtual {p0}, Lx09;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catch_0
    move-exception p0

    .line 239
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_0
    return-void

    .line 243
    :pswitch_0
    iget-boolean v0, p0, Lgre;->L:Z

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v0, p0, Lgre;->K:La7;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const v4, 0x3dcccccd    # 0.1f

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    iget-object v0, p0, Lgre;->K:La7;

    .line 265
    .line 266
    invoke-static {v0, v3, v4, v3, v3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    iget-object v0, p0, Lgre;->K:La7;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v5, 0x8

    .line 277
    .line 278
    if-eq v0, v5, :cond_a

    .line 279
    .line 280
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    iget-object v0, p0, Lgre;->K:La7;

    .line 287
    .line 288
    invoke-static {v0, v1, v4, v3, v3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 289
    .line 290
    .line 291
    :cond_a
    :goto_1
    iget-object v0, p0, Lgre;->H:Ljia;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    iget-byte p0, p0, Lgre;->R:B

    .line 296
    .line 297
    if-eq p0, v2, :cond_b

    .line 298
    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    xor-int/2addr p0, v3

    .line 304
    invoke-virtual {v0, p0, v3}, Ljia;->a(ZZ)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfre;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lfre;->a:B

    .line 2
    .line 3
    return-void
.end method
