.class public final Lal7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Landroid/animation/ValueAnimator;

.field public final synthetic f:[F

.field public final synthetic h:Lht5;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;[III[Landroid/animation/ValueAnimator;[FLht5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal7;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lal7;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lal7;->c:I

    .line 9
    .line 10
    iput p4, p0, Lal7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lal7;->e:[Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    iput-object p6, p0, Lal7;->f:[F

    .line 15
    .line 16
    iput-object p7, p0, Lal7;->h:Lht5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lal7;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lal7;->b:[I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-array v3, v4, [I

    .line 28
    .line 29
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    :cond_1
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-static {v7}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v6, v3, Loof;->a:Llof;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Llof;->p(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_0
    const v9, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    aget v10, v1, v8

    .line 64
    .line 65
    if-eq v10, v9, :cond_3

    .line 66
    .line 67
    const/high16 v9, -0x80000000

    .line 68
    .line 69
    if-ne v10, v9, :cond_8

    .line 70
    .line 71
    :cond_3
    iget-object v3, v3, Loof;->a:Llof;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Llof;->f(I)Llp5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Llp5;->d:I

    .line 78
    .line 79
    if-lez v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v9, v4, [I

    .line 86
    .line 87
    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 88
    .line 89
    .line 90
    aget v9, v9, v2

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v5, v9

    .line 97
    sub-int v9, v5, v3

    .line 98
    .line 99
    :cond_4
    aget v3, v1, v8

    .line 100
    .line 101
    if-eq v9, v3, :cond_8

    .line 102
    .line 103
    aput v9, v1, v8

    .line 104
    .line 105
    iget v3, v0, Lal7;->c:I

    .line 106
    .line 107
    int-to-float v5, v3

    .line 108
    const/4 v10, 0x0

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    aget v1, v1, v2

    .line 112
    .line 113
    const/high16 v6, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v6, v9, v1}, Lfk6;->z(FII)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ge v9, v3, :cond_5

    .line 120
    .line 121
    iget v5, v0, Lal7;->d:I

    .line 122
    .line 123
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    int-to-float v11, v11

    .line 128
    if-ge v9, v5, :cond_6

    .line 129
    .line 130
    sget v10, Lgm;->m:I

    .line 131
    .line 132
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    add-int/2addr v11, v10

    .line 137
    invoke-static {v6}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int/2addr v6, v11

    .line 142
    sub-int/2addr v5, v9

    .line 143
    sub-int/2addr v1, v6

    .line 144
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    neg-int v5, v1

    .line 153
    int-to-float v10, v5

    .line 154
    add-int/2addr v9, v1

    .line 155
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v5, v1

    .line 160
    :cond_5
    move v3, v10

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v3, v10

    .line 163
    move v5, v11

    .line 164
    :goto_1
    iget-object v9, v0, Lal7;->e:[Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    aget-object v1, v9, v8

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v1, v0, Lal7;->f:[F

    .line 174
    .line 175
    move v6, v2

    .line 176
    aget v2, v1, v8

    .line 177
    .line 178
    aget v6, v1, v6

    .line 179
    .line 180
    cmpl-float v10, v2, v3

    .line 181
    .line 182
    if-nez v10, :cond_9

    .line 183
    .line 184
    cmpl-float v10, v6, v5

    .line 185
    .line 186
    if-nez v10, :cond_9

    .line 187
    .line 188
    :cond_8
    return-void

    .line 189
    :cond_9
    new-array v4, v4, [F

    .line 190
    .line 191
    fill-array-data v4, :array_0

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    aput-object v10, v9, v8

    .line 199
    .line 200
    new-instance v4, Lzk7;

    .line 201
    .line 202
    iget-object v0, v0, Lal7;->h:Lht5;

    .line 203
    .line 204
    move/from16 v19, v6

    .line 205
    .line 206
    move-object v6, v0

    .line 207
    move-object v0, v4

    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    invoke-direct/range {v0 .. v7}, Lzk7;-><init>([FFFFFLht5;Landroid/widget/LinearLayout;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 214
    .line 215
    .line 216
    aget-object v0, v9, v8

    .line 217
    .line 218
    const-wide/16 v1, 0xfa

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    aget-object v0, v9, v8

    .line 224
    .line 225
    new-instance v10, Lb03;

    .line 226
    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 230
    .line 231
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    const-wide/16 v13, 0x0

    .line 237
    .line 238
    invoke-direct/range {v10 .. v18}, Lb03;-><init>(DDDD)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 242
    .line 243
    .line 244
    aget-object v0, v9, v8

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
