.class public final Lb68;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public final g:Ljq;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:Lu09;

.field public final u:Lu09;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljq;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljq;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb68;->g:Ljq;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb68;->h:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb68;->i:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb68;->j:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lb68;->k:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lb68;->l:Landroid/graphics/Paint;

    .line 48
    .line 49
    const v0, 0x7f08041c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lb68;->m:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    const v0, 0x7f08040e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lb68;->o:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    const v0, 0x7f080419

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lb68;->n:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const v0, 0x7f08040f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lb68;->p:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    const v2, -0xd1c8

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f080414

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lb68;->q:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    const v0, 0x7f0804aa

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lb68;->r:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    const v0, 0x7f080580

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lb68;->s:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    new-instance v1, Lu09;

    .line 126
    .line 127
    const/high16 v0, 0x41e00000    # 28.0f

    .line 128
    .line 129
    invoke-static {v0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v0}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x1

    .line 138
    const/4 v6, 0x0

    .line 139
    const v2, 0x7f0e00aa

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Lu09;-><init>(IIIZ[I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lb68;->u:Lu09;

    .line 146
    .line 147
    new-instance v2, Lu09;

    .line 148
    .line 149
    invoke-static {v0}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v0}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    const v3, 0x7f0e00aa

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v2 .. v7}, Lu09;-><init>(IIIZ[I)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lb68;->t:Lu09;

    .line 166
    .line 167
    const/16 v0, 0x14

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-virtual {v2, v0, v1, v3}, Lu09;->J(IZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lu09;->stop()V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lb68;->a:Landroid/graphics/Paint;

    .line 183
    .line 184
    const v1, 0x55ffffff    # 3.518437E13f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lb68;->b:Landroid/graphics/Paint;

    .line 196
    .line 197
    const/4 v1, -0x1

    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x66

    .line 202
    .line 203
    const/high16 v2, -0x1000000

    .line 204
    .line 205
    invoke-static {v2, v0}, Ljk2;->p(II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v3, 0x7f0807f8

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, p0, Lb68;->d:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    const v3, 0x7f0807f7

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lb68;->e:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    new-instance p1, Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lb68;->c:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 238
    .line 239
    const v0, 0x3dcccccd    # 0.1f

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2, v1}, Ljk2;->f(FII)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lb68;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iget-object p0, p0, Lb68;->u:Lu09;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v1

    .line 13
    :goto_0
    invoke-virtual {p0, p2, v1, v1}, Lu09;->J(IZZ)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lu09;->L(I)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget p1, p0, Lu09;->e0:I

    .line 26
    .line 27
    if-le p1, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v1, v1, v1}, Lu09;->J(IZZ)V

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-virtual {p0, v0}, Lu09;->L(I)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lu09;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    iget p1, p0, Lu09;->e0:I

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    const/16 p2, 0x2b

    .line 44
    .line 45
    if-ge p1, p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lu09;->L(I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lu09;->start()V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method
