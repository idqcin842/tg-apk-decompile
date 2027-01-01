.class public final Lns6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lts6;


# direct methods
.method public constructor <init>(Lts6;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns6;->c:Lts6;

    .line 5
    .line 6
    iput-object p2, p0, Lns6;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lns6;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lns6;->c:Lts6;

    .line 4
    .line 5
    iget-object v2, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    iget-object v3, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    new-instance v3, Lks6;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v1, v4}, Lks6;-><init>(Lts6;B)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_0
    iget-object v9, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-object v10, v0, Lns6;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v11, v0, Lns6;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-ge v7, v9, :cond_3

    .line 59
    .line 60
    iget-object v9, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 61
    .line 62
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    add-int v13, v5, v7

    .line 67
    .line 68
    iget-object v14, v1, Lts6;->Z:Lss6;

    .line 69
    .line 70
    invoke-virtual {v14, v13}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lau6;

    .line 75
    .line 76
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v14, :cond_0

    .line 87
    .line 88
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget v14, v1, Lts6;->i0:I

    .line 92
    .line 93
    mul-int/2addr v14, v2

    .line 94
    add-int/2addr v14, v15

    .line 95
    :goto_1
    new-instance v6, Landroid/view/animation/AnimationSet;

    .line 96
    .line 97
    invoke-direct {v6, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 111
    .line 112
    invoke-direct {v4, v12, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    iget v14, v1, Lts6;->C0:I

    .line 116
    .line 117
    move-object/from16 v16, v13

    .line 118
    .line 119
    int-to-long v12, v14

    .line 120
    invoke-virtual {v4, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    move v14, v15

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    move-object/from16 v16, v13

    .line 129
    .line 130
    :goto_2
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 131
    .line 132
    sub-int/2addr v14, v15

    .line 133
    int-to-float v12, v14

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct {v4, v13, v13, v12, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    iget v12, v1, Lts6;->B0:I

    .line 139
    .line 140
    int-to-long v12, v12

    .line 141
    invoke-virtual {v4, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v1, Lts6;->E0:Landroid/view/animation/Interpolator;

    .line 155
    .line 156
    invoke-virtual {v6, v12}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 157
    .line 158
    .line 159
    if-nez v8, :cond_2

    .line 160
    .line 161
    invoke-virtual {v6, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 162
    .line 163
    .line 164
    move v8, v4

    .line 165
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v13, v16

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_3
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lau6;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 214
    .line 215
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/graphics/Rect;

    .line 220
    .line 221
    iget-object v6, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    new-instance v4, Lgu7;

    .line 230
    .line 231
    invoke-direct {v4, v3, v5}, Lgu7;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    iput v13, v4, Lgu7;->h:F

    .line 236
    .line 237
    iget v3, v1, Lts6;->D0:I

    .line 238
    .line 239
    int-to-long v5, v3

    .line 240
    iput-wide v5, v4, Lgu7;->e:J

    .line 241
    .line 242
    iget-object v3, v1, Lts6;->E0:Landroid/view/animation/Interpolator;

    .line 243
    .line 244
    iput-object v3, v4, Lgu7;->d:Landroid/view/animation/Interpolator;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    iget v6, v1, Lts6;->i0:I

    .line 248
    .line 249
    mul-int/2addr v6, v2

    .line 250
    new-instance v7, Lgu7;

    .line 251
    .line 252
    invoke-direct {v7, v3, v5}, Lgu7;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    iput v6, v7, Lgu7;->g:I

    .line 256
    .line 257
    iget v3, v1, Lts6;->B0:I

    .line 258
    .line 259
    int-to-long v5, v3

    .line 260
    iput-wide v5, v7, Lgu7;->e:J

    .line 261
    .line 262
    iget-object v3, v1, Lts6;->E0:Landroid/view/animation/Interpolator;

    .line 263
    .line 264
    iput-object v3, v7, Lgu7;->d:Landroid/view/animation/Interpolator;

    .line 265
    .line 266
    new-instance v3, Lue4;

    .line 267
    .line 268
    const/16 v5, 0xc

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-direct {v3, v1, v4, v6, v5}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v7, Lgu7;->l:Lue4;

    .line 275
    .line 276
    iget-object v3, v1, Lts6;->d0:Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-object v4, v7

    .line 282
    :goto_4
    iget-object v3, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 283
    .line 284
    iget-object v3, v3, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    return-void
.end method
