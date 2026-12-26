.class public final Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Le90;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lt11;

.field public f:Landroid/text/StaticLayout;

.field public g:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public i:Z

.field public j:I

.field public k:Ltc0;

.field public l:I

.field public m:La76;

.field public n:Z

.field public final o:[F


# direct methods
.method public constructor <init>(Lg92;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb92;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance v1, Le90;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Le90;-><init>(Lckb;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lb92;->c:Le90;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lb92;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v1, Lt11;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lt11;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lb92;->e:Lt11;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    iput-object v1, p0, Lb92;->o:[F

    .line 38
    .line 39
    iput-boolean p2, p0, Lb92;->a:Z

    .line 40
    .line 41
    const/high16 p0, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {p0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p1, Lg92;->N0:Z

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V
    .locals 7

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p6, v0

    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lb92;->j:I

    .line 16
    .line 17
    sget-object v1, Lg92;->Ld:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lg92;->V2(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lb92;->f:Landroid/text/StaticLayout;

    .line 24
    .line 25
    const/high16 v1, 0x40c00000    # 6.0f

    .line 26
    .line 27
    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lg92;->M1(Landroid/text/StaticLayout;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, p1

    .line 40
    sub-int/2addr v0, v3

    .line 41
    iget p1, p0, Lb92;->j:I

    .line 42
    .line 43
    invoke-static {v1, v3, p1}, Lug9;->v(FII)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lb92;->j:I

    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    instance-of v3, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v3, p2

    .line 57
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v3, p2

    .line 73
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    .line 75
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    :goto_0
    const/4 v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v3, p1

    .line 86
    :goto_1
    iput-boolean v3, p0, Lb92;->i:Z

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    iget-object v5, p0, Lb92;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v3, p0, Lb92;->c:Le90;

    .line 94
    .line 95
    invoke-virtual {v3, p2}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/high16 p2, 0x41a80000    # 21.0f

    .line 102
    .line 103
    invoke-static {p2}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-int/2addr v0, v3

    .line 108
    iget v3, p0, Lb92;->j:I

    .line 109
    .line 110
    iget-object v5, p0, Lb92;->f:Landroid/text/StaticLayout;

    .line 111
    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v5, p1

    .line 120
    :goto_2
    invoke-static {p2, v5, v3}, Lug9;->v(FII)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p0, Lb92;->j:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-static {p5}, Lg92;->M3(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    div-int/lit8 p6, p6, 0x2

    .line 135
    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    move v3, p1

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    sget-object p5, Lg92;->Md:Landroid/text/TextPaint;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p5, p2, p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 147
    .line 148
    .line 149
    move-result p5

    .line 150
    float-to-double v5, p5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    double-to-int p5, v5

    .line 156
    invoke-static {p6, p5}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    invoke-static {v2}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-int/2addr v3, p5

    .line 165
    :goto_4
    sub-int p5, v0, v3

    .line 166
    .line 167
    invoke-static {p5, p4, p3}, Lg92;->V2(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, p0, Lb92;->g:Landroid/text/StaticLayout;

    .line 172
    .line 173
    if-eqz p3, :cond_7

    .line 174
    .line 175
    invoke-static {p3}, Lg92;->M1(Landroid/text/StaticLayout;)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-static {v2}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    add-int/2addr p4, p3

    .line 184
    sub-int/2addr v0, p4

    .line 185
    iget p3, p0, Lb92;->j:I

    .line 186
    .line 187
    iget-object p5, p0, Lb92;->f:Landroid/text/StaticLayout;

    .line 188
    .line 189
    if-nez p5, :cond_6

    .line 190
    .line 191
    iget-boolean p5, p0, Lb92;->i:Z

    .line 192
    .line 193
    if-nez p5, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p5

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move p5, p1

    .line 201
    :goto_5
    add-int/2addr p5, p4

    .line 202
    add-int/2addr p5, p3

    .line 203
    iput p5, p0, Lb92;->j:I

    .line 204
    .line 205
    :cond_7
    const/high16 p3, 0x41c00000    # 24.0f

    .line 206
    .line 207
    invoke-static {p3}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-le v0, p3, :cond_8

    .line 212
    .line 213
    sget-object p3, Lg92;->Md:Landroid/text/TextPaint;

    .line 214
    .line 215
    invoke-static {p6, v0}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    invoke-static {p4, p3, p2}, Lg92;->V2(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_8
    iput-object v4, p0, Lb92;->h:Landroid/text/StaticLayout;

    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    iget p2, p0, Lb92;->j:I

    .line 228
    .line 229
    iget-object p3, p0, Lb92;->f:Landroid/text/StaticLayout;

    .line 230
    .line 231
    if-nez p3, :cond_9

    .line 232
    .line 233
    iget-boolean p3, p0, Lb92;->i:Z

    .line 234
    .line 235
    if-nez p3, :cond_9

    .line 236
    .line 237
    iget-object p3, p0, Lb92;->g:Landroid/text/StaticLayout;

    .line 238
    .line 239
    if-nez p3, :cond_9

    .line 240
    .line 241
    invoke-static {v1}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    :cond_9
    iget-object p3, p0, Lb92;->h:Landroid/text/StaticLayout;

    .line 246
    .line 247
    invoke-static {p3}, Lg92;->M1(Landroid/text/StaticLayout;)I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    add-int/2addr p3, p1

    .line 252
    add-int/2addr p3, p2

    .line 253
    iput p3, p0, Lb92;->j:I

    .line 254
    .line 255
    return-void

    .line 256
    :cond_a
    iget-object p1, p0, Lb92;->g:Landroid/text/StaticLayout;

    .line 257
    .line 258
    if-nez p1, :cond_b

    .line 259
    .line 260
    iget-object p1, p0, Lb92;->f:Landroid/text/StaticLayout;

    .line 261
    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    iget p1, p0, Lb92;->j:I

    .line 266
    .line 267
    invoke-static {v2}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    sub-int/2addr p1, p2

    .line 272
    iput p1, p0, Lb92;->j:I

    .line 273
    .line 274
    return-void
.end method
