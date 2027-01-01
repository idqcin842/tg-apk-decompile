.class public final Lmna;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:Leu7;

.field public final synthetic e:[I

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILorg/telegram/ui/Components/EditTextBoldCursor;Leu7;[ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmna;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    iput-object p3, p0, Lmna;->d:Leu7;

    .line 9
    .line 10
    iput-object p4, p0, Lmna;->e:[I

    .line 11
    .line 12
    iput-object p5, p0, Lmna;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-boolean v1, p0, Lmna;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-wide v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    :try_start_1
    iget p1, p0, Lmna;->b:I

    .line 28
    .line 29
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 34
    .line 35
    iget-object p1, p1, Lks;->e3:Lwp2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkg6;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    long-to-double v7, v7

    .line 42
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr v7, v9

    .line 48
    cmpl-double p1, v5, v7

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lmna;->a:Z

    .line 54
    .line 55
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    iget v8, p0, Lmna;->b:I

    .line 58
    .line 59
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 64
    .line 65
    iget-object v8, v8, Lks;->e3:Lwp2;

    .line 66
    .line 67
    invoke-virtual {v8}, Lkg6;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    long-to-double v5, v5

    .line 72
    div-double/2addr v5, v9

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lmna;->d:Leu7;

    .line 94
    .line 95
    iget-object v8, p0, Lmna;->e:[I

    .line 96
    .line 97
    aget v9, v8, v2

    .line 98
    .line 99
    neg-int v9, v9

    .line 100
    aput v9, v8, v2

    .line 101
    .line 102
    int-to-float v8, v9

    .line 103
    invoke-static {v8, p1, v7}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    cmpl-double p1, v5, v3

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Lmna;->b:I

    .line 112
    .line 113
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 118
    .line 119
    iget-object p1, p1, Lks;->d3:Lwp2;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkg6;->f()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    long-to-double v11, v11

    .line 126
    div-double/2addr v11, v9

    .line 127
    cmpg-double p1, v5, v11

    .line 128
    .line 129
    if-gez p1, :cond_3

    .line 130
    .line 131
    iput-boolean v1, p0, Lmna;->a:Z

    .line 132
    .line 133
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 134
    .line 135
    iget v8, p0, Lmna;->b:I

    .line 136
    .line 137
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 142
    .line 143
    iget-object v8, v8, Lks;->d3:Lwp2;

    .line 144
    .line 145
    invoke-virtual {v8}, Lkg6;->f()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    long-to-double v5, v5

    .line 150
    div-double/2addr v5, v9

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lmna;->d:Leu7;

    .line 172
    .line 173
    iget-object v8, p0, Lmna;->e:[I

    .line 174
    .line 175
    aget v9, v8, v2

    .line 176
    .line 177
    neg-int v9, v9

    .line 178
    aput v9, v8, v2

    .line 179
    .line 180
    int-to-float v8, v9

    .line 181
    invoke-static {v8, p1, v7}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-wide v5, v3

    .line 186
    :catch_1
    iput-boolean v1, p0, Lmna;->a:Z

    .line 187
    .line 188
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    .line 190
    cmpg-double v7, v5, v3

    .line 191
    .line 192
    if-gtz v7, :cond_2

    .line 193
    .line 194
    move-object v7, v0

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :goto_1
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lmna;->a:Z

    .line 217
    .line 218
    iget-object p1, p0, Lmna;->d:Leu7;

    .line 219
    .line 220
    iget-object v7, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 221
    .line 222
    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iget-object v8, p0, Lmna;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    xor-int/2addr v8, v1

    .line 237
    invoke-virtual {p1, v7, v8}, Leu7;->c(ZZ)V

    .line 238
    .line 239
    .line 240
    cmpl-double p1, v5, v3

    .line 241
    .line 242
    iget-object v1, p0, Lmna;->f:Landroid/widget/TextView;

    .line 243
    .line 244
    if-nez p1, :cond_4

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lmna;->f:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lmna;->f:Landroid/widget/TextView;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v1, "\u2248"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 287
    .line 288
    .line 289
    iget p0, p0, Lmna;->b:I

    .line 290
    .line 291
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 296
    .line 297
    iget-object p0, p0, Lks;->k:Lnp2;

    .line 298
    .line 299
    iget-wide v3, p0, Lnp2;->i:D

    .line 300
    .line 301
    mul-double/2addr v5, v3

    .line 302
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 303
    .line 304
    mul-double/2addr v5, v3

    .line 305
    double-to-long v3, v5

    .line 306
    const-string p0, "USD"

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-static {p0, v1, v3, v4, v2}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    :goto_3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
