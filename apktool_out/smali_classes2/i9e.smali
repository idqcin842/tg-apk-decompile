.class public final synthetic Li9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkm5;
.implements Ld59;
.implements Lrhf;
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loae;


# direct methods
.method public synthetic constructor <init>(Loae;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li9e;->b:Loae;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Li9e;->b:Loae;

    .line 2
    .line 3
    iget-object p4, p0, Loae;->G1:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p4, p4, Laif;

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Loae;->a:Lu9e;

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loae;->Y0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iget v0, p0, Loae;->q1:F

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, p4, p1, v0}, Lu9e;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p0, Loae;->K1:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Loae;->B1:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Loae;->C0:Leae;

    .line 46
    .line 47
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    iput-boolean p2, p1, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Loae;->v1()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Loae;->C0:Leae;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Loae;->f1()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 0

    .line 1
    instance-of p2, p4, Lg92;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    check-cast p4, Lg92;

    .line 6
    .line 7
    invoke-virtual {p4, p1}, Lg92;->O2(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Li9e;->b:Loae;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4}, Lg92;->getMessageObject()Lh27;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-virtual {p0, p1, p2}, Loae;->l1(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p2, p2}, Loae;->l1(IZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x2

    .line 36
    invoke-virtual {p0, p1, p2}, Loae;->l1(IZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Li9e;->b:Loae;

    .line 2
    .line 3
    iget-boolean v0, p0, Loae;->J1:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Loae;->C0:Leae;

    .line 9
    .line 10
    invoke-virtual {v0}, Leae;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loae;->G0:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Loae;->C0:Leae;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-float/2addr v0, v1

    .line 26
    iget v2, p0, Loae;->D1:F

    .line 27
    .line 28
    sub-float/2addr v2, v1

    .line 29
    div-float v1, v0, v2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Loae;->C0:Leae;

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float/2addr p1, v1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Loae;->C0:Leae;

    .line 39
    .line 40
    int-to-float p1, p2

    .line 41
    mul-float/2addr p1, v1

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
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

.method public final u(Lve;I)V
    .locals 8

    .line 1
    iget-byte p1, p0, Li9e;->a:B

    .line 2
    .line 3
    const-wide v0, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object p0, p0, Li9e;->b:Loae;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Loae;->w:Lu7e;

    .line 19
    .line 20
    iget-wide v6, p1, Lu7e;->j:J

    .line 21
    .line 22
    cmp-long v0, v6, v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-wide v2, p1, Lu7e;->j:J

    .line 27
    .line 28
    iput-wide v2, p1, Lu7e;->k:J

    .line 29
    .line 30
    iput-wide v2, p1, Lu7e;->l:J

    .line 31
    .line 32
    iput-wide v2, p1, Lu7e;->m:J

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-boolean v4, p0, Loae;->x:Z

    .line 41
    .line 42
    invoke-static {v4}, Lw7e;->u1(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v5}, Loae;->l1(IZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p1, p0, Loae;->w:Lu7e;

    .line 50
    .line 51
    invoke-static {}, Lw7e;->c1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Lw7e;->I:Lv7e;

    .line 59
    .line 60
    iget-object v0, v0, Lv7e;->m0:Lr7e;

    .line 61
    .line 62
    iget v0, v0, Lr7e;->d:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p1, Lu7e;->y:Lr7e;

    .line 67
    .line 68
    iget v2, v0, Lr7e;->d:I

    .line 69
    .line 70
    int-to-long v2, v2

    .line 71
    iput-wide v2, p1, Lu7e;->j:J

    .line 72
    .line 73
    iget v2, v0, Lr7e;->e:I

    .line 74
    .line 75
    int-to-long v2, v2

    .line 76
    iput-wide v2, p1, Lu7e;->k:J

    .line 77
    .line 78
    iget v2, v0, Lr7e;->f:I

    .line 79
    .line 80
    int-to-long v2, v2

    .line 81
    iput-wide v2, p1, Lu7e;->l:J

    .line 82
    .line 83
    iget v2, v0, Lr7e;->g:I

    .line 84
    .line 85
    int-to-long v2, v2

    .line 86
    iput-wide v2, p1, Lu7e;->m:J

    .line 87
    .line 88
    iget v2, v0, Lr7e;->h:I

    .line 89
    .line 90
    iput v2, p1, Lu7e;->n:I

    .line 91
    .line 92
    iget-object v2, v0, Lr7e;->c:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, p1, Lu7e;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget v0, v0, Lr7e;->k:F

    .line 97
    .line 98
    iput v0, p1, Lu7e;->p:F

    .line 99
    .line 100
    iput v0, p0, Loae;->q1:F

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const-string v0, "c"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Loae;->Z0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move v2, v5

    .line 119
    :goto_0
    if-ge v2, v0, :cond_3

    .line 120
    .line 121
    iget-object v3, p0, Loae;->Z0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Loqc;

    .line 128
    .line 129
    iget-boolean v6, v3, Lkqc;->pattern:Z

    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    iget-object v6, p1, Lu7e;->o:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v3, Lkqc;->slug:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    iput-object v3, p0, Loae;->b1:Loqc;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iput-object v1, p0, Loae;->b1:Loqc;

    .line 150
    .line 151
    :cond_3
    :goto_1
    iput-boolean v4, p0, Loae;->x:Z

    .line 152
    .line 153
    iget-object p1, p0, Loae;->O0:[Lfhf;

    .line 154
    .line 155
    aget-object p1, p1, v4

    .line 156
    .line 157
    iget-object v0, p0, Loae;->b1:Loqc;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    move v0, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v0, v5

    .line 164
    :goto_2
    invoke-virtual {p1, v0, v4}, Lfhf;->a(ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Loae;->C0:Leae;

    .line 174
    .line 175
    invoke-virtual {p1}, Leae;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of v0, p1, Lcf7;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    check-cast p1, Lcf7;

    .line 184
    .line 185
    const/16 v0, 0x64

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lw7e;->I:Lv7e;

    .line 191
    .line 192
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v1, p0, Loae;->q1:F

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    cmpg-float v0, v1, v2

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    iget-object v0, p0, Loae;->C0:Leae;

    .line 206
    .line 207
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object p1, p1, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->U(Landroid/graphics/Bitmap;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object p1, p0, Loae;->Y0:Lqw0;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1, v4}, Lmx9;->setTwoSided(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    cmpg-float p1, v1, v2

    .line 225
    .line 226
    if-gez p1, :cond_8

    .line 227
    .line 228
    neg-float p1, v1

    .line 229
    iput p1, p0, Loae;->q1:F

    .line 230
    .line 231
    :cond_8
    :goto_3
    iget-object p1, p0, Loae;->Y0:Lqw0;

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    iget v0, p0, Loae;->q1:F

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lmx9;->setProgress(F)V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-static {v4}, Lw7e;->u1(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p2, v5}, Loae;->l1(IZ)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    iget-object p1, p0, Loae;->w:Lu7e;

    .line 248
    .line 249
    iget-wide v6, p1, Lu7e;->j:J

    .line 250
    .line 251
    cmp-long v0, v6, v0

    .line 252
    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    iput-wide v2, p1, Lu7e;->j:J

    .line 256
    .line 257
    iput-wide v2, p1, Lu7e;->k:J

    .line 258
    .line 259
    iput-wide v2, p1, Lu7e;->l:J

    .line 260
    .line 261
    iput-wide v2, p1, Lu7e;->m:J

    .line 262
    .line 263
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iput-boolean v4, p0, Loae;->x:Z

    .line 270
    .line 271
    invoke-static {v4}, Lw7e;->u1(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2, v5}, Loae;->l1(IZ)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    invoke-virtual {p0, v5}, Loae;->X0(Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_3
    iget-object p0, p0, Loae;->x0:Lorg/telegram/ui/ActionBar/a;

    .line 283
    .line 284
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()La6;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const/4 p1, 0x4

    .line 289
    invoke-virtual {p0, p1}, La6;->b(I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
