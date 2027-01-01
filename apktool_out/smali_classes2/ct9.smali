.class public final Lct9;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic S:I


# instance fields
.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Lnj0;

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:Landroid/animation/ValueAnimator;

.field public final a:Landroid/content/Context;

.field public final b:Ls7e;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/BitmapShader;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public final h:Lgz4;

.field public final n:Lpj0;

.field public r:F

.field public final s:Lxp5;

.field public final w:Lvja;

.field public x:Lht5;

.field public y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lct9;->N:F

    .line 10
    .line 11
    iput v0, p0, Lct9;->O:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lct9;->Q:Z

    .line 15
    .line 16
    iput-object p1, p0, Lct9;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lct9;->b:Ls7e;

    .line 19
    .line 20
    new-instance p2, Lxp5;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-direct {p2, v1, p1, p0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lct9;->s:Lxp5;

    .line 28
    .line 29
    new-instance v1, Lsh8;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lvja;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, v2}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lct9;->w:Lvja;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    const/16 v0, 0x77

    .line 52
    .line 53
    invoke-static {p1, p1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lgz4;

    .line 61
    .line 62
    invoke-direct {p1}, Lgz4;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lct9;->h:Lgz4;

    .line 66
    .line 67
    new-instance v0, Lpj0;

    .line 68
    .line 69
    invoke-direct {v0, p1, p1, p1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lct9;->n:Lpj0;

    .line 73
    .line 74
    new-instance p1, Lk4f;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lk4f;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lpj0;->h:Lk4f;

    .line 80
    .line 81
    iput-object p2, v0, Lpj0;->i:Landroid/view/ViewGroup;

    .line 82
    .line 83
    new-instance p1, Lyl8;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static d(Lmwe;)V
    .locals 2

    .line 1
    new-instance v0, Lnf9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x41700000    # 15.0f

    .line 8
    .line 9
    invoke-static {v0, p0}, Lgm;->n2(Ltwe;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lct9;->r:F

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Ldp8;

    .line 32
    .line 33
    const/16 v2, 0x16

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Lux;

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1, v2}, Lux;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object p2, Lb03;->h:Lb03;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const-wide/16 v0, 0x15e

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lct9;->R:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lct9;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lct9;->Q:Z

    .line 8
    .line 9
    new-instance v0, Lhj1;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lhj1;-><init>(Lct9;B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lct9;->a(Ljava/lang/Runnable;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lct9;->s:Lxp5;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lht5;)V
    .locals 4

    .line 1
    sget v0, Lw7e;->y8:I

    .line 2
    .line 3
    iget-object v1, p0, Lct9;->b:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v2, 0x3d75c28f    # 0.06f

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lht5;->W(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lqfg;->k(Ls7e;)Lsj0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lct9;->n:Lpj0;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lct9;->x:Lht5;

    .line 30
    .line 31
    iget-object p1, p1, Lht5;->H:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance p1, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lct9;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lct9;->y:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object v0, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/high16 v1, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/4 v2, -0x2

    .line 49
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lct9;->y:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lct9;->w:Lvja;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    if-eqz v4, :cond_21

    .line 10
    .line 11
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v4}, Lg92;->getExplanationLayout()Lf27;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lh27;->L0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v13

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lg92;->getExplanationX()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v4}, Lg92;->getExplanationY()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v4}, Lg92;->getExplanationLayout()Lf27;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v9, v9, Lf27;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Lg92;->getExplanationLayout()Lf27;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget v10, v10, Lf27;->e:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Lg92;->getCaptionLayout()Lf27;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lg92;->getCaptionX()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v4}, Lg92;->getCaptionY()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v4}, Lg92;->getCaptionLayout()Lf27;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v9, v9, Lf27;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Lg92;->getCaptionLayout()Lf27;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget v10, v10, Lf27;->e:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    if-nez v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Lg92;->getTextX()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    invoke-virtual {v4}, Lg92;->getTextY()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-float v8, v8

    .line 100
    iget v9, v4, Lg92;->sd:F

    .line 101
    .line 102
    add-float/2addr v8, v9

    .line 103
    iget-object v9, v2, Lh27;->C2:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget v10, v2, Lh27;->y2:F

    .line 106
    .line 107
    :cond_3
    const-class v14, Landroid/text/style/CharacterStyle;

    .line 108
    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    move v15, v13

    .line 112
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v15, v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Le27;

    .line 123
    .line 124
    iget-object v6, v5, Le27;->e:Landroid/text/StaticLayout;

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    instance-of v12, v12, Landroid/text/Spanned;

    .line 133
    .line 134
    if-nez v12, :cond_6

    .line 135
    .line 136
    :cond_4
    move/from16 v20, v3

    .line 137
    .line 138
    :cond_5
    move v13, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Landroid/text/Spanned;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    move/from16 v20, v3

    .line 151
    .line 152
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface {v12, v13, v3, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    move v12, v13

    .line 165
    :goto_3
    array-length v13, v3

    .line 166
    if-ge v12, v13, :cond_5

    .line 167
    .line 168
    aget-object v13, v3, v12

    .line 169
    .line 170
    if-ne v13, v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroid/text/Spanned;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroid/text/Spanned;

    .line 187
    .line 188
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-virtual {v5}, Le27;->n()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    move-object/from16 v21, v6

    .line 197
    .line 198
    if-eqz v13, :cond_7

    .line 199
    .line 200
    move v13, v7

    .line 201
    float-to-double v6, v10

    .line 202
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    double-to-int v6, v6

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v13, v7

    .line 209
    const/4 v6, 0x0

    .line 210
    :goto_4
    int-to-float v6, v6

    .line 211
    add-float v7, v13, v6

    .line 212
    .line 213
    iget v6, v5, Le27;->f:I

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    iget-object v10, v4, Lg92;->Hb:Ln92;

    .line 217
    .line 218
    invoke-virtual {v5, v9, v10}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    add-float/2addr v9, v6

    .line 223
    add-float/2addr v8, v9

    .line 224
    iget v5, v5, Le27;->s:I

    .line 225
    .line 226
    move-object/from16 v6, v21

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    move v7, v13

    .line 235
    move/from16 v3, v20

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    goto :goto_2

    .line 239
    :cond_9
    move/from16 v20, v3

    .line 240
    .line 241
    move v13, v7

    .line 242
    move v7, v13

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    :goto_6
    if-nez v6, :cond_b

    .line 248
    .line 249
    invoke-virtual {v4}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_b

    .line 254
    .line 255
    invoke-virtual {v4}, Lg92;->getDescriptionlayout()Landroid/text/StaticLayout;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_b

    .line 260
    .line 261
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    instance-of v10, v10, Landroid/text/Spanned;

    .line 266
    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Landroid/text/Spanned;

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-interface {v10, v15, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 289
    .line 290
    if-eqz v10, :cond_b

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    :goto_7
    array-length v15, v10

    .line 294
    if-ge v13, v15, :cond_b

    .line 295
    .line 296
    aget-object v15, v10, v13

    .line 297
    .line 298
    if-ne v15, v1, :cond_a

    .line 299
    .line 300
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Landroid/text/Spanned;

    .line 305
    .line 306
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Landroid/text/Spanned;

    .line 315
    .line 316
    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual {v4}, Lg92;->getDescriptionLayoutX()F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v4}, Lg92;->getDescriptionLayoutY()F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    move-object v6, v9

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    :goto_8
    if-nez v6, :cond_11

    .line 338
    .line 339
    invoke-virtual {v2}, Lh27;->P4()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-nez v9, :cond_c

    .line 344
    .line 345
    invoke-virtual {v2}, Lh27;->f4()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_11

    .line 350
    .line 351
    :cond_c
    invoke-virtual {v4}, Lg92;->getPollButtons()Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eqz v9, :cond_11

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-ge v10, v13, :cond_11

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    check-cast v13, Le92;

    .line 369
    .line 370
    iget-object v15, v13, Le92;->p:Landroid/text/StaticLayout;

    .line 371
    .line 372
    move/from16 v21, v3

    .line 373
    .line 374
    if-nez v15, :cond_e

    .line 375
    .line 376
    :cond_d
    move/from16 v23, v5

    .line 377
    .line 378
    move-object/from16 v22, v6

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_e
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    instance-of v3, v3, Landroid/text/Spanned;

    .line 386
    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Landroid/text/Spanned;

    .line 394
    .line 395
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v22

    .line 399
    move/from16 v23, v5

    .line 400
    .line 401
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    move-object/from16 v22, v6

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-interface {v3, v6, v5, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, [Landroid/text/style/CharacterStyle;

    .line 413
    .line 414
    if-eqz v3, :cond_10

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    :goto_a
    array-length v6, v3

    .line 418
    if-ge v5, v6, :cond_10

    .line 419
    .line 420
    aget-object v6, v3, v5

    .line 421
    .line 422
    if-ne v6, v1, :cond_f

    .line 423
    .line 424
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Landroid/text/Spanned;

    .line 429
    .line 430
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Landroid/text/Spanned;

    .line 439
    .line 440
    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iget v6, v13, Le92;->m:F

    .line 445
    .line 446
    iget v7, v13, Le92;->n:F

    .line 447
    .line 448
    invoke-virtual {v15}, Landroid/text/Layout;->getWidth()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    move v12, v5

    .line 453
    move v5, v8

    .line 454
    move v8, v7

    .line 455
    move v7, v6

    .line 456
    move-object v6, v15

    .line 457
    goto :goto_c

    .line 458
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    :goto_b
    move/from16 v3, v21

    .line 462
    .line 463
    move-object/from16 v6, v22

    .line 464
    .line 465
    move/from16 v5, v23

    .line 466
    .line 467
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_11
    if-nez v6, :cond_15

    .line 471
    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    iget-object v9, v2, Lh27;->z2:Lcj9;

    .line 475
    .line 476
    if-eqz v9, :cond_15

    .line 477
    .line 478
    iget-object v9, v9, Lcj9;->g:Ljava/util/ArrayList;

    .line 479
    .line 480
    if-eqz v1, :cond_13

    .line 481
    .line 482
    new-instance v10, Lph9;

    .line 483
    .line 484
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    if-ge v13, v15, :cond_13

    .line 494
    .line 495
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    check-cast v15, Lyh9;

    .line 500
    .line 501
    invoke-virtual {v15}, Lyh9;->S()Z

    .line 502
    .line 503
    .line 504
    move-result v21

    .line 505
    if-eqz v21, :cond_12

    .line 506
    .line 507
    invoke-virtual {v15, v1, v14, v10}, Lyh9;->v(Landroid/text/style/CharacterStyle;ILph9;)Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    if-nez v21, :cond_14

    .line 512
    .line 513
    invoke-virtual {v15}, Lyh9;->J()I

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    add-int/2addr v15, v14

    .line 518
    move v14, v15

    .line 519
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_13
    const/4 v10, 0x0

    .line 523
    :cond_14
    if-eqz v10, :cond_15

    .line 524
    .line 525
    iget-object v6, v10, Lph9;->a:Landroid/text/StaticLayout;

    .line 526
    .line 527
    iget v3, v10, Lph9;->b:I

    .line 528
    .line 529
    iget v12, v10, Lph9;->c:I

    .line 530
    .line 531
    iget v5, v10, Lph9;->d:I

    .line 532
    .line 533
    invoke-virtual {v4}, Lg92;->getTextX()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    int-to-float v7, v7

    .line 538
    iget v8, v10, Lph9;->e:F

    .line 539
    .line 540
    add-float/2addr v7, v8

    .line 541
    invoke-virtual {v4}, Lg92;->getTextY()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    int-to-float v8, v8

    .line 546
    iget v9, v10, Lph9;->f:F

    .line 547
    .line 548
    add-float/2addr v8, v9

    .line 549
    :cond_15
    move v15, v3

    .line 550
    if-nez v6, :cond_16

    .line 551
    .line 552
    if-eqz v20, :cond_16

    .line 553
    .line 554
    if-nez p4, :cond_16

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    invoke-virtual {v0, v4, v1, v11, v3}, Lct9;->f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_16
    if-eqz v6, :cond_21

    .line 562
    .line 563
    if-eqz v11, :cond_18

    .line 564
    .line 565
    invoke-virtual {v6, v15}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v6, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-float v3, v3

    .line 574
    add-float/2addr v8, v3

    .line 575
    invoke-virtual {v6, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    new-instance v9, Ls46;

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    invoke-direct {v9, v10}, Ls46;-><init>(Z)V

    .line 587
    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    invoke-virtual {v9, v6, v15, v13}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v15, v12, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Landroid/graphics/RectF;

    .line 597
    .line 598
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v12, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    const/4 v15, 0x0

    .line 613
    invoke-static {v11, v9, v6, v13, v15}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    int-to-float v10, v10

    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    :goto_e
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 629
    .line 630
    .line 631
    move-result v14

    .line 632
    if-ge v15, v14, :cond_17

    .line 633
    .line 634
    invoke-virtual {v6, v15}, Landroid/text/Layout;->getLineLeft(I)F

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual {v6, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    add-int/lit8 v15, v15, 0x1

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_17
    sub-float/2addr v13, v10

    .line 654
    const/4 v10, 0x0

    .line 655
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    sub-float/2addr v1, v13

    .line 660
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    add-float/2addr v7, v1

    .line 669
    move-object v14, v12

    .line 670
    const/4 v15, 0x0

    .line 671
    :goto_f
    move v13, v8

    .line 672
    move v12, v7

    .line 673
    goto :goto_10

    .line 674
    :cond_18
    move v9, v12

    .line 675
    const/4 v14, 0x0

    .line 676
    goto :goto_f

    .line 677
    :goto_10
    new-instance v1, Landroid/graphics/Paint;

    .line 678
    .line 679
    const/4 v3, 0x1

    .line 680
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_19

    .line 688
    .line 689
    sget v3, Lw7e;->lb:I

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_19
    sget v3, Lw7e;->la:I

    .line 693
    .line 694
    :goto_11
    iget-object v7, v0, Lct9;->b:Ls7e;

    .line 695
    .line 696
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 701
    .line 702
    .line 703
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 704
    .line 705
    const/high16 v20, 0x40a00000    # 5.0f

    .line 706
    .line 707
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    int-to-float v7, v7

    .line 712
    invoke-direct {v3, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 716
    .line 717
    .line 718
    new-instance v3, Ls46;

    .line 719
    .line 720
    const/4 v10, 0x1

    .line 721
    invoke-direct {v3, v10}, Ls46;-><init>(Z)V

    .line 722
    .line 723
    .line 724
    iput-boolean v10, v3, Ltu2;->c:Z

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-virtual {v3, v6, v15, v7}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v15, v9, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ltu2;->a()V

    .line 734
    .line 735
    .line 736
    new-instance v7, Landroid/graphics/RectF;

    .line 737
    .line 738
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    int-to-float v10, v10

    .line 753
    add-float/2addr v8, v10

    .line 754
    float-to-int v8, v8

    .line 755
    invoke-virtual {v4}, Lg92;->M0()Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    move-object/from16 p2, v1

    .line 760
    .line 761
    if-eqz v10, :cond_1b

    .line 762
    .line 763
    if-lez v8, :cond_1b

    .line 764
    .line 765
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    cmpl-float v10, v10, v17

    .line 772
    .line 773
    if-lez v10, :cond_1a

    .line 774
    .line 775
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    float-to-int v10, v10

    .line 780
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 781
    .line 782
    invoke-static {v8, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    new-instance v10, Landroid/graphics/Canvas;

    .line 787
    .line 788
    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v16, v1

    .line 792
    .line 793
    new-instance v1, Landroid/graphics/Paint;

    .line 794
    .line 795
    move-object/from16 v27, v6

    .line 796
    .line 797
    const/4 v6, 0x1

    .line 798
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 799
    .line 800
    .line 801
    const/4 v6, -0x1

    .line 802
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 803
    .line 804
    .line 805
    int-to-float v8, v8

    .line 806
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 807
    .line 808
    .line 809
    move-result v25

    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    move-object/from16 v26, v1

    .line 815
    .line 816
    move/from16 v24, v8

    .line 817
    .line 818
    move-object/from16 v21, v10

    .line 819
    .line 820
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v1, v21

    .line 824
    .line 825
    new-instance v8, Landroid/graphics/Paint;

    .line 826
    .line 827
    const/4 v10, 0x1

    .line 828
    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 832
    .line 833
    .line 834
    new-instance v6, Landroid/graphics/CornerPathEffect;

    .line 835
    .line 836
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    int-to-float v10, v10

    .line 841
    invoke-direct {v6, v10}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 845
    .line 846
    .line 847
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 848
    .line 849
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 850
    .line 851
    invoke-direct {v6, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 855
    .line 856
    .line 857
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 858
    .line 859
    neg-float v6, v6

    .line 860
    iget v10, v7, Landroid/graphics/RectF;->top:F

    .line 861
    .line 862
    neg-float v10, v10

    .line 863
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v6, v16

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_1a
    move-object/from16 v27, v6

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_1b
    move-object/from16 v27, v6

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    :goto_12
    const/4 v6, 0x0

    .line 880
    :goto_13
    new-instance v8, Landroid/graphics/Paint;

    .line 881
    .line 882
    const/4 v1, 0x3

    .line 883
    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 884
    .line 885
    .line 886
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 887
    .line 888
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 889
    .line 890
    invoke-direct {v1, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4}, Lg92;->W3()V

    .line 897
    .line 898
    .line 899
    new-instance v1, Landroid/text/TextPaint;

    .line 900
    .line 901
    invoke-virtual/range {v27 .. v27}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-direct {v1, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v27 .. v27}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-virtual {v1, v10}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 913
    .line 914
    .line 915
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 916
    .line 917
    move-object/from16 v16, v3

    .line 918
    .line 919
    invoke-virtual/range {v27 .. v27}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    move-object/from16 v21, v6

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    move-object/from16 v22, v7

    .line 930
    .line 931
    const/4 v7, -0x1

    .line 932
    invoke-static {v3, v7, v6}, Lgn;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    const/16 v3, 0x21

    .line 940
    .line 941
    if-lez v15, :cond_1c

    .line 942
    .line 943
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10, v6, v7, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 950
    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_1c
    const/4 v7, 0x0

    .line 954
    :goto_14
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-ge v9, v6, :cond_1d

    .line 959
    .line 960
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 961
    .line 962
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    invoke-virtual {v10, v6, v9, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 970
    .line 971
    .line 972
    :cond_1d
    iget v2, v2, Lh27;->R1:I

    .line 973
    .line 974
    const/4 v3, 0x4

    .line 975
    if-lt v2, v3, :cond_1e

    .line 976
    .line 977
    const/high16 v6, -0x40800000    # -1.0f

    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_1e
    move/from16 v6, v17

    .line 981
    .line 982
    :goto_15
    invoke-static {v10, v1, v5, v6, v7}, Lh27;->v5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFZ)Landroid/text/StaticLayout;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    const/4 v1, 0x2

    .line 987
    new-array v5, v1, [I

    .line 988
    .line 989
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 990
    .line 991
    .line 992
    aget v1, v5, v7

    .line 993
    .line 994
    float-to-int v2, v12

    .line 995
    add-int/2addr v1, v2

    .line 996
    const/16 v18, 0x1

    .line 997
    .line 998
    aget v2, v5, v18

    .line 999
    .line 1000
    float-to-int v3, v13

    .line 1001
    add-int/2addr v2, v3

    .line 1002
    filled-new-array {v1, v2}, [I

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    new-instance v1, Lbt9;

    .line 1007
    .line 1008
    move-object/from16 v9, p2

    .line 1009
    .line 1010
    move/from16 v19, v7

    .line 1011
    .line 1012
    move-object/from16 v2, v16

    .line 1013
    .line 1014
    move-object/from16 v6, v21

    .line 1015
    .line 1016
    move-object/from16 v7, v22

    .line 1017
    .line 1018
    invoke-direct/range {v1 .. v10}, Lbt9;-><init>(Ls46;[ILg92;[ILandroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/text/StaticLayout;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v1, v0, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 1022
    .line 1023
    aget v1, v5, v19

    .line 1024
    .line 1025
    int-to-float v1, v1

    .line 1026
    add-float/2addr v1, v12

    .line 1027
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1028
    .line 1029
    add-float/2addr v1, v2

    .line 1030
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    int-to-float v2, v2

    .line 1035
    const/high16 v3, 0x40000000    # 2.0f

    .line 1036
    .line 1037
    div-float/2addr v2, v3

    .line 1038
    add-float/2addr v2, v1

    .line 1039
    float-to-int v1, v2

    .line 1040
    const/16 v18, 0x1

    .line 1041
    .line 1042
    aget v2, v5, v18

    .line 1043
    .line 1044
    int-to-float v2, v2

    .line 1045
    add-float/2addr v2, v13

    .line 1046
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1047
    .line 1048
    add-float/2addr v2, v3

    .line 1049
    float-to-int v2, v2

    .line 1050
    iget-object v3, v0, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 1051
    .line 1052
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    float-to-int v4, v4

    .line 1057
    add-int/2addr v4, v1

    .line 1058
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    float-to-int v5, v5

    .line 1063
    add-int/2addr v5, v2

    .line 1064
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1065
    .line 1066
    .line 1067
    if-eqz v11, :cond_21

    .line 1068
    .line 1069
    int-to-float v1, v1

    .line 1070
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    add-float/2addr v3, v1

    .line 1075
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 1076
    .line 1077
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 1078
    .line 1079
    const/high16 v6, 0x41000000    # 8.0f

    .line 1080
    .line 1081
    invoke-static {v6}, Lgm;->M(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    sub-int/2addr v5, v8

    .line 1086
    int-to-float v5, v5

    .line 1087
    cmpl-float v3, v3, v5

    .line 1088
    .line 1089
    if-lez v3, :cond_1f

    .line 1090
    .line 1091
    iget v3, v0, Lct9;->L:F

    .line 1092
    .line 1093
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    add-float/2addr v5, v1

    .line 1098
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 1099
    .line 1100
    invoke-static {v6}, Lgm;->M(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    sub-int/2addr v1, v8

    .line 1105
    int-to-float v1, v1

    .line 1106
    sub-float/2addr v5, v1

    .line 1107
    sub-float/2addr v3, v5

    .line 1108
    iput v3, v0, Lct9;->L:F

    .line 1109
    .line 1110
    :cond_1f
    int-to-float v1, v2

    .line 1111
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    add-float/2addr v2, v1

    .line 1116
    iget v3, v4, Landroid/graphics/Point;->y:I

    .line 1117
    .line 1118
    sget v5, Lgm;->m:I

    .line 1119
    .line 1120
    sub-int/2addr v3, v5

    .line 1121
    sget v5, Lgm;->n:I

    .line 1122
    .line 1123
    sub-int/2addr v3, v5

    .line 1124
    invoke-static {v6}, Lgm;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    sub-int/2addr v3, v5

    .line 1129
    int-to-float v3, v3

    .line 1130
    cmpl-float v2, v2, v3

    .line 1131
    .line 1132
    if-lez v2, :cond_20

    .line 1133
    .line 1134
    iget v2, v0, Lct9;->M:F

    .line 1135
    .line 1136
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    add-float/2addr v3, v1

    .line 1141
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 1142
    .line 1143
    sget v4, Lgm;->m:I

    .line 1144
    .line 1145
    sub-int/2addr v1, v4

    .line 1146
    sget v4, Lgm;->n:I

    .line 1147
    .line 1148
    sub-int/2addr v1, v4

    .line 1149
    invoke-static {v6}, Lgm;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    sub-int/2addr v1, v4

    .line 1154
    int-to-float v1, v1

    .line 1155
    sub-float/2addr v3, v1

    .line 1156
    sub-float/2addr v2, v3

    .line 1157
    iput v2, v0, Lct9;->M:F

    .line 1158
    .line 1159
    :cond_20
    if-eqz v14, :cond_21

    .line 1160
    .line 1161
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    div-float/2addr v1, v2

    .line 1170
    iput v1, v0, Lct9;->N:F

    .line 1171
    .line 1172
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    div-float/2addr v1, v2

    .line 1181
    iput v1, v0, Lct9;->O:F

    .line 1182
    .line 1183
    :cond_21
    return-void
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lct9;->Q:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lct9;->s:Lxp5;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    .line 48
    const v1, -0x73fcfa80

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    invoke-static {p0}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x100

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lw7e;->I:Lv7e;

    .line 66
    .line 67
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {v2, p0}, Lgm;->o3(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxh8;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lct9;->d(Lmwe;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Lct9;->a(Ljava/lang/Runnable;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
