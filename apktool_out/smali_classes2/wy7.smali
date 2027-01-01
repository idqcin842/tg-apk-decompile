.class public final Lwy7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lwy7;->a:B

    .line 164
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lwy7;->f:Ljava/lang/Object;

    .line 166
    iput-object p2, p0, Lwy7;->b:Ljava/lang/Object;

    .line 167
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lwy7;->d:Ljava/lang/Object;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 168
    invoke-static {v1, v0, v2}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 169
    sget-boolean v0, Lx96;->a0:Z

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    sget v0, Lw7e;->d5:I

    invoke-static {v1, v0, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 171
    sget-boolean p2, Lx96;->a0:Z

    const/high16 v0, 0x42540000    # 53.0f

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz p2, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    if-eqz p2, :cond_2

    move v10, v0

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    const/4 v11, 0x0

    const/4 v5, -0x1

    const/high16 v6, -0x40000000    # -2.0f

    const/16 v7, 0x17

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwy7;->c:Ljava/lang/Object;

    .line 173
    new-instance p1, Lpb0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpb0;-><init>(Z)V

    iput-object p1, p0, Lwy7;->e:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    .line 174
    invoke-virtual {p1, v0}, Lpb0;->a(I)V

    .line 175
    invoke-virtual {p1, v0}, Lpb0;->b(I)V

    const/high16 v0, 0x435c0000    # 220.0f

    .line 176
    iput v0, p1, Lpb0;->k:F

    .line 177
    sget-boolean p1, Lx96;->a0:Z

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    or-int/lit8 v5, v2, 0x10

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    const/16 v3, 0x18

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance p1, Lk1a;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lk1a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lbz7;Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwy7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lwy7;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwy7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwy7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/high16 v4, 0x42100000    # 36.0f

    .line 51
    .line 52
    invoke-virtual {p1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v7, 0x41c80000    # 25.0f

    .line 65
    .line 66
    invoke-static {v7}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    int-to-float v8, v8

    .line 71
    invoke-virtual {p1, v8}, Landroid/view/View;->setPivotX(F)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    invoke-virtual {p1, v8}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    const/16 v8, 0x32

    .line 83
    .line 84
    const/16 v9, 0x33

    .line 85
    .line 86
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {p0, p1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, p0, Lwy7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    const-string v2, "\u2022"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lwy7;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lwy7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lwy7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v1, Lwy7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, 0x4

    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v7, 0x3

    .line 29
    :try_start_0
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lwy7;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v9, v2, [F

    .line 68
    .line 69
    fill-array-data v9, :array_0

    .line 70
    .line 71
    .line 72
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 73
    .line 74
    invoke-static {v5, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-array v9, v2, [F

    .line 82
    .line 83
    fill-array-data v9, :array_1

    .line 84
    .line 85
    .line 86
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 87
    .line 88
    invoke-static {v5, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-array v9, v2, [F

    .line 96
    .line 97
    fill-array-data v9, :array_2

    .line 98
    .line 99
    .line 100
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 101
    .line 102
    invoke-static {v5, v12, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x41a00000    # 20.0f

    .line 110
    .line 111
    invoke-static {v9}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    int-to-float v13, v13

    .line 116
    new-array v14, v2, [F

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    aput v13, v14, v15

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    move/from16 p1, v9

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    aput v9, v14, v13

    .line 126
    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 130
    .line 131
    invoke-static {v5, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Lwy7;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    int-to-float v14, v14

    .line 149
    invoke-virtual {v5, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    new-array v14, v2, [F

    .line 156
    .line 157
    fill-array-data v14, :array_3

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-array v14, v2, [F

    .line 168
    .line 169
    fill-array-data v14, :array_4

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    int-to-float v14, v14

    .line 184
    new-array v2, v2, [F

    .line 185
    .line 186
    aput v14, v2, v16

    .line 187
    .line 188
    aput v9, v2, v13

    .line 189
    .line 190
    invoke-static {v5, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v8, 0x1

    .line 198
    .line 199
    :goto_1
    if-ge v2, v6, :cond_3

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    cmpl-float v14, v14, v9

    .line 212
    .line 213
    if-eqz v14, :cond_1

    .line 214
    .line 215
    new-array v14, v13, [F

    .line 216
    .line 217
    aput v9, v14, v16

    .line 218
    .line 219
    invoke-static {v5, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-array v14, v13, [F

    .line 227
    .line 228
    aput v9, v14, v16

    .line 229
    .line 230
    invoke-static {v5, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-array v14, v13, [F

    .line 238
    .line 239
    aput v9, v14, v16

    .line 240
    .line 241
    invoke-static {v5, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    cmpl-float v14, v14, v9

    .line 259
    .line 260
    if-eqz v14, :cond_2

    .line 261
    .line 262
    new-array v14, v13, [F

    .line 263
    .line 264
    aput v9, v14, v16

    .line 265
    .line 266
    invoke-static {v5, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-array v14, v13, [F

    .line 274
    .line 275
    aput v9, v14, v16

    .line 276
    .line 277
    invoke-static {v5, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-array v14, v13, [F

    .line 285
    .line 286
    aput v9, v14, v16

    .line 287
    .line 288
    invoke-static {v5, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    iget-object v2, v1, Lwy7;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lod0;

    .line 301
    .line 302
    if-eqz v2, :cond_4

    .line 303
    .line 304
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    new-instance v2, Lod0;

    .line 308
    .line 309
    invoke-direct {v2, v1, v8, v7}, Lod0;-><init>(Ljava/lang/Object;IB)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v1, Lwy7;->f:Ljava/lang/Object;

    .line 313
    .line 314
    const-wide/16 v5, 0x5dc

    .line 315
    .line 316
    invoke-static {v2, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 317
    .line 318
    .line 319
    move/from16 v2, v16

    .line 320
    .line 321
    :goto_2
    if-ge v2, v8, :cond_5

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lwy7;->c(I)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    int-to-float v6, v6

    .line 334
    new-array v7, v13, [F

    .line 335
    .line 336
    aput v6, v7, v16

    .line 337
    .line 338
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 339
    .line 340
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-array v7, v13, [F

    .line 348
    .line 349
    aput v9, v7, v16

    .line 350
    .line 351
    invoke-static {v5, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-array v7, v13, [F

    .line 359
    .line 360
    aput v9, v7, v16

    .line 361
    .line 362
    invoke-static {v5, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-array v7, v13, [F

    .line 370
    .line 371
    aput v9, v7, v16

    .line 372
    .line 373
    invoke-static {v5, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-array v7, v13, [F

    .line 381
    .line 382
    aput v9, v7, v16

    .line 383
    .line 384
    invoke-static {v5, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lwy7;->c(I)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    int-to-float v7, v7

    .line 402
    new-array v14, v13, [F

    .line 403
    .line 404
    aput v7, v14, v16

    .line 405
    .line 406
    invoke-static {v5, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-array v6, v13, [F

    .line 414
    .line 415
    const/high16 v7, 0x3f800000    # 1.0f

    .line 416
    .line 417
    aput v7, v6, v16

    .line 418
    .line 419
    invoke-static {v5, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    new-array v6, v13, [F

    .line 427
    .line 428
    aput v7, v6, v16

    .line 429
    .line 430
    invoke-static {v5, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-array v6, v13, [F

    .line 438
    .line 439
    aput v7, v6, v16

    .line 440
    .line 441
    invoke-static {v5, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    new-array v6, v13, [F

    .line 449
    .line 450
    aput v9, v6, v16

    .line 451
    .line 452
    invoke-static {v5, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_5
    iget-object v2, v1, Lwy7;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 466
    .line 467
    if-eqz v2, :cond_6

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 470
    .line 471
    .line 472
    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 473
    .line 474
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v2, v1, Lwy7;->e:Ljava/lang/Object;

    .line 478
    .line 479
    const-wide/16 v3, 0x96

    .line 480
    .line 481
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lwy7;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 494
    .line 495
    new-instance v2, Lvy7;

    .line 496
    .line 497
    move/from16 v3, v16

    .line 498
    .line 499
    invoke-direct {v2, v1, v3}, Lvy7;-><init>(Lwy7;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lwy7;->h:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lbz7;

    .line 515
    .line 516
    invoke-virtual {v0}, Lbz7;->e()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    nop

    .line 521
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lwy7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, p0, Lwy7;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lod0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lwy7;->f:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lwy7;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lwy7;->e:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    move v5, v4

    .line 61
    :goto_0
    if-ge v5, v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    cmpl-float v7, v7, v3

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 77
    .line 78
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 79
    .line 80
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    new-array v7, v8, [F

    .line 85
    .line 86
    aput v3, v7, v4

    .line 87
    .line 88
    invoke-static {v6, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-array v7, v8, [F

    .line 96
    .line 97
    aput v3, v7, v4

    .line 98
    .line 99
    invoke-static {v6, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-array v7, v8, [F

    .line 107
    .line 108
    aput v3, v7, v4

    .line 109
    .line 110
    invoke-static {v6, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    cmpl-float v7, v7, v3

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    new-array v7, v8, [F

    .line 132
    .line 133
    aput v3, v7, v4

    .line 134
    .line 135
    invoke-static {v6, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-array v7, v8, [F

    .line 143
    .line 144
    aput v3, v7, v4

    .line 145
    .line 146
    invoke-static {v6, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-array v7, v8, [F

    .line 154
    .line 155
    aput v3, v7, v4

    .line 156
    .line 157
    invoke-static {v6, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lwy7;->e:Ljava/lang/Object;

    .line 173
    .line 174
    const-wide/16 v1, 0x96

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lwy7;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lwy7;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    new-instance v0, Lvy7;

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-direct {v0, p0, v1}, Lvy7;-><init>(Lwy7;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lwy7;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    :goto_1
    if-ge v4, v2, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    :goto_2
    iget-object p0, p0, Lwy7;->h:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lbz7;

    .line 233
    .line 234
    invoke-virtual {p0}, Lbz7;->e()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final c(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/2addr v2, p0

    .line 20
    sub-int/2addr v0, v2

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lkx8;->y(FII)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 p1, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p0, p1

    .line 34
    return p0
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    .line 18
    sget-boolean v0, Lx96;->a0:Z

    .line 19
    .line 20
    const/high16 v1, 0x41b00000    # 22.0f

    .line 21
    .line 22
    const/high16 v2, 0x42540000    # 53.0f

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v8, v1

    .line 38
    :goto_2
    const/4 v9, 0x0

    .line 39
    const/4 v3, -0x1

    .line 40
    const/high16 v4, -0x40000000    # -2.0f

    .line 41
    .line 42
    const/16 v5, 0x17

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lwy7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwy7;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Landroid/graphics/Paint;

    .line 17
    .line 18
    sget v0, Lw7e;->X6:I

    .line 19
    .line 20
    iget-object v1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ls7e;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lgm;->i1()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    int-to-float v3, v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v4, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float v5, p0

    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v1, p1

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwy7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lwy7;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lod0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lwy7;->f:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lwy7;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lwy7;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    const/4 v2, 0x4

    .line 39
    if-ge v1, v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lwy7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lwy7;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lwy7;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lwy7;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 127
    .line 128
    .line 129
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwy7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x42600000    # 56.0f

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
