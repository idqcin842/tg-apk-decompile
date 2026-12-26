.class public final Lm7c;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final F:Ltc0;

.field public final G:Lt11;

.field public final H:Lv90;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public J:I

.field public K:Lh87;

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public P:Z

.field public final a:I

.field public final b:Lckb;

.field public c:J

.field public d:Lxgb;

.field public e:Lxgb;

.field public f:Lxgb;

.field public final h:Ljava/util/ArrayList;

.field public n:Ll7c;

.field public r:F

.field public s:F

.field public w:F

.field public final x:Landroid/graphics/RectF;

.field public final y:Lt11;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm7c;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm7c;->x:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Lt11;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm7c;->y:Lt11;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lm7c;->E:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Lt11;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lm7c;->G:Lt11;

    .line 38
    .line 39
    new-instance v0, Lv90;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lv90;-><init>(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lm7c;->H:Lv90;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    iput v2, p0, Lm7c;->J:I

    .line 49
    .line 50
    iput p1, p0, Lm7c;->a:I

    .line 51
    .line 52
    iput-object p2, p0, Lm7c;->b:Lckb;

    .line 53
    .line 54
    const p1, 0x30ffffff

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x8

    .line 58
    .line 59
    invoke-static {p1, p2, p2}, Lgkb;->Y(III)Ltc0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lm7c;->F:Ltc0;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 66
    .line 67
    .line 68
    const/high16 p1, 0x42480000    # 50.0f

    .line 69
    .line 70
    invoke-static {p1}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v0, Lv90;->p:I

    .line 75
    .line 76
    const/high16 p1, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, v0, Lv90;->o:I

    .line 83
    .line 84
    iput-boolean v1, v0, Lv90;->x:Z

    .line 85
    .line 86
    invoke-static {p1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v0, Lv90;->s:I

    .line 91
    .line 92
    const/high16 p1, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {p1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Lv90;->h(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f0805fe

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lm7c;->I:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 119
    .line 120
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-direct {p0, v2, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ll7c;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7c;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lm7c;->L:F

    .line 10
    .line 11
    const/high16 v2, 0x40e00000    # 7.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    iput v1, p0, Lm7c;->L:F

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ll7c;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, p3}, Ll7c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lm7c;->L:F

    .line 30
    .line 31
    const/high16 p2, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p1, p2

    .line 39
    iput p1, p0, Lm7c;->L:F

    .line 40
    .line 41
    iget p1, p0, Lm7c;->s:F

    .line 42
    .line 43
    iget-object p2, v1, Ll7c;->a:Lxgb;

    .line 44
    .line 45
    iget p2, p2, Lxgb;->c:F

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lm7c;->s:F

    .line 52
    .line 53
    iget p1, p0, Lm7c;->w:F

    .line 54
    .line 55
    iget-object p2, v1, Ll7c;->b:Lxgb;

    .line 56
    .line 57
    iget p2, p2, Lxgb;->c:F

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const/high16 p3, 0x42180000    # 38.0f

    .line 62
    .line 63
    invoke-static {p3}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p3, 0x0

    .line 69
    :goto_0
    int-to-float p3, p3

    .line 70
    add-float/2addr p2, p3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lm7c;->w:F

    .line 76
    .line 77
    return-object v1
.end method

.method public final b(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iput-wide v1, v0, Lm7c;->c:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, v0, Lm7c;->M:F

    .line 11
    .line 12
    iput v4, v0, Lm7c;->L:F

    .line 13
    .line 14
    iput v4, v0, Lm7c;->s:F

    .line 15
    .line 16
    iput v4, v0, Lm7c;->w:F

    .line 17
    .line 18
    iget-object v4, v0, Lm7c;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    const v5, 0x3f733333    # 0.95f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    float-to-int v4, v4

    .line 33
    iget v5, v0, Lm7c;->L:F

    .line 34
    .line 35
    const/high16 v6, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-static {v6}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v5, v7

    .line 43
    iput v5, v0, Lm7c;->L:F

    .line 44
    .line 45
    new-instance v5, Lxgb;

    .line 46
    .line 47
    sget v7, Le7c;->t0:I

    .line 48
    .line 49
    invoke-static {v7, v1, v2}, Lib3;->k(IJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-direct {v5, v7, v6, v8}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lm7c;->d:Lxgb;

    .line 61
    .line 62
    iget v7, v0, Lm7c;->L:F

    .line 63
    .line 64
    invoke-virtual {v5}, Lxgb;->h()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/high16 v8, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v8}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    add-float/2addr v5, v8

    .line 76
    add-float/2addr v5, v7

    .line 77
    iput v5, v0, Lm7c;->L:F

    .line 78
    .line 79
    new-instance v5, Lxgb;

    .line 80
    .line 81
    iget v7, v0, Lm7c;->a:I

    .line 82
    .line 83
    invoke-static {v7}, Lvs2;->r(I)Lvs2;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v1, v2}, Lvs2;->x(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    const v8, 0x7f0ff34f

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const v8, 0x7f0ff34e

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v9, 0x0

    .line 101
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct {v5, v8, v6, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v0, Lm7c;->e:Lxgb;

    .line 109
    .line 110
    iget v8, v0, Lm7c;->L:F

    .line 111
    .line 112
    invoke-virtual {v5}, Lxgb;->h()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/high16 v10, 0x41300000    # 11.0f

    .line 117
    .line 118
    invoke-static {v10}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    add-float/2addr v5, v10

    .line 124
    add-float/2addr v5, v8

    .line 125
    iput v5, v0, Lm7c;->L:F

    .line 126
    .line 127
    const/high16 v5, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v11, :cond_3

    .line 136
    .line 137
    const v11, 0x7f0ff34b

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-nez v15, :cond_1

    .line 160
    .line 161
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string v15, " "

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_1
    const v14, 0x7f0ff34a

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v12}, Ls76;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_1
    new-instance v12, Landroid/text/TextPaint;

    .line 191
    .line 192
    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    int-to-float v14, v14

    .line 200
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v13, v12, v8, v9, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12, v11, v10}, Lm7c;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ll7c;

    .line 212
    .line 213
    .line 214
    :cond_3
    if-eqz v3, :cond_5

    .line 215
    .line 216
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v11, :cond_5

    .line 219
    .line 220
    const v11, 0x7f0ff349

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 228
    .line 229
    const-string v12, "\\."

    .line 230
    .line 231
    invoke-virtual {v3, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    array-length v13, v12

    .line 236
    const/4 v14, 0x2

    .line 237
    if-ne v13, v14, :cond_4

    .line 238
    .line 239
    aget-object v3, v12, v10

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    aget-object v12, v12, v8

    .line 246
    .line 247
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    add-int/lit8 v15, v3, -0x1

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0xe

    .line 269
    .line 270
    invoke-virtual {v13, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    const-wide/16 v14, 0x3e8

    .line 278
    .line 279
    div-long/2addr v12, v14

    .line 280
    invoke-static {v12, v13, v8}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_4
    invoke-virtual {v0, v3, v11, v10}, Lm7c;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ll7c;

    .line 285
    .line 286
    .line 287
    :cond_5
    const-wide/16 v11, 0x0

    .line 288
    .line 289
    cmp-long v3, v1, v11

    .line 290
    .line 291
    if-gez v3, :cond_6

    .line 292
    .line 293
    move-object v13, v9

    .line 294
    move-object v14, v13

    .line 295
    goto :goto_2

    .line 296
    :cond_6
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v13, v14}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v14, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    :goto_2
    if-nez v14, :cond_7

    .line 317
    .line 318
    if-lez v3, :cond_7

    .line 319
    .line 320
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move/from16 v16, v6

    .line 329
    .line 330
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v15, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v3, v10, v6, v8}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_7
    move/from16 v16, v6

    .line 343
    .line 344
    :goto_3
    if-eqz v14, :cond_a

    .line 345
    .line 346
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v1, v2}, Ld97;->P0(J)Lh87;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lm7c;->K:Lh87;

    .line 355
    .line 356
    iget v2, v14, Lorg/telegram/tgnet/TLRPC$UserFull;->common_chats_count:I

    .line 357
    .line 358
    iget v1, v1, Lh87;->g:I

    .line 359
    .line 360
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-lez v1, :cond_9

    .line 365
    .line 366
    const v2, 0x7f0ff350

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "Groups"

    .line 374
    .line 375
    new-array v6, v10, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v1, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1, v2, v8}, Lm7c;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ll7c;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lm7c;->n:Ll7c;

    .line 386
    .line 387
    iget-object v1, v0, Lm7c;->K:Lh87;

    .line 388
    .line 389
    iget-object v1, v1, Lh87;->e:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v2, 0x3

    .line 396
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v3, v0, Lm7c;->H:Lv90;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Lv90;->i(I)V

    .line 403
    .line 404
    .line 405
    move v1, v10

    .line 406
    :goto_4
    iget-object v6, v0, Lm7c;->K:Lh87;

    .line 407
    .line 408
    iget-object v6, v6, Lh87;->e:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-ge v1, v6, :cond_8

    .line 419
    .line 420
    iget-object v6, v0, Lm7c;->K:Lh87;

    .line 421
    .line 422
    iget-object v6, v6, Lh87;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 429
    .line 430
    invoke-virtual {v3, v1, v7, v6}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    invoke-virtual {v3, v8, v8}, Lv90;->a(ZZ)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_9
    iput-object v9, v0, Lm7c;->K:Lh87;

    .line 441
    .line 442
    iput-object v9, v0, Lm7c;->n:Ll7c;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_a
    iput-object v9, v0, Lm7c;->K:Lh87;

    .line 446
    .line 447
    iput-object v9, v0, Lm7c;->n:Ll7c;

    .line 448
    .line 449
    :goto_5
    iget v1, v0, Lm7c;->s:F

    .line 450
    .line 451
    const v2, 0x40f51eb8    # 7.66f

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lnl;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    add-float/2addr v1, v2

    .line 460
    iget v2, v0, Lm7c;->w:F

    .line 461
    .line 462
    add-float/2addr v1, v2

    .line 463
    iput v1, v0, Lm7c;->r:F

    .line 464
    .line 465
    if-eqz v13, :cond_d

    .line 466
    .line 467
    iget-boolean v1, v13, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 468
    .line 469
    if-nez v1, :cond_d

    .line 470
    .line 471
    iget-wide v1, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 472
    .line 473
    invoke-static {v1, v2}, Lr7c;->C(J)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_d

    .line 478
    .line 479
    iget-wide v1, v13, Lorg/telegram/tgnet/TLRPC$User;->bot_verification_icon:J

    .line 480
    .line 481
    cmp-long v1, v1, v11

    .line 482
    .line 483
    const v2, 0x417547ae    # 15.33f

    .line 484
    .line 485
    .line 486
    const/16 v3, 0x21

    .line 487
    .line 488
    const-string v6, "i  "

    .line 489
    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    if-eqz v14, :cond_b

    .line 493
    .line 494
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 495
    .line 496
    if-eqz v1, :cond_b

    .line 497
    .line 498
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Lxgb;

    .line 504
    .line 505
    invoke-direct {v6, v7, v5, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 506
    .line 507
    .line 508
    iput-object v6, v0, Lm7c;->f:Lxgb;

    .line 509
    .line 510
    new-instance v6, Lnm;

    .line 511
    .line 512
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->icon:J

    .line 513
    .line 514
    iget-object v13, v0, Lm7c;->f:Lxgb;

    .line 515
    .line 516
    iget-object v13, v13, Lxgb;->a:Landroid/text/TextPaint;

    .line 517
    .line 518
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-direct {v6, v11, v12, v13}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v6, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 529
    .line 530
    invoke-static {v1, v10}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 535
    .line 536
    .line 537
    new-instance v1, Lxgb;

    .line 538
    .line 539
    invoke-direct {v1, v7, v5, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 543
    .line 544
    invoke-virtual {v1}, Lxgb;->a()V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x5

    .line 548
    invoke-virtual {v1, v3}, Lxgb;->l(I)V

    .line 549
    .line 550
    .line 551
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 552
    .line 553
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 554
    .line 555
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 556
    .line 557
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    int-to-float v3, v3

    .line 562
    const/high16 v6, 0x3f000000    # 0.5f

    .line 563
    .line 564
    mul-float/2addr v3, v6

    .line 565
    invoke-virtual {v1, v3}, Lxgb;->o(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lxgb;->q(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v0, Lm7c;->f:Lxgb;

    .line 572
    .line 573
    iget v1, v0, Lm7c;->L:F

    .line 574
    .line 575
    invoke-static {v5}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    int-to-float v3, v3

    .line 580
    iget-object v5, v0, Lm7c;->f:Lxgb;

    .line 581
    .line 582
    invoke-virtual {v5}, Lxgb;->h()F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-float/2addr v5, v3

    .line 587
    invoke-static {v2}, Lnl;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    int-to-float v2, v2

    .line 592
    add-float/2addr v5, v2

    .line 593
    add-float/2addr v5, v1

    .line 594
    iput v5, v0, Lm7c;->L:F

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_b
    iput-object v9, v0, Lm7c;->f:Lxgb;

    .line 598
    .line 599
    iget v1, v0, Lm7c;->L:F

    .line 600
    .line 601
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    add-float/2addr v1, v2

    .line 607
    iput v1, v0, Lm7c;->L:F

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_c
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    new-instance v6, Lgk2;

    .line 616
    .line 617
    const v7, 0x7f08019b

    .line 618
    .line 619
    .line 620
    invoke-direct {v6, v7, v10}, Lgk2;-><init>(II)V

    .line 621
    .line 622
    .line 623
    const v7, 0x3f0ccccd    # 0.55f

    .line 624
    .line 625
    .line 626
    iput v7, v6, Lgk2;->I:F

    .line 627
    .line 628
    const v7, -0x40f33333    # -0.55f

    .line 629
    .line 630
    .line 631
    iput v7, v6, Lgk2;->J:F

    .line 632
    .line 633
    const/high16 v7, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v7}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    int-to-float v7, v7

    .line 640
    const/high16 v11, -0x40800000    # -1.0f

    .line 641
    .line 642
    invoke-static {v11}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    int-to-float v11, v11

    .line 647
    iput v7, v6, Lgk2;->r:F

    .line 648
    .line 649
    iput v11, v6, Lgk2;->s:F

    .line 650
    .line 651
    invoke-virtual {v1, v6, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 652
    .line 653
    .line 654
    const v3, 0x7f0ff34c

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 662
    .line 663
    .line 664
    new-instance v3, Lxgb;

    .line 665
    .line 666
    invoke-direct {v3, v1, v5, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 667
    .line 668
    .line 669
    iput-object v3, v0, Lm7c;->f:Lxgb;

    .line 670
    .line 671
    iget v1, v0, Lm7c;->L:F

    .line 672
    .line 673
    invoke-static {v5}, Lnl;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    iget-object v5, v0, Lm7c;->f:Lxgb;

    .line 679
    .line 680
    invoke-virtual {v5}, Lxgb;->h()F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    add-float/2addr v5, v3

    .line 685
    invoke-static {v2}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-float v2, v2

    .line 690
    add-float/2addr v5, v2

    .line 691
    add-float/2addr v5, v1

    .line 692
    iput v5, v0, Lm7c;->L:F

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_d
    iput-object v9, v0, Lm7c;->f:Lxgb;

    .line 696
    .line 697
    iget v1, v0, Lm7c;->L:F

    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-float v2, v2

    .line 704
    add-float/2addr v1, v2

    .line 705
    iput v1, v0, Lm7c;->L:F

    .line 706
    .line 707
    :goto_6
    iget v1, v0, Lm7c;->M:F

    .line 708
    .line 709
    iget-object v2, v0, Lm7c;->d:Lxgb;

    .line 710
    .line 711
    invoke-virtual {v2}, Lxgb;->j()F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    iput v1, v0, Lm7c;->M:F

    .line 720
    .line 721
    iget-object v2, v0, Lm7c;->e:Lxgb;

    .line 722
    .line 723
    invoke-virtual {v2}, Lxgb;->j()F

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    iput v1, v0, Lm7c;->M:F

    .line 732
    .line 733
    iget v2, v0, Lm7c;->r:F

    .line 734
    .line 735
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iput v1, v0, Lm7c;->M:F

    .line 740
    .line 741
    const/high16 v2, 0x42000000    # 32.0f

    .line 742
    .line 743
    invoke-static {v2}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    int-to-float v2, v2

    .line 748
    add-float/2addr v1, v2

    .line 749
    int-to-float v2, v4

    .line 750
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    iput v1, v0, Lm7c;->M:F

    .line 755
    .line 756
    return-void
.end method

.method public final c(FI)V
    .locals 2

    .line 1
    iget v0, p0, Lm7c;->N:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lm7c;->O:I

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput p2, p0, Lm7c;->O:I

    .line 23
    .line 24
    iput p1, p0, Lm7c;->N:F

    .line 25
    .line 26
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    iget v0, p0, Lm7c;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    aget-object p1, p3, v1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-wide v1, p0, Lm7c;->c:J

    .line 17
    .line 18
    cmp-long p1, p1, v1

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide p2, p0, Lm7c;->c:J

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v1, v2, p1}, Lm7c;->b(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget p2, Lzk7;->S3:I

    .line 37
    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    aget-object p1, p3, v1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iget-wide v2, p0, Lm7c;->c:J

    .line 49
    .line 50
    cmp-long p1, p1, v2

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide p2, p0, Lm7c;->c:J

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Ld97;->P0(J)Lh87;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lm7c;->K:Lh87;

    .line 65
    .line 66
    iget p1, p1, Lh87;->g:I

    .line 67
    .line 68
    iget-object p2, p0, Lm7c;->n:Ll7c;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    new-instance p3, Lxgb;

    .line 75
    .line 76
    const-string v2, "Groups"

    .line 77
    .line 78
    new-array v3, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/high16 v2, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {p3, p1, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p2, Ll7c;->b:Lxgb;

    .line 94
    .line 95
    iget-object p1, p0, Lm7c;->K:Lh87;

    .line 96
    .line 97
    iget-object p1, p1, Lh87;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p3, p0, Lm7c;->H:Lv90;

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Lv90;->i(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lm7c;->K:Lh87;

    .line 114
    .line 115
    iget-object p1, p1, Lh87;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ge v1, p1, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lm7c;->K:Lh87;

    .line 128
    .line 129
    iget-object p1, p1, Lh87;->e:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    invoke-virtual {p3, v1, v0, p1}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 p1, 0x1

    .line 144
    invoke-virtual {p3, p1, p1}, Lv90;->a(ZZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-wide p1, p0, Lm7c;->c:J

    .line 149
    .line 150
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-wide v0, p0, Lm7c;->c:J

    .line 155
    .line 156
    invoke-virtual {p3, v0, v1}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p0, p1, p2, p3}, Lm7c;->b(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lm7c;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->F0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->S3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm7c;->H:Lv90;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv90;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lm7c;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->F0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->S3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm7c;->H:Lv90;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv90;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm7c;->b:Lckb;

    .line 9
    .line 10
    invoke-static {v1}, Lgkb;->i1(Lckb;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget v2, Lgkb;->Fa:I

    .line 17
    .line 18
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget v2, v0, Lm7c;->J:I

    .line 27
    .line 28
    iget-object v7, v0, Lm7c;->I:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eq v2, v5, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    iput v5, v0, Lm7c;->J:I

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v2, v5, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v9, v2, v8

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    iget v3, v0, Lm7c;->M:F

    .line 62
    .line 63
    sub-float/2addr v2, v3

    .line 64
    div-float/2addr v2, v8

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, v0, Lm7c;->L:F

    .line 71
    .line 72
    sub-float/2addr v3, v4

    .line 73
    div-float/2addr v3, v8

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    iget v10, v0, Lm7c;->M:F

    .line 80
    .line 81
    add-float/2addr v4, v10

    .line 82
    div-float/2addr v4, v8

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    int-to-float v10, v10

    .line 88
    iget v11, v0, Lm7c;->L:F

    .line 89
    .line 90
    add-float/2addr v10, v11

    .line 91
    div-float/2addr v10, v8

    .line 92
    iget-object v11, v0, Lm7c;->x:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v11, v2, v3, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lm7c;->y:Lt11;

    .line 98
    .line 99
    const v10, 0x3ccccccd    # 0.025f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v10}, Lt11;->a(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v6, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, v0, Lm7c;->O:I

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget v12, v0, Lm7c;->N:F

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {v1, v4, v12, v2, v3}, Lckb;->c(FFII)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v4, v12, v2, v3}, Lgkb;->q(FFII)V

    .line 136
    .line 137
    .line 138
    :goto_2
    const-string v2, "paintChatActionBackground"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/high16 v12, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v12}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    invoke-static {v12}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {v6, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Lckb;->h()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-static {}, Lgkb;->d1()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_3
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-static {v12}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-static {v12}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    const-string v4, "paintChatActionBackgroundDarken"

    .line 183
    .line 184
    invoke-static {v4, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v6, v11, v2, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    iget v2, v0, Lm7c;->L:F

    .line 197
    .line 198
    sub-float/2addr v1, v2

    .line 199
    div-float/2addr v1, v8

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-virtual {v6, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    iget v2, v0, Lm7c;->L:F

    .line 210
    .line 211
    invoke-static {v1, v2, v8, v11}, Lgc1;->y(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/high16 v13, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-static {v13}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    invoke-virtual {v6, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    add-float v14, v1, v2

    .line 231
    .line 232
    iget-object v1, v0, Lm7c;->d:Lxgb;

    .line 233
    .line 234
    iget v2, v0, Lm7c;->M:F

    .line 235
    .line 236
    const/high16 v15, 0x42000000    # 32.0f

    .line 237
    .line 238
    invoke-static {v15}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    sub-float/2addr v2, v3

    .line 244
    iput v2, v1, Lxgb;->p:F

    .line 245
    .line 246
    iget-object v2, v0, Lm7c;->d:Lxgb;

    .line 247
    .line 248
    invoke-virtual {v2}, Lxgb;->j()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    div-float/2addr v2, v8

    .line 253
    sub-float v2, v9, v2

    .line 254
    .line 255
    iget-object v3, v0, Lm7c;->d:Lxgb;

    .line 256
    .line 257
    invoke-virtual {v3}, Lxgb;->h()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    div-float/2addr v3, v8

    .line 262
    const/high16 v4, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lm7c;->d:Lxgb;

    .line 268
    .line 269
    invoke-virtual {v1}, Lxgb;->h()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/high16 v2, 0x40400000    # 3.0f

    .line 274
    .line 275
    invoke-static {v2}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-float v3, v3

    .line 280
    add-float/2addr v1, v3

    .line 281
    invoke-virtual {v6, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lm7c;->d:Lxgb;

    .line 285
    .line 286
    invoke-virtual {v1}, Lxgb;->h()F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v2}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    add-float/2addr v1, v2

    .line 296
    add-float/2addr v14, v1

    .line 297
    iget-object v1, v0, Lm7c;->e:Lxgb;

    .line 298
    .line 299
    iget v2, v0, Lm7c;->M:F

    .line 300
    .line 301
    invoke-static {v15}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-float v3, v3

    .line 306
    sub-float/2addr v2, v3

    .line 307
    iput v2, v1, Lxgb;->p:F

    .line 308
    .line 309
    iget-object v2, v0, Lm7c;->e:Lxgb;

    .line 310
    .line 311
    invoke-virtual {v2}, Lxgb;->j()F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    div-float/2addr v2, v8

    .line 316
    sub-float v2, v9, v2

    .line 317
    .line 318
    iget-object v3, v0, Lm7c;->e:Lxgb;

    .line 319
    .line 320
    invoke-virtual {v3}, Lxgb;->h()F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    div-float/2addr v3, v8

    .line 325
    const v4, 0x3f333333    # 0.7f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lm7c;->e:Lxgb;

    .line 332
    .line 333
    invoke-virtual {v1}, Lxgb;->h()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const/high16 v2, 0x41300000    # 11.0f

    .line 338
    .line 339
    invoke-static {v2}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    add-float/2addr v1, v3

    .line 345
    invoke-virtual {v6, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lm7c;->e:Lxgb;

    .line 349
    .line 350
    invoke-virtual {v1}, Lxgb;->h()F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v2}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    int-to-float v2, v2

    .line 359
    add-float/2addr v1, v2

    .line 360
    add-float/2addr v1, v14

    .line 361
    const/4 v2, 0x0

    .line 362
    :goto_4
    iget-object v3, v0, Lm7c;->h:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v2, v4, :cond_a

    .line 369
    .line 370
    if-lez v2, :cond_5

    .line 371
    .line 372
    const/high16 v16, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    int-to-float v4, v4

    .line 379
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    int-to-float v4, v4

    .line 387
    add-float/2addr v1, v4

    .line 388
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ll7c;

    .line 396
    .line 397
    iget v4, v0, Lm7c;->M:F

    .line 398
    .line 399
    div-float/2addr v4, v8

    .line 400
    sub-float v4, v9, v4

    .line 401
    .line 402
    move/from16 v16, v8

    .line 403
    .line 404
    invoke-static {v12}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    int-to-float v8, v8

    .line 409
    add-float/2addr v4, v8

    .line 410
    iget v8, v0, Lm7c;->s:F

    .line 411
    .line 412
    add-float/2addr v4, v8

    .line 413
    move v8, v1

    .line 414
    iget-object v1, v3, Ll7c;->a:Lxgb;

    .line 415
    .line 416
    move/from16 v17, v12

    .line 417
    .line 418
    iget-boolean v12, v3, Ll7c;->c:Z

    .line 419
    .line 420
    move/from16 v18, v13

    .line 421
    .line 422
    iget-object v13, v3, Ll7c;->d:Landroid/graphics/RectF;

    .line 423
    .line 424
    move/from16 v19, v15

    .line 425
    .line 426
    iget v15, v1, Lxgb;->c:F

    .line 427
    .line 428
    sub-float/2addr v4, v15

    .line 429
    iget v15, v0, Lm7c;->M:F

    .line 430
    .line 431
    div-float v15, v15, v16

    .line 432
    .line 433
    sub-float v15, v9, v15

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    int-to-float v11, v11

    .line 440
    add-float/2addr v15, v11

    .line 441
    iget v11, v0, Lm7c;->s:F

    .line 442
    .line 443
    add-float/2addr v15, v11

    .line 444
    const v20, 0x40f51eb8    # 7.66f

    .line 445
    .line 446
    .line 447
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    int-to-float v11, v11

    .line 452
    add-float/2addr v15, v11

    .line 453
    sub-float v11, v15, v4

    .line 454
    .line 455
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    int-to-float v14, v14

    .line 460
    sub-float/2addr v11, v14

    .line 461
    iput v11, v1, Lxgb;->p:F

    .line 462
    .line 463
    invoke-virtual {v1}, Lxgb;->h()F

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    div-float v11, v11, v16

    .line 468
    .line 469
    move v14, v2

    .line 470
    move v2, v4

    .line 471
    const v4, 0x3f333333    # 0.7f

    .line 472
    .line 473
    .line 474
    move/from16 v23, v11

    .line 475
    .line 476
    move-object v11, v3

    .line 477
    move/from16 v3, v23

    .line 478
    .line 479
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 480
    .line 481
    .line 482
    iget v1, v0, Lm7c;->M:F

    .line 483
    .line 484
    div-float v1, v1, v16

    .line 485
    .line 486
    sub-float v1, v9, v1

    .line 487
    .line 488
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-float v2, v2

    .line 493
    add-float/2addr v1, v2

    .line 494
    iget v2, v0, Lm7c;->s:F

    .line 495
    .line 496
    add-float/2addr v1, v2

    .line 497
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-float v2, v2

    .line 502
    add-float/2addr v1, v2

    .line 503
    iget v2, v0, Lm7c;->M:F

    .line 504
    .line 505
    div-float v2, v2, v16

    .line 506
    .line 507
    sub-float v2, v9, v2

    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    int-to-float v3, v3

    .line 514
    add-float/2addr v2, v3

    .line 515
    iget v3, v0, Lm7c;->s:F

    .line 516
    .line 517
    add-float/2addr v2, v3

    .line 518
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-float v3, v3

    .line 523
    add-float/2addr v2, v3

    .line 524
    iget-object v3, v11, Ll7c;->b:Lxgb;

    .line 525
    .line 526
    iget v3, v3, Lxgb;->c:F

    .line 527
    .line 528
    add-float/2addr v2, v3

    .line 529
    iget-object v3, v0, Lm7c;->H:Lv90;

    .line 530
    .line 531
    const v21, 0x3f4ccccd    # 0.8f

    .line 532
    .line 533
    .line 534
    if-eqz v12, :cond_6

    .line 535
    .line 536
    const/high16 v4, 0x40a00000    # 5.0f

    .line 537
    .line 538
    invoke-static {v4}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    int-to-float v4, v4

    .line 543
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    int-to-float v10, v10

    .line 548
    mul-float v10, v10, v21

    .line 549
    .line 550
    add-float/2addr v10, v4

    .line 551
    iget v4, v3, Lv90;->A:F

    .line 552
    .line 553
    add-float/2addr v4, v10

    .line 554
    goto :goto_5

    .line 555
    :cond_6
    const/4 v4, 0x0

    .line 556
    :goto_5
    add-float/2addr v2, v4

    .line 557
    iget-object v4, v11, Ll7c;->b:Lxgb;

    .line 558
    .line 559
    invoke-virtual {v4}, Lxgb;->h()F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    add-float/2addr v4, v8

    .line 564
    invoke-virtual {v13, v1, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lm7c;->n:Ll7c;

    .line 568
    .line 569
    const/high16 v10, 0x40800000    # 4.0f

    .line 570
    .line 571
    if-ne v1, v11, :cond_7

    .line 572
    .line 573
    iget-object v1, v0, Lm7c;->E:Landroid/graphics/RectF;

    .line 574
    .line 575
    invoke-virtual {v1, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    neg-int v2, v2

    .line 583
    int-to-float v2, v2

    .line 584
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    neg-int v4, v4

    .line 589
    int-to-float v4, v4

    .line 590
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Lm7c;->G:Lt11;

    .line 594
    .line 595
    const v13, 0x3ccccccd    # 0.025f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v13}, Lt11;->a(F)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    move/from16 v22, v10

    .line 607
    .line 608
    iget-object v10, v11, Ll7c;->b:Lxgb;

    .line 609
    .line 610
    invoke-virtual {v10}, Lxgb;->h()F

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    div-float v10, v10, v16

    .line 615
    .line 616
    invoke-virtual {v6, v2, v2, v4, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v0, Lm7c;->F:Ltc0;

    .line 620
    .line 621
    if-eqz v2, :cond_8

    .line 622
    .line 623
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 624
    .line 625
    float-to-int v4, v4

    .line 626
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 627
    .line 628
    sub-float/2addr v10, v8

    .line 629
    float-to-int v10, v10

    .line 630
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 631
    .line 632
    float-to-int v13, v13

    .line 633
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 634
    .line 635
    sub-float/2addr v1, v8

    .line 636
    float-to-int v1, v1

    .line 637
    invoke-virtual {v2, v4, v10, v13, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v6}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 641
    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_7
    move/from16 v22, v10

    .line 645
    .line 646
    :cond_8
    :goto_6
    iget-object v1, v11, Ll7c;->b:Lxgb;

    .line 647
    .line 648
    iget v2, v0, Lm7c;->M:F

    .line 649
    .line 650
    div-float v2, v2, v16

    .line 651
    .line 652
    add-float/2addr v2, v9

    .line 653
    const/high16 v4, 0x41000000    # 8.0f

    .line 654
    .line 655
    invoke-static {v4}, Lnl;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    int-to-float v4, v4

    .line 660
    sub-float/2addr v2, v4

    .line 661
    sub-float/2addr v2, v15

    .line 662
    iput v2, v1, Lxgb;->p:F

    .line 663
    .line 664
    iget-object v2, v11, Ll7c;->b:Lxgb;

    .line 665
    .line 666
    invoke-virtual {v2}, Lxgb;->h()F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    div-float v2, v2, v16

    .line 671
    .line 672
    const/high16 v4, 0x3f800000    # 1.0f

    .line 673
    .line 674
    move-object v10, v3

    .line 675
    move v3, v2

    .line 676
    move v2, v15

    .line 677
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 678
    .line 679
    .line 680
    if-eqz v12, :cond_9

    .line 681
    .line 682
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 683
    .line 684
    .line 685
    iget v1, v0, Lm7c;->M:F

    .line 686
    .line 687
    div-float v1, v1, v16

    .line 688
    .line 689
    sub-float v1, v9, v1

    .line 690
    .line 691
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    int-to-float v2, v2

    .line 696
    add-float/2addr v1, v2

    .line 697
    iget v2, v0, Lm7c;->s:F

    .line 698
    .line 699
    add-float/2addr v1, v2

    .line 700
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    int-to-float v2, v2

    .line 705
    add-float/2addr v1, v2

    .line 706
    iget-object v2, v11, Ll7c;->b:Lxgb;

    .line 707
    .line 708
    iget v2, v2, Lxgb;->c:F

    .line 709
    .line 710
    add-float/2addr v1, v2

    .line 711
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    int-to-float v2, v2

    .line 716
    add-float/2addr v1, v2

    .line 717
    const/high16 v2, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v2}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    int-to-float v3, v3

    .line 724
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v6}, Lv90;->g(Landroid/graphics/Canvas;)V

    .line 728
    .line 729
    .line 730
    iget v1, v10, Lv90;->A:F

    .line 731
    .line 732
    invoke-static {v2}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    int-to-float v2, v2

    .line 737
    add-float/2addr v1, v2

    .line 738
    const/high16 v2, 0x41500000    # 13.0f

    .line 739
    .line 740
    invoke-static {v2}, Lnl;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    int-to-float v2, v2

    .line 745
    div-float v2, v2, v16

    .line 746
    .line 747
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    neg-int v1, v1

    .line 755
    int-to-float v1, v1

    .line 756
    mul-float v1, v1, v21

    .line 757
    .line 758
    div-float v1, v1, v16

    .line 759
    .line 760
    float-to-int v1, v1

    .line 761
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-float v2, v2

    .line 766
    mul-float v2, v2, v21

    .line 767
    .line 768
    float-to-int v2, v2

    .line 769
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    int-to-float v3, v3

    .line 774
    mul-float v3, v3, v21

    .line 775
    .line 776
    div-float v3, v3, v16

    .line 777
    .line 778
    float-to-int v3, v3

    .line 779
    const/4 v4, 0x0

    .line 780
    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 787
    .line 788
    .line 789
    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 790
    .line 791
    .line 792
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    int-to-float v1, v1

    .line 797
    const/4 v2, 0x0

    .line 798
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 799
    .line 800
    .line 801
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    int-to-float v1, v1

    .line 806
    add-float/2addr v1, v8

    .line 807
    add-int/lit8 v2, v14, 0x1

    .line 808
    .line 809
    move/from16 v8, v16

    .line 810
    .line 811
    move/from16 v12, v17

    .line 812
    .line 813
    move/from16 v13, v18

    .line 814
    .line 815
    move/from16 v15, v19

    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :cond_a
    move/from16 v16, v8

    .line 821
    .line 822
    move/from16 v19, v15

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    iget-object v1, v0, Lm7c;->f:Lxgb;

    .line 826
    .line 827
    if-eqz v1, :cond_d

    .line 828
    .line 829
    const/high16 v1, 0x41400000    # 12.0f

    .line 830
    .line 831
    invoke-static {v1}, Lnl;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    int-to-float v1, v1

    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 838
    .line 839
    .line 840
    move-object v1, v0

    .line 841
    iget-object v0, v1, Lm7c;->f:Lxgb;

    .line 842
    .line 843
    iget v2, v0, Lxgb;->f:I

    .line 844
    .line 845
    const/4 v3, 0x1

    .line 846
    if-le v2, v3, :cond_b

    .line 847
    .line 848
    move v14, v3

    .line 849
    goto :goto_7

    .line 850
    :cond_b
    move v14, v4

    .line 851
    :goto_7
    if-eqz v14, :cond_c

    .line 852
    .line 853
    invoke-virtual {v0}, Lxgb;->j()F

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    div-float v1, v1, v16

    .line 858
    .line 859
    sub-float v1, v9, v1

    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    const v3, 0x3f333333    # 0.7f

    .line 863
    .line 864
    .line 865
    move v4, v5

    .line 866
    move-object v5, v6

    .line 867
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_c
    iget v2, v1, Lm7c;->M:F

    .line 872
    .line 873
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    int-to-float v3, v3

    .line 878
    sub-float/2addr v2, v3

    .line 879
    iput v2, v0, Lxgb;->p:F

    .line 880
    .line 881
    iget-object v2, v1, Lm7c;->f:Lxgb;

    .line 882
    .line 883
    invoke-virtual {v2}, Lxgb;->j()F

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    div-float v2, v2, v16

    .line 888
    .line 889
    sub-float/2addr v9, v2

    .line 890
    iget-object v1, v1, Lm7c;->f:Lxgb;

    .line 891
    .line 892
    invoke-virtual {v1}, Lxgb;->h()F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    div-float v2, v1, v16

    .line 897
    .line 898
    const v3, 0x3f333333    # 0.7f

    .line 899
    .line 900
    .line 901
    move v4, v5

    .line 902
    move v1, v9

    .line 903
    move-object/from16 v5, p1

    .line 904
    .line 905
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 906
    .line 907
    .line 908
    :cond_d
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 909
    .line 910
    .line 911
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lm7c;->L:F

    .line 6
    .line 7
    float-to-int p2, p2

    .line 8
    const/high16 v0, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p2, v1}, Lws6;->e(FII)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lm7c;->n:Ll7c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lm7c;->E:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lm7c;->x:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lm7c;->F:Ltc0;

    .line 52
    .line 53
    iget-object v6, p0, Lm7c;->G:Lt11;

    .line 54
    .line 55
    iget-object v7, p0, Lm7c;->y:Lt11;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Lt11;->c(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lt11;->c(Z)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x2

    .line 68
    new-array p0, p0, [I

    .line 69
    .line 70
    const p1, 0x10100a7

    .line 71
    .line 72
    .line 73
    aput p1, p0, v2

    .line 74
    .line 75
    const p1, 0x101009e

    .line 76
    .line 77
    .line 78
    aput p1, p0, v1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-array p0, v2, [I

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    iget-boolean p1, v7, Lt11;->i:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of p1, p0, Lvr1;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    check-cast p0, Lvr1;

    .line 106
    .line 107
    iget-object p0, p0, Lvr1;->p1:Lmn1;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Ln52;->e(ZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-boolean p1, v6, Lt11;->i:Z

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v0, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-wide v3, p0, Lm7c;->c:J

    .line 131
    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    cmp-long v8, v3, v8

    .line 135
    .line 136
    if-ltz v8, :cond_5

    .line 137
    .line 138
    const-string v8, "user_id"

    .line 139
    .line 140
    invoke-virtual {v0, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const-string v8, "chat_id"

    .line 145
    .line 146
    neg-long v3, v3

    .line 147
    invoke-virtual {v0, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    :goto_3
    const-string v3, "open_common"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lorg/telegram/ui/ProfileActivity;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_4
    invoke-virtual {v6, v2}, Lt11;->c(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v2}, Lt11;->c(Z)V

    .line 171
    .line 172
    .line 173
    new-array p0, v2, [I

    .line 174
    .line 175
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const/4 p1, 0x3

    .line 184
    if-ne p0, p1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Lt11;->c(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2}, Lt11;->c(Z)V

    .line 190
    .line 191
    .line 192
    new-array p0, v2, [I

    .line 193
    .line 194
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_5
    iget-boolean p0, v6, Lt11;->i:Z

    .line 198
    .line 199
    if-nez p0, :cond_a

    .line 200
    .line 201
    iget-boolean p0, v7, Lt11;->i:Z

    .line 202
    .line 203
    if-nez p0, :cond_a

    .line 204
    .line 205
    return v2

    .line 206
    :cond_a
    return v1
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm7c;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm7c;->F:Ltc0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
