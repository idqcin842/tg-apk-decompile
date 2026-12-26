.class public final Lgn;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Z

.field public B:Landroid/graphics/ColorFilter;

.field public C:Z

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public F:Z

.field public G:Z

.field public H:[[I

.field public I:Lzd6;

.field public J:Lska;

.field public final a:Ljn;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lgn;Ljn;Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgn;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgn;->l:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lgn;->w:Z

    .line 11
    .line 12
    iput v0, p0, Lgn;->y:I

    .line 13
    .line 14
    iput v0, p0, Lgn;->z:I

    .line 15
    .line 16
    iput-object p2, p0, Lgn;->a:Ljn;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    move-object v2, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lgn;->b:Landroid/content/res/Resources;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, p2

    .line 29
    :goto_0
    iput-object v2, p0, Lgn;->b:Landroid/content/res/Resources;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget v2, p1, Lgn;->c:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_1
    sget v3, Ljn;->K:I

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget v2, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 46
    .line 47
    :cond_3
    if-nez v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0xa0

    .line 50
    .line 51
    :cond_4
    iput v2, p0, Lgn;->c:I

    .line 52
    .line 53
    if-eqz p1, :cond_d

    .line 54
    .line 55
    iget p3, p1, Lgn;->d:I

    .line 56
    .line 57
    iput p3, p0, Lgn;->d:I

    .line 58
    .line 59
    iget p3, p1, Lgn;->e:I

    .line 60
    .line 61
    iput p3, p0, Lgn;->e:I

    .line 62
    .line 63
    iput-boolean v1, p0, Lgn;->u:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lgn;->v:Z

    .line 66
    .line 67
    iget-boolean p3, p1, Lgn;->i:Z

    .line 68
    .line 69
    iput-boolean p3, p0, Lgn;->i:Z

    .line 70
    .line 71
    iget-boolean p3, p1, Lgn;->l:Z

    .line 72
    .line 73
    iput-boolean p3, p0, Lgn;->l:Z

    .line 74
    .line 75
    iget-boolean p3, p1, Lgn;->w:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Lgn;->w:Z

    .line 78
    .line 79
    iget p3, p1, Lgn;->x:I

    .line 80
    .line 81
    iput p3, p0, Lgn;->x:I

    .line 82
    .line 83
    iget p3, p1, Lgn;->y:I

    .line 84
    .line 85
    iput p3, p0, Lgn;->y:I

    .line 86
    .line 87
    iget p3, p1, Lgn;->z:I

    .line 88
    .line 89
    iput p3, p0, Lgn;->z:I

    .line 90
    .line 91
    iget-boolean p3, p1, Lgn;->A:Z

    .line 92
    .line 93
    iput-boolean p3, p0, Lgn;->A:Z

    .line 94
    .line 95
    iget-object p3, p1, Lgn;->B:Landroid/graphics/ColorFilter;

    .line 96
    .line 97
    iput-object p3, p0, Lgn;->B:Landroid/graphics/ColorFilter;

    .line 98
    .line 99
    iget-boolean p3, p1, Lgn;->C:Z

    .line 100
    .line 101
    iput-boolean p3, p0, Lgn;->C:Z

    .line 102
    .line 103
    iget-object p3, p1, Lgn;->D:Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    iput-object p3, p0, Lgn;->D:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    iget-object p3, p1, Lgn;->E:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    iput-object p3, p0, Lgn;->E:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    iget-boolean p3, p1, Lgn;->F:Z

    .line 112
    .line 113
    iput-boolean p3, p0, Lgn;->F:Z

    .line 114
    .line 115
    iget-boolean p3, p1, Lgn;->G:Z

    .line 116
    .line 117
    iput-boolean p3, p0, Lgn;->G:Z

    .line 118
    .line 119
    iget p3, p1, Lgn;->c:I

    .line 120
    .line 121
    if-ne p3, v2, :cond_7

    .line 122
    .line 123
    iget-boolean p3, p1, Lgn;->j:Z

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    iget-object p3, p1, Lgn;->k:Landroid/graphics/Rect;

    .line 128
    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    new-instance p2, Landroid/graphics/Rect;

    .line 132
    .line 133
    iget-object p3, p1, Lgn;->k:Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iput-object p2, p0, Lgn;->k:Landroid/graphics/Rect;

    .line 139
    .line 140
    iput-boolean v1, p0, Lgn;->j:Z

    .line 141
    .line 142
    :cond_6
    iget-boolean p2, p1, Lgn;->m:Z

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget p2, p1, Lgn;->n:I

    .line 147
    .line 148
    iput p2, p0, Lgn;->n:I

    .line 149
    .line 150
    iget p2, p1, Lgn;->o:I

    .line 151
    .line 152
    iput p2, p0, Lgn;->o:I

    .line 153
    .line 154
    iget p2, p1, Lgn;->p:I

    .line 155
    .line 156
    iput p2, p0, Lgn;->p:I

    .line 157
    .line 158
    iget p2, p1, Lgn;->q:I

    .line 159
    .line 160
    iput p2, p0, Lgn;->q:I

    .line 161
    .line 162
    iput-boolean v1, p0, Lgn;->m:Z

    .line 163
    .line 164
    :cond_7
    iget-boolean p2, p1, Lgn;->r:Z

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    iget p2, p1, Lgn;->s:I

    .line 169
    .line 170
    iput p2, p0, Lgn;->s:I

    .line 171
    .line 172
    iput-boolean v1, p0, Lgn;->r:Z

    .line 173
    .line 174
    :cond_8
    iget-boolean p2, p1, Lgn;->t:Z

    .line 175
    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    iput-boolean v1, p0, Lgn;->t:Z

    .line 179
    .line 180
    :cond_9
    iget-object p2, p1, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    array-length p3, p2

    .line 183
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    iput-object p3, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    iget p3, p1, Lgn;->h:I

    .line 188
    .line 189
    iput p3, p0, Lgn;->h:I

    .line 190
    .line 191
    iget-object p3, p1, Lgn;->f:Landroid/util/SparseArray;

    .line 192
    .line 193
    if-eqz p3, :cond_a

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    iput-object p3, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    new-instance p3, Landroid/util/SparseArray;

    .line 203
    .line 204
    iget v1, p0, Lgn;->h:I

    .line 205
    .line 206
    invoke-direct {p3, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object p3, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 210
    .line 211
    :goto_2
    iget p3, p0, Lgn;->h:I

    .line 212
    .line 213
    :goto_3
    if-ge v0, p3, :cond_e

    .line 214
    .line 215
    aget-object v1, p2, v0

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    iget-object v2, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 226
    .line 227
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-object v1, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    aget-object v2, p2, v0

    .line 234
    .line 235
    aput-object v2, v1, v0

    .line 236
    .line 237
    :cond_c
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_d
    const/16 p2, 0xa

    .line 241
    .line 242
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    iput-object p2, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    iput v0, p0, Lgn;->h:I

    .line 247
    .line 248
    :cond_e
    if-eqz p1, :cond_f

    .line 249
    .line 250
    iget-object p2, p1, Lgn;->H:[[I

    .line 251
    .line 252
    iput-object p2, p0, Lgn;->H:[[I

    .line 253
    .line 254
    iget-object p2, p1, Lgn;->I:Lzd6;

    .line 255
    .line 256
    iput-object p2, p0, Lgn;->I:Lzd6;

    .line 257
    .line 258
    iget-object p1, p1, Lgn;->J:Lska;

    .line 259
    .line 260
    iput-object p1, p0, Lgn;->J:Lska;

    .line 261
    .line 262
    return-void

    .line 263
    :cond_f
    iget-object p1, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    array-length p1, p1

    .line 266
    new-array p1, p1, [[I

    .line 267
    .line 268
    iput-object p1, p0, Lgn;->H:[[I

    .line 269
    .line 270
    new-instance p1, Lzd6;

    .line 271
    .line 272
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lgn;->I:Lzd6;

    .line 276
    .line 277
    new-instance p1, Lska;

    .line 278
    .line 279
    invoke-direct {p1}, Lska;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lgn;->J:Lska;

    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 5

    .line 1
    iget v0, p0, Lgn;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0xa

    .line 10
    .line 11
    new-array v3, v1, [Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v4, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    new-array v1, v1, [[I

    .line 23
    .line 24
    iget-object v3, p0, Lgn;->H:[[I

    .line 25
    .line 26
    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lgn;->H:[[I

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lgn;->a:Ljn;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    aput-object p1, v3, v0

    .line 46
    .line 47
    iget v3, p0, Lgn;->h:I

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    iput v3, p0, Lgn;->h:I

    .line 51
    .line 52
    iget v1, p0, Lgn;->e:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    or-int/2addr v1, p1

    .line 59
    iput v1, p0, Lgn;->e:I

    .line 60
    .line 61
    iput-boolean v2, p0, Lgn;->r:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lgn;->t:Z

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lgn;->k:Landroid/graphics/Rect;

    .line 67
    .line 68
    iput-boolean v2, p0, Lgn;->j:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lgn;->m:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Lgn;->u:Z

    .line 73
    .line 74
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgn;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgn;->c()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lgn;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lgn;->o:I

    .line 13
    .line 14
    iput v2, p0, Lgn;->n:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lgn;->q:I

    .line 18
    .line 19
    iput v2, p0, Lgn;->p:I

    .line 20
    .line 21
    :goto_0
    if-ge v2, v0, :cond_4

    .line 22
    .line 23
    aget-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, p0, Lgn;->n:I

    .line 30
    .line 31
    if-le v4, v5, :cond_0

    .line 32
    .line 33
    iput v4, p0, Lgn;->n:I

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, p0, Lgn;->o:I

    .line 40
    .line 41
    if-le v4, v5, :cond_1

    .line 42
    .line 43
    iput v4, p0, Lgn;->o:I

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lgn;->p:I

    .line 50
    .line 51
    if-le v4, v5, :cond_2

    .line 52
    .line 53
    iput v4, p0, Lgn;->p:I

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v4, p0, Lgn;->q:I

    .line 60
    .line 61
    if-le v3, v4, :cond_3

    .line 62
    .line 63
    iput v3, p0, Lgn;->q:I

    .line 64
    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 25
    .line 26
    iget-object v4, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v5, p0, Lgn;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p0, Lgn;->x:I

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v5, p0, Lgn;->a:Ljn;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    .line 47
    .line 48
    aput-object v3, v4, v2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final canApplyTheme()Z
    .locals 6

    .line 1
    iget v0, p0, Lgn;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    aget-object v4, v1, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    return v5

    .line 21
    :cond_0
    iget-object v4, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    return v5

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    .line 27
    iget-object v3, p0, Lgn;->b:Landroid/content/res/Resources;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lgn;->x:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lgn;->a:Ljn;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lgn;->g:[Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    aput-object v2, v3, p1

    .line 50
    .line 51
    iget-object p1, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iput-object v1, p0, Lgn;->f:Landroid/util/SparseArray;

    .line 65
    .line 66
    :cond_1
    return-object v2

    .line 67
    :cond_2
    return-object v1
.end method

.method public final e(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lgn;->J:Lska;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lska;->a:[I

    .line 15
    .line 16
    iget v2, p0, Lska;->c:I

    .line 17
    .line 18
    invoke-static {v2, p1, v1}, Lmk7;->a(II[I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lska;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p0, p0, p1

    .line 27
    .line 28
    sget-object p1, Lydd;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final f([I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lgn;->H:[[I

    .line 2
    .line 3
    iget p0, p0, Lgn;->h:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_1

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lgn;->d:I

    .line 2
    .line 3
    iget p0, p0, Lgn;->e:I

    .line 4
    .line 5
    or-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ljn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljn;-><init>(Lgn;Landroid/content/res/Resources;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 8
    new-instance v0, Ljn;

    invoke-direct {v0, p0, p1}, Ljn;-><init>(Lgn;Landroid/content/res/Resources;)V

    return-object v0
.end method
