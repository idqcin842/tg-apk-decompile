.class public final Lxa8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lz5;

.field public final c:[Loia;

.field public final d:Ltn;

.field public e:Landroid/animation/AnimatorSet;

.field public f:Landroid/animation/AnimatorSet;

.field public h:Z

.field public n:Landroid/animation/ValueAnimator;

.field public r:F

.field public s:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxa8;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/high16 v1, 0x42600000    # 56.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const/16 v3, 0x77

    .line 23
    .line 24
    invoke-static {v1, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lz5;

    .line 32
    .line 33
    const/16 v5, 0x19

    .line 34
    .line 35
    invoke-direct {v4, p1, v5}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lxa8;->b:Lz5;

    .line 39
    .line 40
    const/high16 v5, 0x41800000    # 16.0f

    .line 41
    .line 42
    invoke-static {v5}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotX(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v3, v0, [Loia;

    .line 69
    .line 70
    iput-object v3, p0, Lxa8;->c:[Loia;

    .line 71
    .line 72
    move v3, v2

    .line 73
    :goto_0
    const/16 v4, 0x13

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-ge v3, v0, :cond_0

    .line 77
    .line 78
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 79
    .line 80
    new-instance v7, Loia;

    .line 81
    .line 82
    invoke-direct {v7, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    aput-object v7, v6, v3

    .line 86
    .line 87
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 88
    .line 89
    aget-object v6, v6, v3

    .line 90
    .line 91
    invoke-virtual {v6, v4}, Loia;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 95
    .line 96
    aget-object v6, v6, v3

    .line 97
    .line 98
    invoke-virtual {v6, v1}, Loia;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 102
    .line 103
    aget-object v6, v6, v3

    .line 104
    .line 105
    const/16 v7, 0x14

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Loia;->setTextSize(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 111
    .line 112
    aget-object v6, v6, v3

    .line 113
    .line 114
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 122
    .line 123
    aget-object v6, v6, v3

    .line 124
    .line 125
    const/high16 v7, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v7}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6, v7}, Loia;->setDrawablePadding(I)V

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 135
    .line 136
    aget-object v6, v6, v3

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Loia;->setScrollNonFitText(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lxa8;->b:Lz5;

    .line 142
    .line 143
    iget-object v6, p0, Lxa8;->c:[Loia;

    .line 144
    .line 145
    aget-object v6, v6, v3

    .line 146
    .line 147
    const/4 v7, -0x2

    .line 148
    invoke-static {v1, v7, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    new-instance v0, Ltn;

    .line 159
    .line 160
    invoke-direct {v0, p1, v5, v2, v2}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lxa8;->d:Ltn;

    .line 164
    .line 165
    const-wide/16 v2, 0x140

    .line 166
    .line 167
    sget-object p1, Ld03;->h:Ld03;

    .line 168
    .line 169
    const v6, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6, v2, v3, p1}, Ltn;->b(FJLd03;)V

    .line 173
    .line 174
    .line 175
    const/high16 p1, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-static {p1}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-float p1, p1

    .line 182
    invoke-virtual {v0, p1}, Ltn;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ltn;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ltn;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ltn;->setEllipsizeByGradient(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lxa8;->a:Landroid/widget/FrameLayout;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v1, -0x1

    .line 205
    const/high16 v2, 0x41a00000    # 20.0f

    .line 206
    .line 207
    const/16 v3, 0x33

    .line 208
    .line 209
    const/high16 v4, 0x41800000    # 16.0f

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iget-boolean v2, p0, Lxa8;->h:Z

    .line 8
    .line 9
    iget-object v3, p0, Lxa8;->d:Ltn;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v2, :cond_d

    .line 13
    .line 14
    iput-boolean v1, p0, Lxa8;->h:Z

    .line 15
    .line 16
    iget-object v1, p0, Lxa8;->f:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-le v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v5

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x1e

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v2, 0x21

    .line 41
    .line 42
    :goto_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v1, v5

    .line 47
    :goto_2
    sub-int/2addr v2, v1

    .line 48
    int-to-float v1, v2

    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 54
    .line 55
    const v6, 0x3f5eb852    # 0.87f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    iget-object v8, p0, Lxa8;->b:Lz5;

    .line 60
    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz p2, :cond_8

    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    move v11, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v11, v7

    .line 75
    :goto_3
    new-array v12, v4, [F

    .line 76
    .line 77
    aput v11, v12, v5

    .line 78
    .line 79
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 80
    .line 81
    invoke-static {v3, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    new-array v11, v4, [F

    .line 90
    .line 91
    aput v1, v11, v5

    .line 92
    .line 93
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 94
    .line 95
    invoke-static {v3, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-static {v2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v7, v2

    .line 109
    :cond_5
    new-array v2, v4, [F

    .line 110
    .line 111
    aput v7, v2, v5

    .line 112
    .line 113
    invoke-static {v8, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    move v1, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v9

    .line 125
    :goto_4
    new-array v2, v4, [F

    .line 126
    .line 127
    aput v1, v2, v5

    .line 128
    .line 129
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 130
    .line 131
    invoke-static {v8, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    move v6, v9

    .line 141
    :cond_7
    new-array v0, v4, [F

    .line 142
    .line 143
    aput v6, v0, v5

    .line 144
    .line 145
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 146
    .line 147
    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lxa8;->f:Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lxa8;->f:Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    sget-object v1, Ld03;->h:Ld03;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lxa8;->f:Landroid/animation/AnimatorSet;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    if-nez v0, :cond_9

    .line 178
    .line 179
    move p0, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move p0, v7

    .line 182
    :goto_5
    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    int-to-float p0, v1

    .line 186
    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    .line 188
    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    invoke-static {v2}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    int-to-float v7, p0

    .line 196
    :cond_a
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    move p0, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    move p0, v9

    .line 204
    :goto_6
    invoke-virtual {v8, p0}, Landroid/view/View;->setScaleX(F)V

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    move v6, v9

    .line 210
    :cond_c
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 211
    .line 212
    .line 213
    :cond_d
    :goto_7
    invoke-virtual {v3, p1, p2, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_e

    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    :cond_e
    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxa8;->c:[Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0x3f28f5c3    # 0.66f

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lnl;->O(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/high16 v5, 0x72000000

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v6, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v6, v1

    .line 24
    :goto_0
    const/4 v7, 0x0

    .line 25
    const/high16 v8, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v2, v4, v7, v8, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3}, Lnl;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_1
    invoke-virtual {v0, v2, v7, v8, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lxa8;->d:Ltn;

    .line 50
    .line 51
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v3}, Lnl;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move v1, v5

    .line 62
    :cond_2
    invoke-virtual {p0, v0, v8, v1}, Lsn;->s(FFI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxa8;->c:[Loia;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    aget-object v0, p0, v0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-object v1, p0, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    aget-object v1, p0, v0

    .line 43
    .line 44
    iput v2, v1, Loia;->S:F

    .line 45
    .line 46
    invoke-virtual {v1}, Loia;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    aget-object v1, p0, v0

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    aget-object p1, p0, v0

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    aget-object p1, p0, v0

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    aget-object p0, p0, v0

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxa8;->c:[Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2}, Loia;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    :cond_2
    const/4 v2, 0x1

    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    aget-object v4, v0, v1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v4, Loia;->S:F

    .line 48
    .line 49
    iput v4, v3, Loia;->S:F

    .line 50
    .line 51
    invoke-virtual {v3}, Loia;->b()V

    .line 52
    .line 53
    .line 54
    aget-object v3, v0, v2

    .line 55
    .line 56
    aget-object v4, v0, v1

    .line 57
    .line 58
    invoke-virtual {v4}, Loia;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    aget-object v3, v0, v2

    .line 66
    .line 67
    iget v4, p0, Lxa8;->r:F

    .line 68
    .line 69
    float-to-int v4, v4

    .line 70
    invoke-virtual {v3, v4}, Loia;->setRightPadding(I)V

    .line 71
    .line 72
    .line 73
    aget-object v3, v0, v1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iput v4, v3, Loia;->S:F

    .line 77
    .line 78
    invoke-virtual {v3}, Loia;->b()V

    .line 79
    .line 80
    .line 81
    aget-object v3, v0, v1

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    const/high16 p1, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-static {p1}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    move p3, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p3, -0x1

    .line 97
    :goto_1
    mul-int/2addr p1, p3

    .line 98
    int-to-float p1, p1

    .line 99
    aget-object p3, v0, v2

    .line 100
    .line 101
    invoke-virtual {p3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    aget-object p3, v0, v2

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    aget-object p3, v0, v1

    .line 112
    .line 113
    invoke-virtual {p3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 114
    .line 115
    .line 116
    aget-object p3, v0, v1

    .line 117
    .line 118
    neg-float v3, p1

    .line 119
    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    aget-object p3, v0, v1

    .line 124
    .line 125
    neg-float v3, p1

    .line 126
    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 127
    .line 128
    .line 129
    aget-object p3, v0, v1

    .line 130
    .line 131
    invoke-virtual {p3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    .line 133
    .line 134
    :goto_2
    aget-object p3, v0, v1

    .line 135
    .line 136
    invoke-virtual {p3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    aget-object p3, v0, v2

    .line 140
    .line 141
    const/high16 v3, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-virtual {p3, v3}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    aget-object p3, v0, v1

    .line 147
    .line 148
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    aget-object p3, v0, v2

    .line 152
    .line 153
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    new-instance p3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    aget-object v5, v0, v2

    .line 162
    .line 163
    new-array v6, v2, [F

    .line 164
    .line 165
    aput v4, v6, v1

    .line 166
    .line 167
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 168
    .line 169
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    aget-object v5, v0, v1

    .line 177
    .line 178
    new-array v6, v2, [F

    .line 179
    .line 180
    aput v3, v6, v1

    .line 181
    .line 182
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    aget-object v3, v0, v2

    .line 190
    .line 191
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 192
    .line 193
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 194
    .line 195
    if-eqz p2, :cond_5

    .line 196
    .line 197
    move-object v7, v6

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v7, v5

    .line 200
    :goto_3
    new-array v8, v2, [F

    .line 201
    .line 202
    aput p1, v8, v1

    .line 203
    .line 204
    invoke-static {v3, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    aget-object p1, v0, v1

    .line 212
    .line 213
    if-eqz p2, :cond_6

    .line 214
    .line 215
    move-object v5, v6

    .line 216
    :cond_6
    new-array p2, v2, [F

    .line 217
    .line 218
    aput v4, p2, v1

    .line 219
    .line 220
    invoke-static {p1, v5, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 233
    .line 234
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    new-instance p2, Lmw7;

    .line 240
    .line 241
    const/16 p3, 0x11

    .line 242
    .line 243
    invoke-direct {p2, p0, p3}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 250
    .line 251
    const-wide/16 p2, 0x140

    .line 252
    .line 253
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 257
    .line 258
    sget-object p2, Ld03;->h:Ld03;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lxa8;->e:Landroid/animation/AnimatorSet;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p2, p0, Lxa8;->c:[Loia;

    .line 7
    .line 8
    aget-object p1, p2, p1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aget-object p1, p2, p1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxa8;->d:Ltn;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sget p1, Lnl;->m:I

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    iget-object p0, p0, Lxa8;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lnl;->m:I

    .line 10
    .line 11
    iget v1, p0, Lxa8;->s:I

    .line 12
    .line 13
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v2, p0, Lxa8;->s:I

    .line 20
    .line 21
    iget-boolean v1, p0, Lxa8;->h:Z

    .line 22
    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput-boolean v1, p0, Lxa8;->h:Z

    .line 26
    .line 27
    iget-object v1, p0, Lxa8;->d:Ltn;

    .line 28
    .line 29
    invoke-virtual {v1}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v1, v2}, Lxa8;->a(Ljava/lang/CharSequence;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int v0, p2, v0

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lxa8;->a:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
