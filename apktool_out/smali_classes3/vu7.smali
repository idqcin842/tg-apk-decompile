.class public final Lvu7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Lu09;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lorg/telegram/messenger/ImageReceiver;

.field public final g:Lm4e;

.field public h:Z

.field public final i:Lln;

.field public final j:Lln;


# direct methods
.method public constructor <init>(Lwu7;Landroid/view/View;IJIZ)V
    .locals 12

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvu7;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput-wide v2, p0, Lvu7;->a:J

    .line 15
    .line 16
    sget-object v5, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 17
    .line 18
    invoke-virtual {v5}, Lppf;->nextFloat()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iput v6, p0, Lvu7;->b:F

    .line 27
    .line 28
    invoke-virtual {v5}, Lppf;->nextFloat()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput v6, p0, Lvu7;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz p7, :cond_0

    .line 40
    .line 41
    iget-object v7, p1, Lwu7;->f:[I

    .line 42
    .line 43
    array-length v8, v7

    .line 44
    invoke-virtual {v5, v8}, Ljava/util/Random;->nextInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aget v5, v7, v5

    .line 49
    .line 50
    new-instance v7, Lu09;

    .line 51
    .line 52
    const/high16 v8, 0x428c0000    # 70.0f

    .line 53
    .line 54
    invoke-static {v8}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v8}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v7, v5, v9, v8}, Lu09;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lvu7;->d:Lu09;

    .line 66
    .line 67
    invoke-virtual {v7, p2}, Lu09;->N(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Lu09;->F(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Lu09;->G(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lu09;->start()V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v2, v3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lca0;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, v5}, Lca0;-><init>(Ls7e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 97
    .line 98
    invoke-direct {v7, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Lvu7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    .line 103
    const/high16 v8, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v8}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-float v9, v9

    .line 110
    invoke-static {v8}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-float v8, v8

    .line 115
    const/high16 v10, 0x41600000    # 14.0f

    .line 116
    .line 117
    invoke-static {v10}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    int-to-float v11, v11

    .line 122
    invoke-static {v10}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-float v10, v10

    .line 127
    invoke-virtual {v7, v9, v8, v11, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x40e00000    # 7.0f

    .line 131
    .line 132
    invoke-static {v8}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2, v3, v5}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lce;

    .line 143
    .line 144
    const/16 v3, 0xc

    .line 145
    .line 146
    invoke-direct {v2, p0, v3}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 159
    .line 160
    .line 161
    :cond_1
    const v2, -0x1153f3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    const-string v2, "\u2b50\ufe0f"

    .line 170
    .line 171
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkk2;

    .line 175
    .line 176
    const v3, 0x7f080819

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v3, v6}, Lkk2;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, 0x3f600000    # 0.875f

    .line 183
    .line 184
    iput v3, v2, Lkk2;->K:F

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/16 v5, 0x21

    .line 191
    .line 192
    invoke-virtual {v0, v2, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    const-string v2, " "

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v2, p6

    .line 201
    .line 202
    int-to-long v2, v2

    .line 203
    const/16 v5, 0x2c

    .line 204
    .line 205
    invoke-static {v2, v3, v5}, Lx96;->E(JC)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    new-instance v2, Lm4e;

    .line 213
    .line 214
    const-string v3, "fonts/num.otf"

    .line 215
    .line 216
    invoke-static {v3}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/high16 v5, 0x41200000    # 10.0f

    .line 221
    .line 222
    invoke-direct {v2, v0, v5, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 223
    .line 224
    .line 225
    iput-object v2, p0, Lvu7;->g:Lm4e;

    .line 226
    .line 227
    new-instance v0, Lln;

    .line 228
    .line 229
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    const-wide/16 v7, 0x7d0

    .line 235
    .line 236
    invoke-direct {v0, v7, v8, p2, v2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lvu7;->i:Lln;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v0, v4, v2}, Lln;->f(ZF)F

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {v0, v6, v2}, Lln;->f(ZF)F

    .line 248
    .line 249
    .line 250
    new-instance v0, Lln;

    .line 251
    .line 252
    const-wide/16 v4, 0xf0

    .line 253
    .line 254
    sget-object v6, Lb03;->h:Lb03;

    .line 255
    .line 256
    const-wide/16 v2, 0x15e

    .line 257
    .line 258
    move-object v1, p2

    .line 259
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lvu7;->j:Lln;

    .line 263
    .line 264
    return-void
.end method
