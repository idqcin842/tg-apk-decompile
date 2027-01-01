.class public final synthetic Lg8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lrwe;
.implements Lj8;
.implements Le59;
.implements Lm66;
.implements Lcr2;
.implements Lvx5;
.implements Lxja;
.implements Ld59;
.implements Lpdb;
.implements La99;
.implements Lhy4;
.implements Lgu9;
.implements Ln4b;
.implements Lkm5;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lar7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lxcf;
.implements Lykf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lg8e;->a:B

    iput-object p1, p0, Lg8e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyl8;Li44;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput-byte p2, p0, Lg8e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg8e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final e(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final F0()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lg8e;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final O1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 7

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu3f;

    .line 4
    .line 5
    check-cast p0, Lqh6;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Llp5;->a:I

    .line 13
    .line 14
    iput v1, p0, Lqh6;->T:I

    .line 15
    .line 16
    iget v2, v0, Llp5;->c:I

    .line 17
    .line 18
    iput v2, p0, Lqh6;->U:I

    .line 19
    .line 20
    iget v0, v0, Llp5;->d:I

    .line 21
    .line 22
    iput v0, p0, Lqh6;->S:I

    .line 23
    .line 24
    iget-object v0, p0, Lqh6;->K:Lev4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lev4;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/high16 v3, 0x42300000    # 44.0f

    .line 33
    .line 34
    invoke-static {v3}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, p1

    .line 40
    :goto_0
    iget-object v4, p0, Lqh6;->K:Lev4;

    .line 41
    .line 42
    iget v5, p0, Lqh6;->S:I

    .line 43
    .line 44
    invoke-virtual {v4, p1, p1, p1, v5}, Lev4;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lqh6;->S:I

    .line 48
    .line 49
    add-int/2addr v4, v3

    .line 50
    const/high16 v5, 0x42900000    # 72.0f

    .line 51
    .line 52
    invoke-static {v5}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v4

    .line 57
    iget-object v4, p0, Lqh6;->O:Lnh6;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 66
    .line 67
    if-eq v6, v5, :cond_1

    .line 68
    .line 69
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 70
    .line 71
    iget-object v5, p0, Lqh6;->O:Lnh6;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget v4, p0, Lqh6;->S:I

    .line 79
    .line 80
    add-int/2addr v4, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v4, p1

    .line 83
    :goto_1
    iget-object v3, p0, Lu3f;->c:Ls3f;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    .line 91
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    .line 93
    if-ne v5, v4, :cond_3

    .line 94
    .line 95
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 96
    .line 97
    if-ne v5, v1, :cond_3

    .line 98
    .line 99
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    .line 101
    if-eq v5, v2, :cond_4

    .line 102
    .line 103
    :cond_3
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 106
    .line 107
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    iget-object v4, p0, Lu3f;->c:Ls3f;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ls3f;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v3, p0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    iget v4, p0, Lqh6;->S:I

    .line 117
    .line 118
    invoke-virtual {v3, v1, p1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget v0, p0, Lqh6;->S:I

    .line 124
    .line 125
    iget-object p2, p2, Loof;->a:Llof;

    .line 126
    .line 127
    invoke-virtual {p2, p1, p1, p1, v0}, Llof;->m(IIII)Loof;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :cond_5
    invoke-virtual {p0}, Lqh6;->t0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lqh6;->r0()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_2
    if-ge p1, v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lr3f;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v1, v1, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 154
    .line 155
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-static {v1, p2}, Lu2f;->b(Landroid/view/View;Loof;)Loof;

    .line 162
    .line 163
    .line 164
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object p0, Loof;->b:Loof;

    .line 168
    .line 169
    return-object p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg8e;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lg8e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lqef;

    .line 11
    .line 12
    iget-object v0, v0, Lqef;->d0:Lref;

    .line 13
    .line 14
    invoke-virtual {v0}, Lref;->h0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lo1f;

    .line 19
    .line 20
    iget-object v1, v0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    if-eqz p2, :cond_13

    .line 23
    .line 24
    iget-object v2, v0, Lo1f;->R:Lzb8;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v2, :cond_13

    .line 31
    .line 32
    :cond_0
    const/high16 v2, 0x43160000    # 150.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lo1f;->R:Lzb8;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_b

    .line 42
    .line 43
    iget-wide v6, v0, Lo1f;->S:D

    .line 44
    .line 45
    double-to-int v6, v6

    .line 46
    iget-object v7, v3, Lbd8;->w:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lbd8;->b(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v8, -0x1

    .line 57
    const/high16 v10, 0x40800000    # 4.0f

    .line 58
    .line 59
    const/16 v11, 0x1f4

    .line 60
    .line 61
    const/high16 v12, 0x40000000    # 2.0f

    .line 62
    .line 63
    const/16 v13, 0xfa

    .line 64
    .line 65
    const/16 v14, 0x64

    .line 66
    .line 67
    const/16 v15, 0x19

    .line 68
    .line 69
    const/high16 p0, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/16 v9, 0x3e8

    .line 72
    .line 73
    const/high16 v16, 0x40a00000    # 5.0f

    .line 74
    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    sub-int/2addr v8, v5

    .line 82
    if-ne v6, v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lbd8;->getVideoDuration()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    div-int/2addr v3, v9

    .line 89
    move/from16 p2, v5

    .line 90
    .line 91
    if-gt v3, v14, :cond_1

    .line 92
    .line 93
    int-to-double v4, v3

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    :goto_0
    double-to-int v3, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    if-gt v3, v13, :cond_2

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    div-float/2addr v3, v12

    .line 104
    float-to-double v3, v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-gt v3, v11, :cond_3

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    div-float/2addr v3, v10

    .line 114
    float-to-double v3, v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-gt v3, v9, :cond_4

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    div-float v3, v3, v16

    .line 124
    .line 125
    float-to-double v3, v3

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    int-to-float v3, v3

    .line 132
    div-float v3, v3, p0

    .line 133
    .line 134
    float-to-double v3, v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    mul-int/2addr v4, v15

    .line 147
    sub-int/2addr v3, v4

    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move/from16 p2, v5

    .line 156
    .line 157
    move v3, v15

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move/from16 p2, v5

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    :goto_2
    int-to-float v4, v3

    .line 163
    div-float v4, v4, v16

    .line 164
    .line 165
    float-to-double v4, v4

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    double-to-int v4, v4

    .line 171
    const/4 v5, 0x5

    .line 172
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->p()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-float v7, v7

    .line 181
    int-to-float v6, v6

    .line 182
    div-float/2addr v7, v6

    .line 183
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    int-to-float v4, v4

    .line 189
    div-float/2addr v1, v4

    .line 190
    iget-object v4, v0, Lo1f;->R:Lzb8;

    .line 191
    .line 192
    move/from16 p3, v5

    .line 193
    .line 194
    iget-wide v5, v0, Lo1f;->S:D

    .line 195
    .line 196
    double-to-int v5, v5

    .line 197
    invoke-virtual {v4}, Lbd8;->getVideoDuration()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    div-int/2addr v4, v9

    .line 202
    if-gt v4, v14, :cond_7

    .line 203
    .line 204
    int-to-double v4, v5

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    double-to-int v4, v4

    .line 210
    rem-int/2addr v4, v15

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    if-gt v4, v13, :cond_8

    .line 213
    .line 214
    int-to-float v4, v5

    .line 215
    div-float/2addr v4, v12

    .line 216
    float-to-double v4, v4

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    double-to-int v4, v4

    .line 222
    rem-int/2addr v4, v15

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    if-gt v4, v11, :cond_9

    .line 225
    .line 226
    int-to-float v4, v5

    .line 227
    div-float/2addr v4, v10

    .line 228
    float-to-double v4, v4

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    double-to-int v4, v4

    .line 234
    rem-int/2addr v4, v15

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    if-gt v4, v9, :cond_a

    .line 237
    .line 238
    int-to-float v4, v5

    .line 239
    div-float v4, v4, v16

    .line 240
    .line 241
    float-to-double v4, v4

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    double-to-int v4, v4

    .line 247
    rem-int/2addr v4, v15

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    int-to-float v4, v5

    .line 250
    div-float v4, v4, p0

    .line 251
    .line 252
    float-to-double v4, v4

    .line 253
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    double-to-int v4, v4

    .line 258
    rem-int/2addr v4, v15

    .line 259
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 260
    .line 261
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    div-int/lit8 v4, v3, 0x5

    .line 266
    .line 267
    rem-int/lit8 v3, v3, 0x5

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    mul-float/2addr v3, v7

    .line 271
    float-to-int v3, v3

    .line 272
    iput v3, v0, Lo1f;->V:I

    .line 273
    .line 274
    int-to-float v3, v4

    .line 275
    mul-float/2addr v3, v1

    .line 276
    float-to-int v3, v3

    .line 277
    iput v3, v0, Lo1f;->W:I

    .line 278
    .line 279
    float-to-int v3, v7

    .line 280
    iput v3, v0, Lo1f;->a0:I

    .line 281
    .line 282
    float-to-int v1, v1

    .line 283
    iput v1, v0, Lo1f;->b0:I

    .line 284
    .line 285
    :goto_4
    move/from16 v4, p2

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move/from16 p2, v5

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    :goto_5
    iget-object v3, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-ge v1, v3, :cond_f

    .line 298
    .line 299
    iget-object v3, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ln1f;

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    iget-wide v4, v3, Ln1f;->a:D

    .line 313
    .line 314
    :goto_6
    iget-object v6, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    add-int/lit8 v6, v6, -0x1

    .line 321
    .line 322
    if-ne v1, v6, :cond_d

    .line 323
    .line 324
    const-wide v6, 0x4197d783fc000000L    # 9.9999999E7

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    iget-object v6, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 331
    .line 332
    add-int/lit8 v7, v1, 0x1

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Ln1f;

    .line 339
    .line 340
    iget-wide v6, v6, Ln1f;->a:D

    .line 341
    .line 342
    :goto_7
    iget-wide v8, v0, Lo1f;->S:D

    .line 343
    .line 344
    cmpl-double v4, v8, v4

    .line 345
    .line 346
    if-ltz v4, :cond_e

    .line 347
    .line 348
    cmpg-double v4, v8, v6

    .line 349
    .line 350
    if-lez v4, :cond_10

    .line 351
    .line 352
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_f
    const/4 v3, 0x0

    .line 356
    :cond_10
    if-eqz v3, :cond_13

    .line 357
    .line 358
    iget v1, v3, Ln1f;->b:I

    .line 359
    .line 360
    iput v1, v0, Lo1f;->V:I

    .line 361
    .line 362
    iget v1, v3, Ln1f;->c:I

    .line 363
    .line 364
    iput v1, v0, Lo1f;->W:I

    .line 365
    .line 366
    iget v3, v0, Lo1f;->f0:I

    .line 367
    .line 368
    iput v3, v0, Lo1f;->a0:I

    .line 369
    .line 370
    iget v1, v0, Lo1f;->g0:I

    .line 371
    .line 372
    iput v1, v0, Lo1f;->b0:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :goto_8
    iput-boolean v4, v0, Lo1f;->T:Z

    .line 376
    .line 377
    int-to-float v3, v3

    .line 378
    int-to-float v1, v1

    .line 379
    div-float/2addr v3, v1

    .line 380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 381
    .line 382
    cmpl-float v1, v3, v1

    .line 383
    .line 384
    if-lez v1, :cond_11

    .line 385
    .line 386
    int-to-float v1, v2

    .line 387
    div-float/2addr v1, v3

    .line 388
    float-to-int v1, v1

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    int-to-float v1, v2

    .line 391
    mul-float/2addr v1, v3

    .line 392
    float-to-int v1, v1

    .line 393
    move/from16 v17, v2

    .line 394
    .line 395
    move v2, v1

    .line 396
    move/from16 v1, v17

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_12

    .line 407
    .line 408
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 409
    .line 410
    if-ne v4, v2, :cond_12

    .line 411
    .line 412
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 413
    .line 414
    if-eq v4, v1, :cond_13

    .line 415
    .line 416
    :cond_12
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 417
    .line 418
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 425
    .line 426
    .line 427
    :cond_13
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzne;

    .line 4
    .line 5
    iput-object p1, p0, Lzne;->Y1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lzne;->d2:Ldte;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzme;

    .line 4
    .line 5
    check-cast p1, Lf44;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzme;->a(Lf44;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfde;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfde;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpte;

    .line 4
    .line 5
    iget-object p1, p0, Lpte;->V1:Ltb;

    .line 6
    .line 7
    add-int/lit8 p3, p3, -0x1

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ldte;->G(I)Ltre;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of p2, p1, Lvac;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lvac;

    .line 22
    .line 23
    iget-object p2, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 30
    .line 31
    new-instance v0, Lxra;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lbv0;->a:I

    .line 38
    .line 39
    iget-wide v3, p0, Lpte;->R1:J

    .line 40
    .line 41
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v0 .. v6}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lpte;->T1:Lote;

    .line 48
    .line 49
    iget-object p0, p0, Lote;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput-boolean p0, v0, Lxra;->P2:Z

    .line 56
    .line 57
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, p0, p2, p1}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lxra;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lg8e;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final d(FFI)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg8e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lno;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lno;->s(FFI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lycf;

    .line 15
    .line 16
    iget-object p0, p0, Lycf;->M:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p3, v0}, Ljk2;->p(II)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoTrack;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvge;

    .line 4
    .line 5
    iget-object p0, p0, Lvge;->N:Ltx8;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltx8;->f(ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvve;

    .line 4
    .line 5
    sget v0, Lw7e;->U6:I

    .line 6
    .line 7
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lea8;

    .line 4
    .line 5
    iget-object p0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls0f;->S()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final h(Landroid/webkit/WebView;Lyy;Landroid/net/Uri;ZLhu5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqkf;

    .line 4
    .line 5
    iget-object v0, p0, Lqkf;->o:Landroid/webkit/WebView;

    .line 6
    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    if-eqz p4, :cond_5

    .line 10
    .line 11
    if-eqz p3, :cond_5

    .line 12
    .line 13
    iget-object p4, p0, Lqkf;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqkf;->j(Landroid/webkit/WebView;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-boolean p1, p2, Lyy;->b:Z

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, Lyy;->b(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lyy;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean p2, p0, Lqkf;->q:Z

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string p2, "tproxy-base64:"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lqkf;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p2

    .line 61
    :try_start_0
    iget-boolean p4, p0, Lqkf;->u:Z

    .line 62
    .line 63
    if-nez p4, :cond_1

    .line 64
    .line 65
    iget-boolean p4, p0, Lqkf;->r:Z

    .line 66
    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    iget-object p4, p0, Lqkf;->p:Lhu5;

    .line 70
    .line 71
    if-ne p4, p5, :cond_1

    .line 72
    .line 73
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/lit8 p2, p2, -0xe

    .line 79
    .line 80
    const p4, 0x155560

    .line 81
    .line 82
    .line 83
    if-le p2, p4, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lqkf;->h()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object p2, p0, Lqkf;->k:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance p4, Lnkf;

    .line 92
    .line 93
    invoke-direct {p4, p0, p1, p3}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :try_start_1
    monitor-exit p2

    .line 101
    return-void

    .line 102
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0, p1, p5}, Lqkf;->i(Ljava/lang/String;Lhu5;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    if-ne p1, p3, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lqkf;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter p1

    .line 115
    :try_start_2
    iget-boolean p4, p0, Lqkf;->u:Z

    .line 116
    .line 117
    if-nez p4, :cond_4

    .line 118
    .line 119
    iget-object p4, p0, Lqkf;->p:Lhu5;

    .line 120
    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    if-ne p4, p5, :cond_4

    .line 124
    .line 125
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    invoke-virtual {p2, p3}, Lyy;->b(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p2, Lyy;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, [B

    .line 132
    .line 133
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lqkf;->k:Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    new-instance p3, Lnkf;

    .line 139
    .line 140
    const/4 p4, 0x2

    .line 141
    invoke-direct {p3, p0, p1, p4}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    :try_start_3
    monitor-exit p1

    .line 149
    return-void

    .line 150
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    throw p0

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkue;

    .line 4
    .line 5
    iget-object p0, p0, Lkue;->i:Ltq9;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v1, "DELETE FROM log_event_dropped"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ltq9;->b:Lzg2;

    .line 31
    .line 32
    invoke-interface {p0}, Lzg2;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final i1()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyl8;

    .line 4
    .line 5
    check-cast p1, Lul9;

    .line 6
    .line 7
    iget-object p0, p0, Lyl8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwme;

    .line 10
    .line 11
    iget-object p0, p0, Lwme;->p:Luo2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lul9;->a:[Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    aput-boolean v1, p0, v0

    .line 21
    .line 22
    iget-object p0, p1, Lul9;->b:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltce;

    .line 4
    .line 5
    check-cast p1, Ltre;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ltce;->h0(Ltre;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltre;

    .line 4
    .line 5
    iget-object p0, p0, Ltre;->D:Ltwe;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lewe;

    .line 4
    .line 5
    iget-object p1, p0, Lewe;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lewe;->f:Lhu9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lhu9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lewe;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Lsza;->e(ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ls59;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-static {p0}, Lv3g;->b(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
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

.method public final s(JLzx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhy9;

    .line 4
    .line 5
    iget-object p0, p0, Lhy9;->c:[Lsle;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lfhg;->b(JLzx7;[Lsle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Lve;I)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lg8e;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lg8e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ldff;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldff;->k0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    check-cast p0, Lsm8;

    .line 18
    .line 19
    iget-object p0, p0, Lsm8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgre;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lgre;->M0(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    check-cast p0, Lw9e;

    .line 28
    .line 29
    iget-object p0, p0, Lw9e;->a:Loae;

    .line 30
    .line 31
    iget-object p1, p0, Loae;->j0:Lv7e;

    .line 32
    .line 33
    iget-object v2, p0, Loae;->w:Lu7e;

    .line 34
    .line 35
    invoke-static {p1, v2, v1}, Lw7e;->i0(Lv7e;Lu7e;Z)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw7e;->o()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v0}, Lw7e;->s1(ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v3, p0, Loae;->k0:Z

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x4

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v5, v0

    .line 63
    .line 64
    aput-object v3, v5, v1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object p2, v5, p1

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    aput-object v4, v5, p1

    .line 71
    .line 72
    const/16 p1, 0x118

    .line 73
    .line 74
    invoke-virtual {v2, p1, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    check-cast p0, Lh8e;

    .line 82
    .line 83
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 84
    .line 85
    invoke-static {}, Lgm;->T1()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    const/16 p1, 0x12

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/16 p1, 0x10

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ThemeActivity;->M0(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 v2, 0x11

    .line 101
    .line 102
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ThemeActivity;->L0(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    move p1, v1

    .line 109
    :cond_1
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 112
    .line 113
    invoke-static {p0}, Lorg/telegram/ui/ThemeActivity;->u0(Lorg/telegram/ui/ThemeActivity;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    new-instance v3, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Ls59;->h(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 126
    .line 127
    invoke-static {p0}, Lorg/telegram/ui/ThemeActivity;->j0(Lorg/telegram/ui/ThemeActivity;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    new-instance v3, Ljava/lang/Object;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2, v3}, Ls59;->h(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const-string p1, "Blue"

    .line 144
    .line 145
    invoke-static {p1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v3, v2, Lv7e;->e0:Landroid/util/SparseArray;

    .line 154
    .line 155
    sget-byte v4, Lw7e;->n:B

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lu7e;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    new-instance v5, Lr7e;

    .line 166
    .line 167
    invoke-direct {v5}, Lr7e;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v6, "d"

    .line 171
    .line 172
    iput-object v6, v5, Lr7e;->c:Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "Blue_99_wp.jpg"

    .line 175
    .line 176
    iput-object v6, v5, Lr7e;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v6, v5, Lr7e;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v5, v3, Lu7e;->y:Lr7e;

    .line 181
    .line 182
    invoke-virtual {v2, v5}, Lv7e;->v(Lr7e;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    if-eq v2, p1, :cond_4

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lv7e;->u(I)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v3, 0x1

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x1

    .line 195
    invoke-static/range {v2 .. v7}, Lw7e;->y1(Lv7e;ZZZZZ)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 199
    .line 200
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Cells/f;->K1(Lv7e;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity;->c:Lm8e;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    iget v2, v2, Lv7e;->c0:I

    .line 210
    .line 211
    if-eq v2, v4, :cond_6

    .line 212
    .line 213
    iget-byte v2, p0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 214
    .line 215
    if-ne v2, v1, :cond_5

    .line 216
    .line 217
    move v0, v1

    .line 218
    :cond_5
    invoke-static {p1, v0, v4, p2}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 222
    .line 223
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->y0:I

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-static {v1}, Lw7e;->t1(Z)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_1
    return-void

    .line 233
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
