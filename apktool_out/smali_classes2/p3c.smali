.class public final Lp3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp3c;->b:Lt3c;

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
    iget-byte v0, p0, Lp3c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object p0, p0, Lp3c;->b:Lt3c;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lt3c;->G:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lt3c;->F:Lc7;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v4, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lt3c;->F:Lc7;

    .line 34
    .line 35
    invoke-static {p0, v3, v4, v3, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lt3c;->F:Lc7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lt3c;->F:Lc7;

    .line 54
    .line 55
    invoke-static {p0, v1, v4, v3, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lt3c;->N:Z

    .line 60
    .line 61
    if-nez v0, :cond_b

    .line 62
    .line 63
    iget-byte v0, p0, Lt3c;->P:B

    .line 64
    .line 65
    if-nez v0, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 68
    .line 69
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x5

    .line 81
    const/4 v4, 0x3

    .line 82
    const/16 v5, 0x31

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-lez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v7, p0, Lt3c;->g0:[Lhz8;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    aget-object v0, v7, v4

    .line 98
    .line 99
    if-eq p1, v0, :cond_b

    .line 100
    .line 101
    aget-object v0, v7, v3

    .line 102
    .line 103
    if-eq p1, v0, :cond_b

    .line 104
    .line 105
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 111
    .line 112
    aget-object p1, p1, v3

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lhz8;->P(ZF)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 118
    .line 119
    invoke-virtual {p0}, Lkz8;->d()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    aget-object v0, v7, v4

    .line 125
    .line 126
    if-eq p1, v0, :cond_b

    .line 127
    .line 128
    aget-object v0, v7, v6

    .line 129
    .line 130
    if-eq p1, v0, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 138
    .line 139
    aget-object p1, p1, v6

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Lhz8;->L(I)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 145
    .line 146
    aget-object p1, p1, v6

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2}, Lhz8;->P(ZF)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 152
    .line 153
    invoke-virtual {p0}, Lkz8;->d()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_3
    iget p0, v0, Lhz8;->b0:I

    .line 159
    .line 160
    if-ge p0, v5, :cond_b

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lhz8;->L(I)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_4
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 168
    .line 169
    aget-object v0, v0, v4

    .line 170
    .line 171
    if-ne p1, v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    :cond_5
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 182
    .line 183
    aget-object v3, v0, v3

    .line 184
    .line 185
    if-ne p1, v3, :cond_7

    .line 186
    .line 187
    :cond_6
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 188
    .line 189
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    aget-object v0, v0, v3

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 198
    .line 199
    aget-object p1, p1, v3

    .line 200
    .line 201
    invoke-virtual {p1, v1, v2}, Lhz8;->P(ZF)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 205
    .line 206
    invoke-virtual {p0}, Lkz8;->d()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    aget-object v0, v0, v6

    .line 211
    .line 212
    const/4 v2, -0x1

    .line 213
    invoke-virtual {v0, v2}, Lhz8;->L(I)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 217
    .line 218
    aget-object v0, v0, v6

    .line 219
    .line 220
    if-eq p1, v0, :cond_8

    .line 221
    .line 222
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 228
    .line 229
    aget-object p1, p1, v6

    .line 230
    .line 231
    invoke-virtual {p1, v5, v1, v1}, Lhz8;->J(IZZ)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 235
    .line 236
    invoke-virtual {p0}, Lkz8;->d()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    if-ne v0, v3, :cond_a

    .line 241
    .line 242
    :try_start_0
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iget-object v0, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    int-to-float v0, v0

    .line 259
    div-float/2addr p1, v0

    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    aget-object v0, v0, v1

    .line 270
    .line 271
    const/high16 v1, 0x430e0000    # 142.0f

    .line 272
    .line 273
    mul-float/2addr p1, v1

    .line 274
    const/high16 v1, 0x41900000    # 18.0f

    .line 275
    .line 276
    add-float/2addr p1, v1

    .line 277
    float-to-int p1, p1

    .line 278
    invoke-virtual {v0, p1}, Lhz8;->L(I)Z

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lt3c;->a:Lkz8;

    .line 282
    .line 283
    invoke-virtual {p0}, Lkz8;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :catch_0
    move-exception p0

    .line 288
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_a
    if-ne v0, v2, :cond_b

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-lez p1, :cond_b

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lt3c;->M0(Z)V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp3c;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp3c;->a:B

    .line 2
    .line 3
    return-void
.end method
