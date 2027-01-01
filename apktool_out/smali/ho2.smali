.class public final Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lao2;
.implements Lobb;
.implements Lxv8;


# static fields
.field public static final n:Lfo2;

.field public static final r:[B

.field public static final s:[B

.field public static final w:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfo2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfo2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lho2;->n:Lfo2;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lho2;->r:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lho2;->s:[B

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    sput-object v0, Lho2;->w:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 5

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 396
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 397
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lho2;->c:Ljava/lang/Object;

    .line 398
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lho2;->f:Ljava/lang/Object;

    .line 399
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lho2;->h:Ljava/lang/Object;

    .line 400
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lho2;->a:Ljava/lang/Object;

    const/high16 v2, 0x41400000    # 12.0f

    .line 401
    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, -0x1

    .line 402
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x7f08074a

    .line 404
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 405
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lho2;->d:Ljava/lang/Object;

    .line 406
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0801d8

    .line 407
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 408
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lho2;->e:Ljava/lang/Object;

    .line 409
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {p1, v4, v4, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    sget p0, Lw7e;->ui:I

    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lxt;Ljava/lang/String;Ljava/lang/String;Ljha;)V
    .locals 0

    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lho2;->a:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 389
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    iput-object p2, p0, Lho2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lho2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lho2;->e:Ljava/lang/Object;

    if-nez p5, :cond_2

    sget-object p5, Ljha;->a:Ljha;

    :cond_2
    iput-object p5, p0, Lho2;->f:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    .line 390
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 391
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    .line 392
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lho2;->b:Ljava/lang/Object;

    return-void

    .line 393
    :cond_3
    invoke-static {p1}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 394
    throw p0
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Leo2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lho2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lho2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lho2;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lk14;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lk14;-><init>(Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lho2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p4, p0, Lho2;->h:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class p4, Lk14;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    new-array v1, v1, [Ljava/lang/Class;

    .line 57
    .line 58
    const-class v2, Labb;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const-class v2, Lcx8;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v2, v1, v4

    .line 67
    .line 68
    invoke-static {v0, p4, v1}, Lpn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lpn2;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-class p4, Lho2;

    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {p0, p4, v0}, Lpn2;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lpn2;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    move v0, v3

    .line 91
    :cond_0
    :goto_0
    if-ge v0, p4, :cond_1

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    check-cast v1, Lpn2;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    move v0, v3

    .line 117
    :goto_1
    if-ge v0, p4, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_4

    .line 144
    .line 145
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    check-cast p4, Lyv8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :try_start_1
    invoke-interface {p4}, Lyv8;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Lcom/google/firebase/components/ComponentRegistrar;

    .line 156
    .line 157
    if-eqz p4, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lho2;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Leo2;

    .line 162
    .line 163
    invoke-interface {v0, p4}, Leo2;->a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lfr5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p4

    .line 175
    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 176
    .line 177
    .line 178
    const-string v0, "ComponentDiscovery"

    .line 179
    .line 180
    const-string v1, "Invalid component registrar."

    .line 181
    .line 182
    invoke-static {v0, v1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-eqz p4, :cond_8

    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    check-cast p4, Lpn2;

    .line 201
    .line 202
    iget-object p4, p4, Lpn2;->b:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {p4}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    array-length v0, p4

    .line 209
    move v1, v3

    .line 210
    :goto_4
    if-ge v1, v0, :cond_5

    .line 211
    .line 212
    aget-object v2, p4, v1

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v5, "kotlinx.coroutines.CoroutineDispatcher"

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    iget-object v4, p0, Lho2;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    iget-object v4, p0, Lho2;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    iget-object p3, p0, Lho2;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p3, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_9

    .line 267
    .line 268
    invoke-static {p1}, Lk2h;->a(Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object p4, p0, Lho2;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p4, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {p3}, Lk2h;->a(Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    move p4, v3

    .line 296
    :goto_6
    if-ge p4, p3, :cond_a

    .line 297
    .line 298
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    add-int/lit8 p4, p4, 0x1

    .line 303
    .line 304
    check-cast v0, Lpn2;

    .line 305
    .line 306
    new-instance v1, Ly06;

    .line 307
    .line 308
    new-instance v2, Lgo2;

    .line 309
    .line 310
    invoke-direct {v2, p0, v0, v3}, Lgo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2}, Ly06;-><init>(Lyv8;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lho2;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    invoke-virtual {p0, p1}, Lho2;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lho2;->q()Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lho2;->o()V

    .line 339
    .line 340
    .line 341
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    :goto_7
    if-ge v3, p1, :cond_b

    .line 347
    .line 348
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    add-int/lit8 v3, v3, 0x1

    .line 353
    .line 354
    check-cast p3, Ljava/lang/Runnable;

    .line 355
    .line 356
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_b
    iget-object p1, p0, Lho2;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/lang/Boolean;

    .line 369
    .line 370
    if-eqz p1, :cond_c

    .line 371
    .line 372
    iget-object p2, p0, Lho2;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p2, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {p0, p2, p1}, Lho2;->e(Ljava/util/HashMap;Z)V

    .line 381
    .line 382
    .line 383
    :cond_c
    return-void

    .line 384
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    throw p1

    .line 386
    :catchall_0
    move-exception p1

    .line 387
    goto :goto_8
.end method

.method public static b(IILkb1;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lkb1;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static f()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lho2;->j(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_6

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-nez v8, :cond_6

    .line 64
    .line 65
    move v6, v2

    .line 66
    :cond_6
    invoke-static {v5, v4, v7, v6}, Lho2;->j(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aput v4, v1, v3

    .line 71
    .line 72
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return-object v1
.end method

.method public static i()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    move v5, v2

    .line 36
    :cond_2
    const/16 v7, 0x3f

    .line 37
    .line 38
    invoke-static {v7, v4, v6, v5}, Lho2;->j(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto/16 :goto_13

    .line 45
    .line 46
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 47
    .line 48
    const/16 v7, 0xaa

    .line 49
    .line 50
    const/16 v8, 0x55

    .line 51
    .line 52
    if-eqz v6, :cond_18

    .line 53
    .line 54
    const/16 v9, 0x7f

    .line 55
    .line 56
    if-eq v6, v4, :cond_11

    .line 57
    .line 58
    const/16 v4, 0x80

    .line 59
    .line 60
    const/16 v7, 0x2b

    .line 61
    .line 62
    if-eq v6, v4, :cond_a

    .line 63
    .line 64
    const/16 v4, 0x88

    .line 65
    .line 66
    if-ne v6, v4, :cond_1f

    .line 67
    .line 68
    and-int/lit8 v4, v3, 0x1

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v4, v2

    .line 75
    :goto_3
    and-int/lit8 v6, v3, 0x10

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v6, v2

    .line 82
    :goto_4
    add-int/2addr v4, v6

    .line 83
    and-int/lit8 v6, v3, 0x2

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    move v6, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v6, v2

    .line 90
    :goto_5
    and-int/lit8 v9, v3, 0x20

    .line 91
    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    move v9, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v9, v2

    .line 97
    :goto_6
    add-int/2addr v6, v9

    .line 98
    and-int/lit8 v9, v3, 0x4

    .line 99
    .line 100
    if-nez v9, :cond_8

    .line 101
    .line 102
    move v7, v2

    .line 103
    :cond_8
    and-int/lit8 v9, v3, 0x40

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    move v8, v2

    .line 108
    :cond_9
    add-int/2addr v7, v8

    .line 109
    invoke-static {v5, v4, v6, v7}, Lho2;->j(IIII)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    aput v4, v1, v3

    .line 114
    .line 115
    goto/16 :goto_13

    .line 116
    .line 117
    :cond_a
    and-int/lit8 v4, v3, 0x1

    .line 118
    .line 119
    if-eqz v4, :cond_b

    .line 120
    .line 121
    move v4, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move v4, v2

    .line 124
    :goto_7
    add-int/2addr v4, v9

    .line 125
    and-int/lit8 v6, v3, 0x10

    .line 126
    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    move v6, v8

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v6, v2

    .line 132
    :goto_8
    add-int/2addr v4, v6

    .line 133
    and-int/lit8 v6, v3, 0x2

    .line 134
    .line 135
    if-eqz v6, :cond_d

    .line 136
    .line 137
    move v6, v7

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v6, v2

    .line 140
    :goto_9
    add-int/2addr v6, v9

    .line 141
    and-int/lit8 v10, v3, 0x20

    .line 142
    .line 143
    if-eqz v10, :cond_e

    .line 144
    .line 145
    move v10, v8

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move v10, v2

    .line 148
    :goto_a
    add-int/2addr v6, v10

    .line 149
    and-int/lit8 v10, v3, 0x4

    .line 150
    .line 151
    if-nez v10, :cond_f

    .line 152
    .line 153
    move v7, v2

    .line 154
    :cond_f
    add-int/2addr v7, v9

    .line 155
    and-int/lit8 v9, v3, 0x40

    .line 156
    .line 157
    if-nez v9, :cond_10

    .line 158
    .line 159
    move v8, v2

    .line 160
    :cond_10
    add-int/2addr v7, v8

    .line 161
    invoke-static {v5, v4, v6, v7}, Lho2;->j(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    aput v4, v1, v3

    .line 166
    .line 167
    goto/16 :goto_13

    .line 168
    .line 169
    :cond_11
    and-int/lit8 v4, v3, 0x1

    .line 170
    .line 171
    if-eqz v4, :cond_12

    .line 172
    .line 173
    move v4, v8

    .line 174
    goto :goto_b

    .line 175
    :cond_12
    move v4, v2

    .line 176
    :goto_b
    and-int/lit8 v5, v3, 0x10

    .line 177
    .line 178
    if-eqz v5, :cond_13

    .line 179
    .line 180
    move v5, v7

    .line 181
    goto :goto_c

    .line 182
    :cond_13
    move v5, v2

    .line 183
    :goto_c
    add-int/2addr v4, v5

    .line 184
    and-int/lit8 v5, v3, 0x2

    .line 185
    .line 186
    if-eqz v5, :cond_14

    .line 187
    .line 188
    move v5, v8

    .line 189
    goto :goto_d

    .line 190
    :cond_14
    move v5, v2

    .line 191
    :goto_d
    and-int/lit8 v6, v3, 0x20

    .line 192
    .line 193
    if-eqz v6, :cond_15

    .line 194
    .line 195
    move v6, v7

    .line 196
    goto :goto_e

    .line 197
    :cond_15
    move v6, v2

    .line 198
    :goto_e
    add-int/2addr v5, v6

    .line 199
    and-int/lit8 v6, v3, 0x4

    .line 200
    .line 201
    if-nez v6, :cond_16

    .line 202
    .line 203
    move v8, v2

    .line 204
    :cond_16
    and-int/lit8 v6, v3, 0x40

    .line 205
    .line 206
    if-nez v6, :cond_17

    .line 207
    .line 208
    move v7, v2

    .line 209
    :cond_17
    add-int/2addr v8, v7

    .line 210
    invoke-static {v9, v4, v5, v8}, Lho2;->j(IIII)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    aput v4, v1, v3

    .line 215
    .line 216
    goto :goto_13

    .line 217
    :cond_18
    and-int/lit8 v4, v3, 0x1

    .line 218
    .line 219
    if-eqz v4, :cond_19

    .line 220
    .line 221
    move v4, v8

    .line 222
    goto :goto_f

    .line 223
    :cond_19
    move v4, v2

    .line 224
    :goto_f
    and-int/lit8 v6, v3, 0x10

    .line 225
    .line 226
    if-eqz v6, :cond_1a

    .line 227
    .line 228
    move v6, v7

    .line 229
    goto :goto_10

    .line 230
    :cond_1a
    move v6, v2

    .line 231
    :goto_10
    add-int/2addr v4, v6

    .line 232
    and-int/lit8 v6, v3, 0x2

    .line 233
    .line 234
    if-eqz v6, :cond_1b

    .line 235
    .line 236
    move v6, v8

    .line 237
    goto :goto_11

    .line 238
    :cond_1b
    move v6, v2

    .line 239
    :goto_11
    and-int/lit8 v9, v3, 0x20

    .line 240
    .line 241
    if-eqz v9, :cond_1c

    .line 242
    .line 243
    move v9, v7

    .line 244
    goto :goto_12

    .line 245
    :cond_1c
    move v9, v2

    .line 246
    :goto_12
    add-int/2addr v6, v9

    .line 247
    and-int/lit8 v9, v3, 0x4

    .line 248
    .line 249
    if-nez v9, :cond_1d

    .line 250
    .line 251
    move v8, v2

    .line 252
    :cond_1d
    and-int/lit8 v9, v3, 0x40

    .line 253
    .line 254
    if-nez v9, :cond_1e

    .line 255
    .line 256
    move v7, v2

    .line 257
    :cond_1e
    add-int/2addr v8, v7

    .line 258
    invoke-static {v5, v4, v6, v8}, Lho2;->j(IIII)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    aput v4, v1, v3

    .line 263
    .line 264
    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_20
    return-object v1
.end method

.method public static j(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p2, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p2

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lkb1;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lkb1;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lkb1;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lkb1;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_1f

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_14

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lho2;->b(IILkb1;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_14

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lho2;->b(IILkb1;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lho2;->b(IILkb1;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lkb1;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lkb1;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lkb1;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lkb1;->f(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lkb1;->f(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-nez v16, :cond_20

    .line 148
    .line 149
    move/from16 v3, v16

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    if-ne v1, v4, :cond_5

    .line 153
    .line 154
    if-nez v11, :cond_4

    .line 155
    .line 156
    sget-object v3, Lho2;->w:[B

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v3, v11

    .line 160
    :goto_4
    move-object/from16 v16, v3

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    const/16 v16, 0x0

    .line 164
    .line 165
    :goto_5
    const/4 v3, 0x0

    .line 166
    :goto_6
    invoke-virtual {v8, v6}, Lkb1;->f(I)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_6

    .line 171
    .line 172
    move v0, v3

    .line 173
    move/from16 v18, v17

    .line 174
    .line 175
    move/from16 v17, v15

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_6
    invoke-virtual {v8}, Lkb1;->e()Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_8

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Lkb1;->f(I)I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_7

    .line 189
    .line 190
    add-int/lit8 v17, v17, 0x2

    .line 191
    .line 192
    move v0, v3

    .line 193
    :goto_7
    const/16 v18, 0x0

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_7
    move v0, v15

    .line 197
    :goto_8
    const/16 v17, 0x0

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-virtual {v8}, Lkb1;->e()Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-nez v17, :cond_9

    .line 205
    .line 206
    invoke-virtual {v8, v5}, Lkb1;->f(I)I

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    add-int/lit8 v17, v17, 0x4

    .line 211
    .line 212
    invoke-virtual {v8, v6}, Lkb1;->f(I)I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    :goto_9
    move v0, v3

    .line 217
    goto :goto_b

    .line 218
    :cond_9
    invoke-virtual {v8, v5}, Lkb1;->f(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    if-eq v0, v15, :cond_c

    .line 225
    .line 226
    if-eq v0, v5, :cond_b

    .line 227
    .line 228
    if-eq v0, v4, :cond_a

    .line 229
    .line 230
    move v0, v3

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    invoke-virtual {v8, v13}, Lkb1;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/lit8 v17, v0, 0x19

    .line 237
    .line 238
    invoke-virtual {v8, v6}, Lkb1;->f(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_a
    move/from16 v18, v0

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-virtual {v8, v6}, Lkb1;->f(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/lit8 v17, v0, 0x9

    .line 250
    .line 251
    invoke-virtual {v8, v6}, Lkb1;->f(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    move v0, v3

    .line 257
    move/from16 v17, v5

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move v0, v3

    .line 261
    move/from16 v17, v15

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_b
    if-eqz v17, :cond_f

    .line 265
    .line 266
    if-eqz v7, :cond_f

    .line 267
    .line 268
    if-eqz v16, :cond_e

    .line 269
    .line 270
    aget-byte v18, v16, v18

    .line 271
    .line 272
    :cond_e
    aget v3, p1, v18

    .line 273
    .line 274
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    int-to-float v3, v2

    .line 278
    move/from16 v18, v4

    .line 279
    .line 280
    int-to-float v4, v9

    .line 281
    add-int v5, v2, v17

    .line 282
    .line 283
    int-to-float v5, v5

    .line 284
    add-int/lit8 v6, v9, 0x1

    .line 285
    .line 286
    int-to-float v6, v6

    .line 287
    move/from16 v13, v18

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    move/from16 v18, v2

    .line 291
    .line 292
    move-object/from16 v2, p6

    .line 293
    .line 294
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move/from16 v18, v2

    .line 299
    .line 300
    move v13, v4

    .line 301
    move v14, v5

    .line 302
    :goto_c
    add-int v2, v18, v17

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    invoke-virtual {v8}, Lkb1;->c()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_14

    .line 310
    .line 311
    :cond_10
    move v3, v0

    .line 312
    move v4, v13

    .line 313
    move v5, v14

    .line 314
    const/4 v6, 0x4

    .line 315
    const/16 v13, 0x8

    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :pswitch_5
    move v13, v4

    .line 320
    move v14, v5

    .line 321
    if-ne v1, v13, :cond_12

    .line 322
    .line 323
    if-nez v10, :cond_11

    .line 324
    .line 325
    sget-object v0, Lho2;->s:[B

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_11
    move-object v0, v10

    .line 329
    goto :goto_d

    .line 330
    :cond_12
    if-ne v1, v14, :cond_14

    .line 331
    .line 332
    if-nez v12, :cond_13

    .line 333
    .line 334
    sget-object v0, Lho2;->r:[B

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_13
    move-object v0, v12

    .line 338
    goto :goto_d

    .line 339
    :cond_14
    const/4 v0, 0x0

    .line 340
    :goto_d
    const/4 v3, 0x0

    .line 341
    :goto_e
    invoke-virtual {v8, v14}, Lkb1;->f(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_15

    .line 346
    .line 347
    move/from16 v16, v3

    .line 348
    .line 349
    move v6, v4

    .line 350
    move/from16 v17, v15

    .line 351
    .line 352
    goto/16 :goto_12

    .line 353
    .line 354
    :cond_15
    invoke-virtual {v8}, Lkb1;->e()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_16

    .line 359
    .line 360
    invoke-virtual {v8, v13}, Lkb1;->f(I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/lit8 v5, v4, 0x3

    .line 365
    .line 366
    invoke-virtual {v8, v14}, Lkb1;->f(I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    move/from16 v16, v3

    .line 371
    .line 372
    move v6, v4

    .line 373
    :goto_f
    move/from16 v17, v5

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_16
    invoke-virtual {v8}, Lkb1;->e()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_17

    .line 381
    .line 382
    move/from16 v16, v3

    .line 383
    .line 384
    move/from16 v17, v15

    .line 385
    .line 386
    :goto_10
    const/4 v6, 0x0

    .line 387
    goto :goto_12

    .line 388
    :cond_17
    invoke-virtual {v8, v14}, Lkb1;->f(I)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_1b

    .line 393
    .line 394
    if-eq v4, v15, :cond_1a

    .line 395
    .line 396
    if-eq v4, v14, :cond_19

    .line 397
    .line 398
    if-eq v4, v13, :cond_18

    .line 399
    .line 400
    move/from16 v16, v3

    .line 401
    .line 402
    :goto_11
    const/4 v6, 0x0

    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    goto :goto_12

    .line 406
    :cond_18
    const/16 v4, 0x8

    .line 407
    .line 408
    invoke-virtual {v8, v4}, Lkb1;->f(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    add-int/lit8 v5, v5, 0x1d

    .line 413
    .line 414
    invoke-virtual {v8, v14}, Lkb1;->f(I)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    move/from16 v16, v3

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_19
    const/4 v5, 0x4

    .line 422
    invoke-virtual {v8, v5}, Lkb1;->f(I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    add-int/lit8 v6, v6, 0xc

    .line 427
    .line 428
    invoke-virtual {v8, v14}, Lkb1;->f(I)I

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    move/from16 v17, v6

    .line 433
    .line 434
    move/from16 v6, v16

    .line 435
    .line 436
    move/from16 v16, v3

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_1a
    move/from16 v16, v3

    .line 440
    .line 441
    move/from16 v17, v14

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_1b
    move/from16 v16, v15

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :goto_12
    if-eqz v17, :cond_1d

    .line 448
    .line 449
    if-eqz v7, :cond_1d

    .line 450
    .line 451
    if-eqz v0, :cond_1c

    .line 452
    .line 453
    aget-byte v6, v0, v6

    .line 454
    .line 455
    :cond_1c
    aget v3, p1, v6

    .line 456
    .line 457
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 458
    .line 459
    .line 460
    int-to-float v3, v2

    .line 461
    int-to-float v4, v9

    .line 462
    add-int v5, v2, v17

    .line 463
    .line 464
    int-to-float v5, v5

    .line 465
    add-int/lit8 v6, v9, 0x1

    .line 466
    .line 467
    int-to-float v6, v6

    .line 468
    move/from16 v18, v2

    .line 469
    .line 470
    move-object/from16 v2, p6

    .line 471
    .line 472
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_1d
    move/from16 v18, v2

    .line 477
    .line 478
    :goto_13
    add-int v2, v18, v17

    .line 479
    .line 480
    if-eqz v16, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v8}, Lkb1;->c()V

    .line 483
    .line 484
    .line 485
    goto :goto_14

    .line 486
    :cond_1e
    move-object/from16 v7, p5

    .line 487
    .line 488
    move/from16 v3, v16

    .line 489
    .line 490
    goto/16 :goto_e

    .line 491
    .line 492
    :cond_1f
    add-int/lit8 v9, v9, 0x2

    .line 493
    .line 494
    move/from16 v2, p3

    .line 495
    .line 496
    :cond_20
    :goto_14
    move-object/from16 v7, p5

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_21
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lkb1;I)Ldp3;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lkb1;->n(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lho2;->f()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lho2;->i()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lkb1;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lkb1;->f(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lkb1;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lkb1;->f(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lkb1;->f(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Ljwe;->j(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Ljwe;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Ljwe;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lho2;->j(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Ldp3;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Ldp3;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static n(Lkb1;)Lfp3;
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lkb1;->n(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v3}, Lkb1;->f(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Lkb1;->n(I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Ljwe;->b:[B

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shl-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Lkb1;->n(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v6, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v6}, Lkb1;->i(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lkb1;->i(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v6

    .line 65
    :goto_1
    new-instance p0, Lfp3;

    .line 66
    .line 67
    invoke-direct {p0, v1, v4, v6, v2}, Lfp3;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static s(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 1
    sget-object v0, Lc05;->e:Lc05;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Ld05;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld05;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lgtf;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v2}, Lgtf;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v7, -0x2

    .line 37
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, v2, v1, p0}, Lc05;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    new-instance v0, Landroid/widget/Button;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x1020019

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Li93;

    .line 102
    .line 103
    invoke-direct {v2, v1, p0}, Li93;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public final M([BIILnbb;Lcr2;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lkb1;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lkb1;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lkb1;->l(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lho2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lho2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lho2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljp3;

    .line 30
    .line 31
    iget-object v3, v1, Ljp3;->f:Landroid/util/SparseArray;

    .line 32
    .line 33
    iget-object v4, v1, Ljp3;->g:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget v5, v1, Ljp3;->b:I

    .line 36
    .line 37
    iget-object v6, v1, Ljp3;->c:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget-object v7, v1, Ljp3;->d:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object v9, v1, Ljp3;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget v10, v1, Ljp3;->a:I

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lkb1;->b()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/16 v12, 0x30

    .line 50
    .line 51
    if-lt v11, v12, :cond_d

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    invoke-virtual {v2, v11}, Lkb1;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/16 v14, 0xf

    .line 60
    .line 61
    if-ne v12, v14, :cond_d

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Lkb1;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const/16 v14, 0x10

    .line 68
    .line 69
    invoke-virtual {v2, v14}, Lkb1;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v2, v14}, Lkb1;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v2}, Lkb1;->d()I

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    add-int v17, v17, v11

    .line 82
    .line 83
    shl-int/lit8 v14, v11, 0x3

    .line 84
    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    invoke-virtual {v2}, Lkb1;->b()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-le v14, v12, :cond_0

    .line 92
    .line 93
    const-string v11, "DvbParser"

    .line 94
    .line 95
    const-string v12, "Data field length exceeds limit"

    .line 96
    .line 97
    invoke-static {v11, v12}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lkb1;->b()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v2, v11}, Lkb1;->n(I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v32, v4

    .line 108
    .line 109
    move/from16 v30, v5

    .line 110
    .line 111
    move-object/from16 v31, v8

    .line 112
    .line 113
    move/from16 v18, v10

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_0
    const/4 v12, 0x4

    .line 118
    packed-switch v19, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_0
    if-ne v13, v10, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lkb1;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const/4 v12, 0x3

    .line 132
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0x10

    .line 136
    .line 137
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    if-eqz v11, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    move/from16 v22, v11

    .line 164
    .line 165
    move/from16 v24, v12

    .line 166
    .line 167
    move/from16 v23, v13

    .line 168
    .line 169
    move/from16 v21, v14

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move/from16 v22, v19

    .line 173
    .line 174
    move/from16 v24, v20

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    :goto_1
    new-instance v18, Lep3;

    .line 181
    .line 182
    invoke-direct/range {v18 .. v24}, Lep3;-><init>(IIIIII)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v11, v18

    .line 186
    .line 187
    iput-object v11, v1, Ljp3;->h:Lep3;

    .line 188
    .line 189
    :cond_2
    :goto_2
    move-object/from16 v32, v4

    .line 190
    .line 191
    move/from16 v30, v5

    .line 192
    .line 193
    move-object/from16 v31, v8

    .line 194
    .line 195
    :cond_3
    :goto_3
    move/from16 v18, v10

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_1
    if-ne v13, v10, :cond_4

    .line 200
    .line 201
    invoke-static {v2}, Lho2;->n(Lkb1;)Lfp3;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget v12, v11, Lfp3;->a:I

    .line 206
    .line 207
    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    if-ne v13, v5, :cond_2

    .line 212
    .line 213
    invoke-static {v2}, Lho2;->n(Lkb1;)Lfp3;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget v12, v11, Lfp3;->a:I

    .line 218
    .line 219
    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_2
    if-ne v13, v10, :cond_5

    .line 224
    .line 225
    invoke-static {v2, v11}, Lho2;->m(Lkb1;I)Ldp3;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iget v12, v11, Ldp3;->a:I

    .line 230
    .line 231
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    if-ne v13, v5, :cond_2

    .line 236
    .line 237
    invoke-static {v2, v11}, Lho2;->m(Lkb1;I)Ldp3;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget v12, v11, Ldp3;->a:I

    .line 242
    .line 243
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_3
    iget-object v14, v1, Ljp3;->i:Lth0;

    .line 248
    .line 249
    if-ne v13, v10, :cond_2

    .line 250
    .line 251
    if-eqz v14, :cond_2

    .line 252
    .line 253
    const/16 v13, 0x8

    .line 254
    .line 255
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lkb1;->e()Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    const/4 v12, 0x3

    .line 267
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 268
    .line 269
    .line 270
    const/16 v13, 0x10

    .line 271
    .line 272
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 273
    .line 274
    .line 275
    move-result v22

    .line 276
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 277
    .line 278
    .line 279
    move-result v23

    .line 280
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 284
    .line 285
    .line 286
    move-result v24

    .line 287
    const/4 v12, 0x2

    .line 288
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 289
    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    const/4 v13, 0x4

    .line 302
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 303
    .line 304
    .line 305
    move-result v27

    .line 306
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 307
    .line 308
    .line 309
    move-result v28

    .line 310
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v11, v11, -0xa

    .line 314
    .line 315
    new-instance v13, Landroid/util/SparseArray;

    .line 316
    .line 317
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 318
    .line 319
    .line 320
    :goto_4
    if-lez v11, :cond_8

    .line 321
    .line 322
    move/from16 v30, v5

    .line 323
    .line 324
    move/from16 p2, v11

    .line 325
    .line 326
    const/16 v5, 0x10

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Lkb1;->f(I)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 337
    .line 338
    .line 339
    const/16 v12, 0xc

    .line 340
    .line 341
    move-object/from16 v31, v8

    .line 342
    .line 343
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    move-object/from16 v32, v4

    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-virtual {v2, v4}, Lkb1;->n(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    add-int/lit8 v12, p2, -0x6

    .line 358
    .line 359
    move/from16 v29, v12

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    if-eq v5, v12, :cond_6

    .line 363
    .line 364
    const/4 v12, 0x2

    .line 365
    if-ne v5, v12, :cond_7

    .line 366
    .line 367
    :cond_6
    const/16 v5, 0x8

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Lkb1;->f(I)I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5}, Lkb1;->f(I)I

    .line 373
    .line 374
    .line 375
    add-int/lit8 v5, p2, -0x8

    .line 376
    .line 377
    move/from16 v29, v5

    .line 378
    .line 379
    :cond_7
    new-instance v5, Lip3;

    .line 380
    .line 381
    invoke-direct {v5, v8, v4}, Lip3;-><init>(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move/from16 v11, v29

    .line 388
    .line 389
    move/from16 v5, v30

    .line 390
    .line 391
    move-object/from16 v8, v31

    .line 392
    .line 393
    move-object/from16 v4, v32

    .line 394
    .line 395
    const/4 v12, 0x2

    .line 396
    goto :goto_4

    .line 397
    :cond_8
    move-object/from16 v32, v4

    .line 398
    .line 399
    move/from16 v30, v5

    .line 400
    .line 401
    move-object/from16 v31, v8

    .line 402
    .line 403
    new-instance v19, Lhp3;

    .line 404
    .line 405
    move-object/from16 v29, v13

    .line 406
    .line 407
    invoke-direct/range {v19 .. v29}, Lhp3;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, v19

    .line 411
    .line 412
    move/from16 v4, v20

    .line 413
    .line 414
    iget v8, v14, Lth0;->c:I

    .line 415
    .line 416
    if-nez v8, :cond_9

    .line 417
    .line 418
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lhp3;

    .line 423
    .line 424
    if-eqz v4, :cond_9

    .line 425
    .line 426
    iget-object v4, v4, Lhp3;->j:Landroid/util/SparseArray;

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-ge v14, v8, :cond_9

    .line 434
    .line 435
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lip3;

    .line 444
    .line 445
    iget-object v12, v5, Lhp3;->j:Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v14, v14, 0x1

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_9
    iget v4, v5, Lhp3;->a:I

    .line 454
    .line 455
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_4
    move-object/from16 v32, v4

    .line 461
    .line 462
    move/from16 v30, v5

    .line 463
    .line 464
    move-object/from16 v31, v8

    .line 465
    .line 466
    if-ne v13, v10, :cond_3

    .line 467
    .line 468
    iget-object v4, v1, Ljp3;->i:Lth0;

    .line 469
    .line 470
    const/16 v13, 0x8

    .line 471
    .line 472
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 473
    .line 474
    .line 475
    const/4 v5, 0x4

    .line 476
    invoke-virtual {v2, v5}, Lkb1;->f(I)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    const/4 v12, 0x2

    .line 481
    invoke-virtual {v2, v12}, Lkb1;->f(I)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v2, v12}, Lkb1;->n(I)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v11, v11, -0x2

    .line 489
    .line 490
    new-instance v12, Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 493
    .line 494
    .line 495
    :goto_6
    if-lez v11, :cond_a

    .line 496
    .line 497
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-virtual {v2, v13}, Lkb1;->n(I)V

    .line 502
    .line 503
    .line 504
    move/from16 v18, v10

    .line 505
    .line 506
    const/16 v13, 0x10

    .line 507
    .line 508
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    move/from16 p1, v11

    .line 513
    .line 514
    invoke-virtual {v2, v13}, Lkb1;->f(I)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    add-int/lit8 v19, p1, -0x6

    .line 519
    .line 520
    new-instance v13, Lgp3;

    .line 521
    .line 522
    invoke-direct {v13, v10, v11}, Lgp3;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move/from16 v10, v18

    .line 529
    .line 530
    move/from16 v11, v19

    .line 531
    .line 532
    const/16 v13, 0x8

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_a
    move/from16 v18, v10

    .line 536
    .line 537
    new-instance v10, Lth0;

    .line 538
    .line 539
    invoke-direct {v10, v5, v8, v12}, Lth0;-><init>(IILandroid/util/SparseArray;)V

    .line 540
    .line 541
    .line 542
    if-eqz v8, :cond_b

    .line 543
    .line 544
    iput-object v10, v1, Ljp3;->i:Lth0;

    .line 545
    .line 546
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_b
    if-eqz v4, :cond_c

    .line 557
    .line 558
    iget v4, v4, Lth0;->b:I

    .line 559
    .line 560
    if-eq v4, v5, :cond_c

    .line 561
    .line 562
    iput-object v10, v1, Ljp3;->i:Lth0;

    .line 563
    .line 564
    :cond_c
    :goto_7
    invoke-virtual {v2}, Lkb1;->d()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    sub-int v4, v17, v4

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Lkb1;->o(I)V

    .line 571
    .line 572
    .line 573
    :goto_8
    move/from16 v10, v18

    .line 574
    .line 575
    move/from16 v5, v30

    .line 576
    .line 577
    move-object/from16 v8, v31

    .line 578
    .line 579
    move-object/from16 v4, v32

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_d
    move-object/from16 v32, v4

    .line 584
    .line 585
    move-object/from16 v31, v8

    .line 586
    .line 587
    iget-object v2, v1, Ljp3;->i:Lth0;

    .line 588
    .line 589
    if-nez v2, :cond_e

    .line 590
    .line 591
    new-instance v16, Lg03;

    .line 592
    .line 593
    sget-object v0, Lkn5;->b:Lhk4;

    .line 594
    .line 595
    sget-object v21, Ls79;->e:Ls79;

    .line 596
    .line 597
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-direct/range {v16 .. v21}, Lg03;-><init>(JJLjava/util/List;)V

    .line 608
    .line 609
    .line 610
    :goto_9
    move-object/from16 v1, p5

    .line 611
    .line 612
    move-object/from16 v0, v16

    .line 613
    .line 614
    goto/16 :goto_14

    .line 615
    .line 616
    :cond_e
    iget-object v1, v1, Ljp3;->h:Lep3;

    .line 617
    .line 618
    if-nez v1, :cond_f

    .line 619
    .line 620
    iget-object v1, v0, Lho2;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lep3;

    .line 623
    .line 624
    :cond_f
    iget v4, v1, Lep3;->b:I

    .line 625
    .line 626
    iget v5, v1, Lep3;->a:I

    .line 627
    .line 628
    iget-object v8, v0, Lho2;->h:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v8, Landroid/graphics/Bitmap;

    .line 631
    .line 632
    if-eqz v8, :cond_10

    .line 633
    .line 634
    add-int/lit8 v10, v5, 0x1

    .line 635
    .line 636
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-ne v10, v8, :cond_10

    .line 641
    .line 642
    add-int/lit8 v8, v4, 0x1

    .line 643
    .line 644
    iget-object v10, v0, Lho2;->h:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v10, Landroid/graphics/Bitmap;

    .line 647
    .line 648
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eq v8, v10, :cond_11

    .line 653
    .line 654
    :cond_10
    add-int/lit8 v8, v5, 0x1

    .line 655
    .line 656
    add-int/lit8 v10, v4, 0x1

    .line 657
    .line 658
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 659
    .line 660
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iput-object v8, v0, Lho2;->h:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 667
    .line 668
    .line 669
    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v2, v2, Lth0;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Landroid/util/SparseArray;

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-ge v8, v10, :cond_1c

    .line 684
    .line 685
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lgp3;

    .line 693
    .line 694
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    check-cast v11, Lhp3;

    .line 703
    .line 704
    iget v12, v10, Lgp3;->a:I

    .line 705
    .line 706
    iget v13, v1, Lep3;->c:I

    .line 707
    .line 708
    add-int/2addr v12, v13

    .line 709
    iget v10, v10, Lgp3;->b:I

    .line 710
    .line 711
    iget v13, v1, Lep3;->e:I

    .line 712
    .line 713
    add-int/2addr v10, v13

    .line 714
    iget v13, v11, Lhp3;->c:I

    .line 715
    .line 716
    iget v14, v11, Lhp3;->f:I

    .line 717
    .line 718
    move-object/from16 v16, v2

    .line 719
    .line 720
    iget v2, v11, Lhp3;->d:I

    .line 721
    .line 722
    move/from16 v17, v4

    .line 723
    .line 724
    add-int v4, v12, v13

    .line 725
    .line 726
    move/from16 v18, v5

    .line 727
    .line 728
    iget v5, v1, Lep3;->d:I

    .line 729
    .line 730
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    move-object/from16 v19, v6

    .line 735
    .line 736
    add-int v6, v10, v2

    .line 737
    .line 738
    move/from16 v20, v8

    .line 739
    .line 740
    iget v8, v1, Lep3;->f:I

    .line 741
    .line 742
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ldp3;

    .line 754
    .line 755
    if-nez v5, :cond_12

    .line 756
    .line 757
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Ldp3;

    .line 762
    .line 763
    if-nez v5, :cond_12

    .line 764
    .line 765
    iget-object v5, v0, Lho2;->e:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v5, Ldp3;

    .line 768
    .line 769
    :cond_12
    iget-object v8, v5, Ldp3;->b:[I

    .line 770
    .line 771
    iget-object v14, v5, Ldp3;->c:[I

    .line 772
    .line 773
    iget-object v5, v5, Ldp3;->d:[I

    .line 774
    .line 775
    move-object/from16 v22, v1

    .line 776
    .line 777
    iget-object v1, v11, Lhp3;->j:Landroid/util/SparseArray;

    .line 778
    .line 779
    move-object/from16 v23, v3

    .line 780
    .line 781
    move-object/from16 v24, v5

    .line 782
    .line 783
    const/4 v3, 0x0

    .line 784
    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-ge v3, v5, :cond_18

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v25

    .line 798
    move-object/from16 v26, v1

    .line 799
    .line 800
    move-object/from16 v1, v25

    .line 801
    .line 802
    check-cast v1, Lip3;

    .line 803
    .line 804
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v25

    .line 808
    check-cast v25, Lfp3;

    .line 809
    .line 810
    move/from16 v27, v3

    .line 811
    .line 812
    move-object/from16 v3, v32

    .line 813
    .line 814
    if-nez v25, :cond_13

    .line 815
    .line 816
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move-object/from16 v25, v5

    .line 821
    .line 822
    check-cast v25, Lfp3;

    .line 823
    .line 824
    :cond_13
    move-object/from16 v5, v25

    .line 825
    .line 826
    if-eqz v5, :cond_17

    .line 827
    .line 828
    move-object/from16 v32, v3

    .line 829
    .line 830
    iget-boolean v3, v5, Lfp3;->b:Z

    .line 831
    .line 832
    if-eqz v3, :cond_14

    .line 833
    .line 834
    const/4 v3, 0x0

    .line 835
    :goto_c
    move-object/from16 v25, v3

    .line 836
    .line 837
    move-object v3, v11

    .line 838
    goto :goto_d

    .line 839
    :cond_14
    iget-object v3, v0, Lho2;->a:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v3, Landroid/graphics/Paint;

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :goto_d
    iget v11, v3, Lhp3;->e:I

    .line 845
    .line 846
    move-object/from16 v28, v3

    .line 847
    .line 848
    iget v3, v1, Lip3;->a:I

    .line 849
    .line 850
    add-int/2addr v3, v12

    .line 851
    iget v1, v1, Lip3;->b:I

    .line 852
    .line 853
    add-int/2addr v1, v10

    .line 854
    move/from16 v29, v1

    .line 855
    .line 856
    const/4 v1, 0x3

    .line 857
    if-ne v11, v1, :cond_15

    .line 858
    .line 859
    move-object/from16 v33, v9

    .line 860
    .line 861
    move/from16 v30, v10

    .line 862
    .line 863
    move-object/from16 v10, v24

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_15
    const/4 v1, 0x2

    .line 867
    move-object/from16 v33, v9

    .line 868
    .line 869
    move/from16 v30, v10

    .line 870
    .line 871
    if-ne v11, v1, :cond_16

    .line 872
    .line 873
    move-object v10, v14

    .line 874
    goto :goto_e

    .line 875
    :cond_16
    move-object v10, v8

    .line 876
    :goto_e
    iget-object v9, v5, Lfp3;->c:[B

    .line 877
    .line 878
    move v1, v12

    .line 879
    move/from16 v34, v13

    .line 880
    .line 881
    move/from16 v13, v29

    .line 882
    .line 883
    const/16 v29, 0x1

    .line 884
    .line 885
    move v12, v3

    .line 886
    move-object/from16 v3, v28

    .line 887
    .line 888
    move-object/from16 v28, v14

    .line 889
    .line 890
    move-object/from16 v14, v25

    .line 891
    .line 892
    move/from16 v25, v2

    .line 893
    .line 894
    move/from16 v2, v30

    .line 895
    .line 896
    invoke-static/range {v9 .. v15}, Lho2;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 897
    .line 898
    .line 899
    iget-object v9, v5, Lfp3;->d:[B

    .line 900
    .line 901
    add-int/lit8 v13, v13, 0x1

    .line 902
    .line 903
    invoke-static/range {v9 .. v15}, Lho2;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 904
    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_17
    move/from16 v25, v2

    .line 908
    .line 909
    move-object/from16 v32, v3

    .line 910
    .line 911
    move-object/from16 v33, v9

    .line 912
    .line 913
    move v2, v10

    .line 914
    move-object v3, v11

    .line 915
    move v1, v12

    .line 916
    move/from16 v34, v13

    .line 917
    .line 918
    move-object/from16 v28, v14

    .line 919
    .line 920
    :goto_f
    add-int/lit8 v5, v27, 0x1

    .line 921
    .line 922
    move-object/from16 v0, p0

    .line 923
    .line 924
    move v12, v1

    .line 925
    move v10, v2

    .line 926
    move-object v11, v3

    .line 927
    move v3, v5

    .line 928
    move/from16 v2, v25

    .line 929
    .line 930
    move-object/from16 v1, v26

    .line 931
    .line 932
    move-object/from16 v14, v28

    .line 933
    .line 934
    move-object/from16 v9, v33

    .line 935
    .line 936
    move/from16 v13, v34

    .line 937
    .line 938
    goto/16 :goto_b

    .line 939
    .line 940
    :cond_18
    move/from16 v25, v2

    .line 941
    .line 942
    move-object/from16 v33, v9

    .line 943
    .line 944
    move v2, v10

    .line 945
    move-object v3, v11

    .line 946
    move v1, v12

    .line 947
    move/from16 v34, v13

    .line 948
    .line 949
    move-object/from16 v28, v14

    .line 950
    .line 951
    const/4 v0, 0x3

    .line 952
    iget-boolean v5, v3, Lhp3;->b:Z

    .line 953
    .line 954
    if-eqz v5, :cond_1b

    .line 955
    .line 956
    iget v5, v3, Lhp3;->e:I

    .line 957
    .line 958
    if-ne v5, v0, :cond_19

    .line 959
    .line 960
    iget v3, v3, Lhp3;->g:I

    .line 961
    .line 962
    aget v3, v24, v3

    .line 963
    .line 964
    :goto_10
    move-object/from16 v8, v31

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_19
    const/4 v12, 0x2

    .line 968
    if-ne v5, v12, :cond_1a

    .line 969
    .line 970
    iget v3, v3, Lhp3;->h:I

    .line 971
    .line 972
    aget v3, v28, v3

    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_1a
    iget v3, v3, Lhp3;->i:I

    .line 976
    .line 977
    aget v3, v8, v3

    .line 978
    .line 979
    goto :goto_10

    .line 980
    :goto_11
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 981
    .line 982
    .line 983
    int-to-float v3, v1

    .line 984
    int-to-float v5, v2

    .line 985
    int-to-float v4, v4

    .line 986
    int-to-float v6, v6

    .line 987
    move-object v9, v7

    .line 988
    move/from16 v10, v17

    .line 989
    .line 990
    move/from16 v11, v18

    .line 991
    .line 992
    move-object/from16 v13, v21

    .line 993
    .line 994
    move v7, v6

    .line 995
    move v6, v4

    .line 996
    move v4, v3

    .line 997
    move-object v3, v15

    .line 998
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 999
    .line 1000
    .line 1001
    :goto_12
    move-object/from16 v3, p0

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_1b
    move-object v9, v7

    .line 1005
    move/from16 v10, v17

    .line 1006
    .line 1007
    move/from16 v11, v18

    .line 1008
    .line 1009
    move-object/from16 v13, v21

    .line 1010
    .line 1011
    move-object/from16 v8, v31

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :goto_13
    iget-object v4, v3, Lho2;->h:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1017
    .line 1018
    move/from16 v6, v25

    .line 1019
    .line 1020
    move/from16 v5, v34

    .line 1021
    .line 1022
    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v39

    .line 1026
    int-to-float v1, v1

    .line 1027
    int-to-float v4, v11

    .line 1028
    div-float v43, v1, v4

    .line 1029
    .line 1030
    int-to-float v1, v2

    .line 1031
    int-to-float v2, v10

    .line 1032
    div-float v40, v1, v2

    .line 1033
    .line 1034
    int-to-float v1, v5

    .line 1035
    div-float v47, v1, v4

    .line 1036
    .line 1037
    int-to-float v1, v6

    .line 1038
    div-float v48, v1, v2

    .line 1039
    .line 1040
    new-instance v35, Ld03;

    .line 1041
    .line 1042
    const/16 v36, 0x0

    .line 1043
    .line 1044
    const/16 v37, 0x0

    .line 1045
    .line 1046
    const/16 v41, 0x0

    .line 1047
    .line 1048
    const/16 v42, 0x0

    .line 1049
    .line 1050
    const/16 v44, 0x0

    .line 1051
    .line 1052
    const/high16 v45, -0x80000000

    .line 1053
    .line 1054
    const v46, -0x800001

    .line 1055
    .line 1056
    .line 1057
    const/16 v49, 0x0

    .line 1058
    .line 1059
    const/high16 v50, -0x1000000

    .line 1060
    .line 1061
    const/16 v52, 0x0

    .line 1062
    .line 1063
    const/16 v53, 0x0

    .line 1064
    .line 1065
    move-object/from16 v38, v37

    .line 1066
    .line 1067
    move/from16 v51, v45

    .line 1068
    .line 1069
    invoke-direct/range {v35 .. v53}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v1, v35

    .line 1073
    .line 1074
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1078
    .line 1079
    const/4 v2, 0x0

    .line 1080
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1084
    .line 1085
    .line 1086
    add-int/lit8 v1, v20, 0x1

    .line 1087
    .line 1088
    move-object v0, v3

    .line 1089
    move-object/from16 v31, v8

    .line 1090
    .line 1091
    move-object v7, v9

    .line 1092
    move v4, v10

    .line 1093
    move v5, v11

    .line 1094
    move-object/from16 v21, v13

    .line 1095
    .line 1096
    move-object/from16 v2, v16

    .line 1097
    .line 1098
    move-object/from16 v6, v19

    .line 1099
    .line 1100
    move-object/from16 v3, v23

    .line 1101
    .line 1102
    move-object/from16 v9, v33

    .line 1103
    .line 1104
    move v8, v1

    .line 1105
    move-object/from16 v1, v22

    .line 1106
    .line 1107
    goto/16 :goto_a

    .line 1108
    .line 1109
    :cond_1c
    new-instance v16, Lg03;

    .line 1110
    .line 1111
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    invoke-direct/range {v16 .. v21}, Lg03;-><init>(JJLjava/util/List;)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_9

    .line 1125
    .line 1126
    :goto_14
    invoke-interface {v1, v0}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lho2;->h(Ljz8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljz8;)Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lho2;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Lho2;->n:Lfo2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    :goto_0
    invoke-interface {p1}, Lyv8;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Set;

    .line 24
    .line 25
    return-object p0

    .line 26
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1
.end method

.method public final d(Ljava/lang/Class;)Lyv8;
    .locals 0

    .line 1
    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lho2;->g(Ljz8;)Lyv8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpn2;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyv8;

    .line 32
    .line 33
    iget-boolean v1, v1, Lpn2;->d:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0}, Lyv8;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lho2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lk14;

    .line 50
    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    iget-object p1, p0, Lk14;->b:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-object p2, p0, Lk14;->b:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p1, p2

    .line 61
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lfk6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_4
    return-void

    .line 80
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_2
.end method

.method public final declared-synchronized g(Ljz8;)Lyv8;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Null interface requested."

    .line 3
    .line 4
    invoke-static {p1, v0}, Lghh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lyv8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld4;

    .line 4
    .line 5
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxv8;

    .line 13
    .line 14
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lrd7;

    .line 20
    .line 21
    iget-object v0, p0, Lho2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lxv8;

    .line 24
    .line 25
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Ltq9;

    .line 31
    .line 32
    iget-object v0, p0, Lho2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lzl8;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzl8;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Liq2;

    .line 42
    .line 43
    iget-object v0, p0, Lho2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lxv8;

    .line 46
    .line 47
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v0, p0, Lho2;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lxv8;

    .line 57
    .line 58
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Ltq9;

    .line 64
    .line 65
    new-instance v8, Lk3i;

    .line 66
    .line 67
    const/16 v0, 0x1c

    .line 68
    .line 69
    invoke-direct {v8, v0}, Lk3i;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lbh2;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lho2;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lxv8;

    .line 80
    .line 81
    invoke-interface {p0}, Lxv8;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v10, p0

    .line 86
    check-cast v10, Ltq9;

    .line 87
    .line 88
    new-instance v1, Lkue;

    .line 89
    .line 90
    invoke-direct/range {v1 .. v10}, Lkue;-><init>(Landroid/content/Context;Lrd7;Ltq9;Liq2;Ljava/util/concurrent/Executor;Ltq9;Lzg2;Lzg2;Ltq9;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final h(Ljz8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lho2;->g(Ljz8;)Lyv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lyv8;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lho2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p0, Lho2;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p0, v0, p1}, Lho2;->e(Ljava/util/HashMap;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lpn2;

    .line 24
    .line 25
    iget-object v2, v1, Lpn2;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lqb3;

    .line 42
    .line 43
    iget-byte v4, v3, Lqb3;->b:B

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lho2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v6, v3, Lqb3;->a:Ljz8;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lho2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v3, v3, Lqb3;->a:Ljz8;

    .line 65
    .line 66
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v6, La16;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, v6, La16;->b:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v7, Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v7}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v6, La16;->a:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v7, v6, La16;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v4, p0, Lho2;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v6, v3, Lqb3;->a:Ljz8;

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    iget-byte v4, v3, Lqb3;->b:B

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    if-eq v4, v6, :cond_3

    .line 112
    .line 113
    if-eq v4, v5, :cond_1

    .line 114
    .line 115
    iget-object v4, p0, Lho2;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v3, v3, Lqb3;->a:Ljz8;

    .line 120
    .line 121
    new-instance v5, Ltt7;

    .line 122
    .line 123
    sget-object v6, Ltt7;->c:Lax6;

    .line 124
    .line 125
    sget-object v7, Ltt7;->d:Lfo2;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v6, v5, Ltt7;->a:Lax6;

    .line 131
    .line 132
    iput-object v7, v5, Ltt7;->b:Lyv8;

    .line 133
    .line 134
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    new-instance p0, Lrb3;

    .line 139
    .line 140
    iget-object v0, v3, Lqb3;->a:Ljz8;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "Unsatisfied dependency for component "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ": "

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_4
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lpn2;

    .line 24
    .line 25
    iget-boolean v5, v4, Lpn2;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lho2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lyv8;

    .line 38
    .line 39
    iget-object v4, v4, Lpn2;->b:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljz8;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lyv8;

    .line 72
    .line 73
    check-cast v6, Ltt7;

    .line 74
    .line 75
    new-instance v7, Lr72;

    .line 76
    .line 77
    const/16 v8, 0x17

    .line 78
    .line 79
    invoke-direct {v7, v6, v5, v8}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v1
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lho2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lho2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lpn2;

    .line 44
    .line 45
    iget-boolean v5, v4, Lpn2;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lyv8;

    .line 54
    .line 55
    iget-object v4, v4, Lpn2;->b:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljz8;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    new-instance v6, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljz8;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/Collection;

    .line 138
    .line 139
    check-cast v2, Ljava/util/Set;

    .line 140
    .line 141
    new-instance v4, La16;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    iput-object v5, v4, La16;->b:Ljava/util/Set;

    .line 148
    .line 149
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v4, La16;->a:Ljava/util/Set;

    .line 159
    .line 160
    iget-object v5, v4, La16;->a:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, La16;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lyv8;

    .line 200
    .line 201
    new-instance v5, Lr72;

    .line 202
    .line 203
    const/16 v6, 0x18

    .line 204
    .line 205
    invoke-direct {v5, v3, v4, v6}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    return-object v1
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lho2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp3;

    .line 4
    .line 5
    iget-object v0, p0, Ljp3;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp3;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljp3;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp3;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp3;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ljp3;->h:Lep3;

    .line 32
    .line 33
    iput-object v0, p0, Ljp3;->i:Lth0;

    .line 34
    .line 35
    return-void
.end method

.method public final t(Lusf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzl8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lusf;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lho2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyl8;

    .line 30
    .line 31
    iput-object p1, p0, Lho2;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lho2;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lho2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lho2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzl8;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :try_start_0
    const-class p1, Laj6;

    .line 50
    .line 51
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lv05; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    :try_start_1
    invoke-static {v1}, Laj6;->a(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    monitor-exit p1

    .line 56
    invoke-static {v1}, Ltqh;->a(Landroid/content/Context;)Ldjg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Llq7;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ldjg;->Y(Llq7;)Lvlh;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lho2;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lyl8;

    .line 74
    .line 75
    new-instance v2, Lzl8;

    .line 76
    .line 77
    iget-object v3, p0, Lho2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lfx9;

    .line 80
    .line 81
    invoke-direct {v2, v3, p1}, Lzl8;-><init>(Lfx9;Lvlh;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lyl8;->N2(Lzl8;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_0
    if-ge v1, p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    check-cast v2, Lt05;

    .line 101
    .line 102
    iget-object v3, p0, Lho2;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lzl8;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lzl8;->D(Lt05;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lv05; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lv05; {:try_start_4 .. :try_end_4} :catch_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :catch_1
    :cond_3
    return-void
.end method
