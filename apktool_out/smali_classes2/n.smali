.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lorg/telegram/tgnet/RequestTimeDelegate;
.implements Lkt;
.implements Ld59;
.implements Li4f;
.implements Lp28;
.implements Lyc7;
.implements Lwqe;
.implements Lax0;
.implements Lex0;
.implements Lorg/telegram/tgnet/RequestDelegateTimestamp;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lnj0;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lay4;->i(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ldx0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfx0;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lex0;

    .line 8
    .line 9
    iget-byte v1, p1, Ldx0;->a:B

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget v0, v0, Lfx0;->b:I

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget v0, p1, Ldx0;->c:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Ldx0;->b:[B

    .line 22
    .line 23
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->probeListenerAudio([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Ldx0;

    .line 32
    .line 33
    iget-byte v2, p1, Ldx0;->a:B

    .line 34
    .line 35
    iget-object v3, p1, Ldx0;->b:[B

    .line 36
    .line 37
    iget v4, p1, Ldx0;->c:I

    .line 38
    .line 39
    iget-wide v5, p1, Ldx0;->d:J

    .line 40
    .line 41
    iget-object v8, p1, Ldx0;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v8}, Ldx0;-><init>(I[BIJILjava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v1, "\n"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    :try_start_0
    aget-object v2, v0, v1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move v2, v1

    .line 63
    :goto_1
    new-instance v10, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :goto_2
    array-length v4, v0

    .line 70
    if-ge v3, v4, :cond_3

    .line 71
    .line 72
    aget-object v4, v0, v3

    .line 73
    .line 74
    const/16 v5, 0x3d

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    :try_start_1
    aget-object v5, v0, v3

    .line 83
    .line 84
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aget-object v6, v0, v3

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    :catch_1
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    new-instance v3, Ldx0;

    .line 115
    .line 116
    iget-byte v4, p1, Ldx0;->a:B

    .line 117
    .line 118
    iget-object v5, p1, Ldx0;->b:[B

    .line 119
    .line 120
    iget v6, p1, Ldx0;->c:I

    .line 121
    .line 122
    iget-wide v7, p1, Ldx0;->d:J

    .line 123
    .line 124
    invoke-direct/range {v3 .. v10}, Ldx0;-><init>(I[BIJILjava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :goto_3
    invoke-interface {p0, v1}, Lex0;->b(Ldx0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-interface {p0, p1}, Lex0;->b(Ldx0;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 6

    .line 1
    iget-object p2, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/k;

    .line 8
    .line 9
    iget-object v0, p2, Lorg/telegram/ui/l;->O:Lwx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    if-ltz p3, :cond_b

    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p2, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ly5e;->e(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v2, v1}, Ly5e;->e(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getAdapter()Liy;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p4, Lqx;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Liy;->I:Lbrc;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object p3, p4

    .line 52
    check-cast p3, Lqx;

    .line 53
    .line 54
    iget v0, p2, Lorg/telegram/ui/l;->L0:I

    .line 55
    .line 56
    if-nez v0, :cond_b

    .line 57
    .line 58
    iget-boolean v0, p3, Lqx;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    div-int/2addr p4, v2

    .line 67
    int-to-float p4, p4

    .line 68
    cmpg-float p1, p1, p4

    .line 69
    .line 70
    if-ltz p1, :cond_b

    .line 71
    .line 72
    :cond_3
    iget-boolean p1, p3, Lqx;->d:Z

    .line 73
    .line 74
    if-nez p1, :cond_b

    .line 75
    .line 76
    iget p1, p2, Lorg/telegram/ui/l;->b0:I

    .line 77
    .line 78
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "previews"

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of p4, p1, Lqpc;

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    check-cast p1, Lioc;

    .line 93
    .line 94
    iget-object p0, p0, Liy;->I:Lbrc;

    .line 95
    .line 96
    iget-wide p3, p0, Lbrc;->id:J

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4, p1}, Lorg/telegram/ui/l;->N(JLioc;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    sget p1, Lsue;->w0:I

    .line 103
    .line 104
    iget-object p0, p0, Liy;->I:Lbrc;

    .line 105
    .line 106
    iget-wide v0, p0, Lbrc;->id:J

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lorg/telegram/ui/l;->Z(Z)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lkid;

    .line 112
    .line 113
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lkid;->username:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance p4, Lru;

    .line 123
    .line 124
    invoke-direct {p4, p2, p1, v0, v1}, Lru;-><init>(Lorg/telegram/ui/l;IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p0, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, p2, Lorg/telegram/ui/l;->L0:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    if-ltz p3, :cond_b

    .line 135
    .line 136
    iget-object p1, p0, Liy;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ge p3, p1, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Liy;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 151
    .line 152
    invoke-static {p1}, Lorg/telegram/ui/l;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    instance-of v4, v0, Lxx;

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    check-cast v0, Lxx;

    .line 161
    .line 162
    iget-object v0, v0, Lxx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 163
    .line 164
    :cond_6
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 170
    .line 171
    iget p0, p2, Lorg/telegram/ui/l;->b0:I

    .line 172
    .line 173
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;->channel:Lkjb;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p3, p2, Lorg/telegram/ui/l;->Q:Lorg/telegram/ui/ActionBar/e;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p3, v2, v5}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/l;->l(ZZ)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    instance-of v1, v0, Ley;

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    check-cast v0, Ley;

    .line 197
    .line 198
    iget-object p0, v0, Ley;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 199
    .line 200
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget p1, v0, Ley;->b:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lh6c;

    .line 209
    .line 210
    iget-object p0, p0, Lh6c;->url:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p2, p0, v5, v5}, Lorg/telegram/ui/l;->O(Ljava/lang/String;Ljava/lang/String;Lzu;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-static {p4}, Lorg/telegram/ui/l;->v(Landroid/view/View;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    instance-of v1, p4, Lsv;

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    iput-object v5, p2, Lsh5;->d:Lfx;

    .line 229
    .line 230
    iput-object v5, p2, Lsh5;->f:Landroid/view/View;

    .line 231
    .line 232
    iget-object p2, p0, Liy;->e:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-ltz p1, :cond_b

    .line 239
    .line 240
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 241
    .line 242
    iget-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 243
    .line 244
    xor-int/2addr p1, v3

    .line 245
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Liy;->b()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0}, Liy;->M()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Liy;->b()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    sub-int/2addr p2, p1

    .line 259
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    check-cast p4, Lsv;

    .line 264
    .line 265
    iget-object p2, p4, Lsv;->f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 266
    .line 267
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    goto :goto_0

    .line 273
    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    :goto_0
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 279
    .line 280
    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    iget-boolean p2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 284
    .line 285
    add-int/2addr p3, v3

    .line 286
    if-eqz p2, :cond_a

    .line 287
    .line 288
    invoke-virtual {p0, p3, p1}, Liy;->p(II)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    invoke-virtual {p0, p3, p1}, Liy;->q(II)V

    .line 293
    .line 294
    .line 295
    :cond_b
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvx0;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg20;

    .line 8
    .line 9
    iget-object v0, v0, Lvx0;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ln;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ln;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltwe;

    .line 14
    .line 15
    check-cast v4, Ltwe;

    .line 16
    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v4, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lpl0;

    .line 30
    .line 31
    check-cast v4, Lpl0;

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lpl0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eq p1, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lpl0;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lprb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpq0;

    .line 5
    .line 6
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, p0

    .line 9
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lpq0;->x0(ZJLnrb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip0;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lioc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lip0;->r0()Lpr1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, v0, Lip0;->a:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object p0, v2, v0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p0, v2, v0

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    aput-object p1, v2, p0

    .line 50
    .line 51
    sget p0, Lxm7;->K2:I

    .line 52
    .line 53
    invoke-virtual {v1, p0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run(J)V
    .locals 7

    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Z

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, [Lo21;

    .line 205
    new-instance v1, Lgc2;

    const/16 v6, 0xa

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ln;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxx0;

    .line 12
    .line 13
    check-cast v1, Lex0;

    .line 14
    .line 15
    instance-of v0, p1, Lj7d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lj7d;

    .line 20
    .line 21
    iget-object p2, p1, Lj7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    move v8, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v2

    .line 32
    :goto_0
    new-array v6, v8, [B

    .line 33
    .line 34
    if-lez v8, :cond_1

    .line 35
    .line 36
    iget-object p2, p1, Lj7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lj7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 42
    .line 43
    invoke-virtual {p1, v6, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v3, Ldx0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-wide v4, p3

    .line 50
    invoke-direct/range {v3 .. v8}, Ldx0;-><init>(J[BII)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide v5, p3

    .line 55
    instance-of p1, p1, Lk7d;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v4, Ldx0;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v4 .. v9}, Ldx0;-><init>(J[BII)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move-object v3, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    :cond_4
    const-string p1, ""

    .line 76
    .line 77
    :cond_5
    const-string p2, "FLOOD_WAIT"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    const-string p2, "TIME_TOO_BIG"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    const-string p2, "GROUPCALL_JOIN_MISSING"

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance v3, Ldx0;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-direct/range {v3 .. v8}, Ldx0;-><init>(J[BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    new-instance v4, Ldx0;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-direct/range {v4 .. v9}, Ldx0;-><init>(J[BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance v4, Ldx0;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v8, 0x1

    .line 126
    invoke-direct/range {v4 .. v9}, Ldx0;-><init>(J[BII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object p0, p0, Lxx0;->e:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance p1, Lwx0;

    .line 133
    .line 134
    invoke-direct {p1, v1, v3, v2}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_0
    move-object v5, p0

    .line 142
    check-cast v5, Lxx0;

    .line 143
    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Lsw0;

    .line 146
    .line 147
    instance-of p0, p1, Lj5d;

    .line 148
    .line 149
    const-wide/16 p2, 0x0

    .line 150
    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    check-cast p1, Lj5d;

    .line 154
    .line 155
    iget-object p0, p1, Lj5d;->channels:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lzpb;

    .line 168
    .line 169
    iget-wide v0, p1, Lzpb;->last_timestamp_ms:J

    .line 170
    .line 171
    cmp-long p1, v0, p2

    .line 172
    .line 173
    if-lez p1, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lzpb;

    .line 180
    .line 181
    iget-wide p1, p1, Lzpb;->last_timestamp_ms:J

    .line 182
    .line 183
    const-wide/16 p3, 0x3e8

    .line 184
    .line 185
    add-long/2addr p1, p3

    .line 186
    move-wide p2, p1

    .line 187
    :cond_8
    :goto_3
    move-object v6, p0

    .line 188
    move-wide v8, p2

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    const/4 p0, 0x0

    .line 191
    goto :goto_3

    .line 192
    :goto_4
    iget-object p0, v5, Lxx0;->e:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    new-instance v4, Lu77;

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    invoke-direct/range {v4 .. v10}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Ln;->a:B

    .line 2
    .line 3
    const/16 v0, 0xe10

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ln;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast p0, [Z

    .line 15
    .line 16
    check-cast v3, Landroid/webkit/JsPromptResult;

    .line 17
    .line 18
    aget-boolean p1, p0, v2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    aput-boolean v1, p0, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/webkit/JsResult;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Let0;

    .line 29
    .line 30
    check-cast v3, [Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Lxdd;

    .line 33
    .line 34
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Let0;->Q:I

    .line 38
    .line 39
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Let0;->b0:Lioc;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lra7;->u1(Lioc;)Lsxb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p2, Lxdd;->bot:Lsxb;

    .line 50
    .line 51
    iget v0, p0, Let0;->Q:I

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lfl0;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-direct {v1, p0, v3, p1, v2}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    check-cast v3, Lb1a;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lb1a;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lgk0;

    .line 80
    .line 81
    check-cast v3, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lgk0;->r0(Ljava/util/HashSet;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Lo70;

    .line 88
    .line 89
    check-cast v3, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v1}, Lo70;->i0(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p0, Lq00;

    .line 99
    .line 100
    check-cast v3, Lm00;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0, p2}, Lq00;->X0(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lq00;->W1:Lk00;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lk00;->setValue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    invoke-static {v3}, Lgm;->E3(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_6
    check-cast p0, Landroid/content/SharedPreferences;

    .line 140
    .line 141
    check-cast v3, Lup6;

    .line 142
    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "proxycheckstatusip"

    .line 148
    .line 149
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lup6;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_7
    check-cast p0, Lgo;

    .line 161
    .line 162
    check-cast v3, [Z

    .line 163
    .line 164
    aget-boolean p1, v3, v2

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lgo;->j(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    check-cast p0, Lfzb;

    .line 171
    .line 172
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 173
    .line 174
    iget-boolean p1, p0, Lfzb;->official:Z

    .line 175
    .line 176
    iget-object p2, p0, Lfzb;->lang_code:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p1, :cond_1

    .line 179
    .line 180
    const-string p1, "remote_"

    .line 181
    .line 182
    :goto_1
    invoke-static {p1, p2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_2

    .line 187
    :cond_1
    const-string p1, "unofficial_"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_2
    invoke-static {}, Lx96;->D0()Lx96;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, p1}, Lx96;->F0(Ljava/lang/String;)Lv96;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_3

    .line 199
    .line 200
    new-instance p1, Lv96;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lfzb;->native_name:Ljava/lang/String;

    .line 206
    .line 207
    iput-object p2, p1, Lv96;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p2, p0, Lfzb;->name:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p2, p1, Lv96;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p2, p0, Lfzb;->lang_code:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p2, p1, Lv96;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object p2, p0, Lfzb;->base_lang_code:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p2, p1, Lv96;->e:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p2, p0, Lfzb;->plural_code:Ljava/lang/String;

    .line 222
    .line 223
    iput-object p2, p1, Lv96;->f:Ljava/lang/String;

    .line 224
    .line 225
    iget-boolean p2, p0, Lfzb;->rtl:Z

    .line 226
    .line 227
    iput-boolean p2, p1, Lv96;->g:Z

    .line 228
    .line 229
    iget-boolean p0, p0, Lfzb;->official:Z

    .line 230
    .line 231
    if-eqz p0, :cond_2

    .line 232
    .line 233
    const-string p0, "remote"

    .line 234
    .line 235
    iput-object p0, p1, Lv96;->d:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_2
    const-string p0, "unofficial"

    .line 239
    .line 240
    iput-object p0, p1, Lv96;->d:Ljava/lang/String;

    .line 241
    .line 242
    :cond_3
    :goto_3
    move-object v5, p1

    .line 243
    invoke-static {}, Lx96;->D0()Lx96;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget v10, Lsue;->w0:I

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v6, 0x1

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x1

    .line 254
    invoke-virtual/range {v4 .. v11}, Lx96;->c(Lv96;ZZZZILp77;)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v1}, Lorg/telegram/ui/LaunchActivity;->y0(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_9
    check-cast p0, Ln62;

    .line 262
    .line 263
    check-cast v3, [Z

    .line 264
    .line 265
    aget-boolean p1, v3, v2

    .line 266
    .line 267
    aget-boolean p2, v3, v1

    .line 268
    .line 269
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lpg3;

    .line 272
    .line 273
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    move v4, v2

    .line 282
    :goto_4
    if-ge v4, v3, :cond_6

    .line 283
    .line 284
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    if-eqz p1, :cond_4

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-virtual/range {v6 .. v12}, Lra7;->G4(JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 312
    .line 313
    .line 314
    :cond_4
    if-eqz p2, :cond_5

    .line 315
    .line 316
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5, v2, v7, v8, v1}, Lra7;->V(IJZ)V

    .line 321
    .line 322
    .line 323
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v7, v8}, Lra7;->u(J)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    invoke-virtual {v0, v2}, Lpg3;->H3(Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_a
    check-cast p0, Lyc7;

    .line 338
    .line 339
    check-cast v3, [Z

    .line 340
    .line 341
    aget-boolean p1, v3, v2

    .line 342
    .line 343
    invoke-interface {p0, p1}, Lyc7;->j(Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_b
    check-cast p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 348
    .line 349
    check-cast v3, Lup7;

    .line 350
    .line 351
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 352
    .line 353
    invoke-virtual {v3}, Lup7;->getValue()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    const/16 v1, 0x10

    .line 358
    .line 359
    if-ltz p2, :cond_7

    .line 360
    .line 361
    if-ge p2, v1, :cond_7

    .line 362
    .line 363
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_7
    if-ne p2, v1, :cond_8

    .line 367
    .line 368
    const/16 p2, 0x1e

    .line 369
    .line 370
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    const/16 v1, 0x11

    .line 374
    .line 375
    if-ne p2, v1, :cond_9

    .line 376
    .line 377
    const/16 p2, 0x3c

    .line 378
    .line 379
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    const/16 v1, 0x12

    .line 383
    .line 384
    if-ne p2, v1, :cond_a

    .line 385
    .line 386
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_a
    const/16 v0, 0x13

    .line 390
    .line 391
    if-ne p2, v0, :cond_b

    .line 392
    .line 393
    const p2, 0x15180

    .line 394
    .line 395
    .line 396
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    const/16 v0, 0x14

    .line 400
    .line 401
    if-ne p2, v0, :cond_c

    .line 402
    .line 403
    const p2, 0x93a80

    .line 404
    .line 405
    .line 406
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 407
    .line 408
    :cond_c
    :goto_5
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 409
    .line 410
    if-eq p1, p2, :cond_d

    .line 411
    .line 412
    sget p1, Lsue;->w0:I

    .line 413
    .line 414
    invoke-static {p1}, Ljw9;->i(I)Ljw9;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const/4 p2, 0x0

    .line 419
    invoke-virtual {p1, p0, p2}, Ljw9;->z(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 420
    .line 421
    .line 422
    sget p1, Lsue;->w0:I

    .line 423
    .line 424
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iget-object p2, p1, Lhd7;->a:Lwl3;

    .line 429
    .line 430
    new-instance v0, Leb7;

    .line 431
    .line 432
    invoke-direct {v0, p1, p0, v2}, Leb7;-><init>(Lhd7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    return-void

    .line 439
    :pswitch_c
    check-cast p0, Ltj;

    .line 440
    .line 441
    check-cast v3, Ltwe;

    .line 442
    .line 443
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    sget-object v0, Lmk;->a:Ljava/util/regex/Pattern;

    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    :cond_e
    if-nez v2, :cond_f

    .line 476
    .line 477
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_f
    invoke-interface {v3, p2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 485
    .line 486
    .line 487
    :goto_6
    return-void

    .line 488
    :pswitch_d
    check-cast p0, [I

    .line 489
    .line 490
    check-cast v3, Lad7;

    .line 491
    .line 492
    aget p0, p0, v2

    .line 493
    .line 494
    if-nez p0, :cond_10

    .line 495
    .line 496
    const/16 v0, 0x384

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_10
    if-eq p0, v1, :cond_12

    .line 500
    .line 501
    const/4 p1, 0x2

    .line 502
    if-ne p0, p1, :cond_11

    .line 503
    .line 504
    const/16 v0, 0x7080

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_11
    const v0, 0x7fffffff

    .line 508
    .line 509
    .line 510
    :cond_12
    :goto_7
    invoke-interface {v3, v0}, Lad7;->a(I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_e
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 515
    .line 516
    check-cast v3, Ldr2;

    .line 517
    .line 518
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 519
    .line 520
    .line 521
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-interface {v3, p0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 528
    .line 529
    check-cast v3, Ljava/lang/Runnable;

    .line 530
    .line 531
    sget p1, Lsue;->w0:I

    .line 532
    .line 533
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 538
    .line 539
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v0, "color_"

    .line 546
    .line 547
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 558
    .line 559
    .line 560
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 561
    .line 562
    .line 563
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_10
    check-cast p0, Lx0;

    .line 568
    .line 569
    check-cast v3, Landroid/widget/EditText;

    .line 570
    .line 571
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p0, p1}, Lx0;->a(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_11
    check-cast p0, La1;

    .line 587
    .line 588
    check-cast v3, Leeb;

    .line 589
    .line 590
    const/4 p2, -0x1

    .line 591
    invoke-virtual {p1, p2, v1, v1}, Lve;->h(IZZ)Lay0;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1}, Lay0;->d()V

    .line 596
    .line 597
    .line 598
    new-instance p2, Lwcd;

    .line 599
    .line 600
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-static {v3}, Lxkh;->b(Lceb;)Liqb;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, p2, Lwcd;->tone:Liqb;

    .line 608
    .line 609
    iget v0, p0, Lbv0;->a:I

    .line 610
    .line 611
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Lhc;

    .line 616
    .line 617
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 618
    .line 619
    .line 620
    new-instance v4, Lp;

    .line 621
    .line 622
    invoke-direct {v4, p0, p1, v3, v2}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
