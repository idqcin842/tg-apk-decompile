.class public final Ly8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public b:Z

.field public c:Z

.field public d:Ljava/util/HashSet;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8e;->a:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8e;->a:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ly8e;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ly8e;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly8e;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    iget-object v0, p0, Ly8e;->a:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    iget-boolean v0, p0, Ly8e;->c:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    instance-of v0, p1, Lp7e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object v0, p1

    .line 23
    check-cast v0, Lp7e;

    .line 24
    .line 25
    invoke-interface {v0}, Lp7e;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p1}, Lz8e;->Z(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lp7e;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    :try_start_2
    move-object v2, v0

    .line 50
    check-cast v2, Lp7e;

    .line 51
    .line 52
    invoke-interface {v2}, Lp7e;->updateColors()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception v2

    .line 57
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v2, v0, Lp7e;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :try_start_3
    move-object v2, v0

    .line 72
    check-cast v2, Lp7e;

    .line 73
    .line 74
    invoke-interface {v2}, Lp7e;->updateColors()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_3
    move-exception v2

    .line 79
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_3
    iget-object v0, p0, Ly8e;->d:Ljava/util/HashSet;

    .line 90
    .line 91
    instance-of v2, p1, Lp7e;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lp7e;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lp7e;->addColorKeys(Ljava/util/HashSet;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p1, v1}, Lz8e;->o(Landroid/view/View;Z)Lu8e;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    move v3, v1

    .line 108
    :goto_4
    const/4 v4, 0x6

    .line 109
    if-ge v3, v4, :cond_6

    .line 110
    .line 111
    iget-object v4, v2, Lu8e;->a:[Lt8e;

    .line 112
    .line 113
    aget-object v4, v4, v3

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-static {v4, v0}, Lz8e;->f(Lt8e;Ljava/util/HashSet;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    iget-object v3, v2, Lu8e;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    move v3, v1

    .line 128
    :goto_5
    iget-object v4, v2, Lu8e;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ge v3, v4, :cond_7

    .line 135
    .line 136
    iget-object v4, v2, Lu8e;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lt8e;

    .line 143
    .line 144
    invoke-static {v4, v0}, Lz8e;->f(Lt8e;Ljava/util/HashSet;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    iget-object v3, v2, Lu8e;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    move v3, v1

    .line 155
    :goto_6
    iget-object v4, v2, Lu8e;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v3, v4, :cond_8

    .line 162
    .line 163
    iget-object v4, v2, Lu8e;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lt8e;

    .line 170
    .line 171
    invoke-static {v4, v0}, Lz8e;->f(Lt8e;Ljava/util/HashSet;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    iget-object v3, v2, Lu8e;->e:Lt8e;

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    invoke-static {v3, v0}, Lz8e;->f(Lt8e;Ljava/util/HashSet;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object v2, v2, Lu8e;->f:Lt8e;

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-static {v2, v0}, Lz8e;->f(Lt8e;Ljava/util/HashSet;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_7
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    iget-boolean v0, p0, Ly8e;->b:Z

    .line 198
    .line 199
    move v2, v1

    .line 200
    :goto_8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ge v2, v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p0, v3}, Ly8e;->b(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    move v2, v1

    .line 217
    :goto_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ge v2, v3, :cond_c

    .line 222
    .line 223
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p0, v3}, Ly8e;->b(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move v2, v1

    .line 234
    :goto_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ge v2, v3, :cond_d

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p0, v3}, Ly8e;->b(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_d
    move v2, v1

    .line 251
    :goto_b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ge v2, v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {p0, v3}, Ly8e;->b(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    if-eqz v0, :cond_12

    .line 268
    .line 269
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lg69;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_12

    .line 274
    .line 275
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object p1, p1, Lg69;->a:Landroid/util/SparseArray;

    .line 281
    .line 282
    move v2, v1

    .line 283
    :goto_c
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ge v2, v3, :cond_10

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lf69;

    .line 294
    .line 295
    iget-object v3, v3, Lf69;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    move v4, v1

    .line 298
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-ge v4, v5, :cond_f

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lo69;

    .line 309
    .line 310
    iget-object v5, v5, Lo69;->a:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_10
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-ge v1, p1, :cond_12

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ly8e;->b(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_11
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 340
    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    check-cast p1, Landroid/view/ViewGroup;

    .line 344
    .line 345
    :goto_f
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-ge v1, v0, :cond_12

    .line 350
    .line 351
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0, v0}, Ly8e;->b(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v1, v1, 0x1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_12
    return-void
.end method
