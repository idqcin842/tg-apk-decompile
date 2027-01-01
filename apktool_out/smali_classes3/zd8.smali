.class public final Lzd8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lwd8;

.field public final b:Lm83;

.field public c:B

.field public d:B

.field public e:Ldj4;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lm83;Lwd8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lzd8;->c:B

    .line 6
    .line 7
    iput-byte v0, p0, Lzd8;->d:B

    .line 8
    .line 9
    iput-object p1, p0, Lzd8;->b:Lm83;

    .line 10
    .line 11
    iput-object p2, p0, Lzd8;->a:Lwd8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ltwe;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzd8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzd8;->e:Ldj4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lzd8;->e:Ldj4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-byte v2, p0, Lzd8;->c:B

    .line 15
    .line 16
    iput-boolean v1, v0, Ldj4;->O:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Ldj4;->d()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Llc4;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x64

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lzd8;->b:Lm83;

    .line 34
    .line 35
    invoke-virtual {p0}, Lm83;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lzd8;->c(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ZZ)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lzd8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-byte v1, p0, Lzd8;->c:B

    .line 8
    .line 9
    iput-boolean p2, p0, Lzd8;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lzd8;->e:Ldj4;

    .line 12
    .line 13
    iget-object v2, p0, Lzd8;->b:Lm83;

    .line 14
    .line 15
    iget-object v3, p0, Lzd8;->a:Lwd8;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, Lzd8;->e:Ldj4;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_1

    .line 27
    .line 28
    move p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v4

    .line 31
    :goto_0
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v6, Ldb8;

    .line 35
    .line 36
    const/16 v7, 0xd

    .line 37
    .line 38
    invoke-direct {v6, v3, v7}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p2, Ldj4;->O:Z

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    iput-boolean v5, p2, Ldj4;->O:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Ldj4;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p2, Ldj4;->H:Ltma;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ltma;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, Ldj4;->I:Ltma;

    .line 58
    .line 59
    invoke-virtual {v3}, Ltma;->d()V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p2, Ldj4;->i:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide/16 v7, 0xfa

    .line 74
    .line 75
    invoke-virtual {p1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lb03;->f:Lb03;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p2, Ldj4;->k:Lcj4;

    .line 84
    .line 85
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 86
    .line 87
    new-array v8, v5, [F

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    aput v9, v8, v4

    .line 91
    .line 92
    invoke-static {v3, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v7, p2, Ldj4;->k:Lcj4;

    .line 97
    .line 98
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 99
    .line 100
    new-array v9, v5, [F

    .line 101
    .line 102
    const v10, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    .line 105
    aput v10, v9, v4

    .line 106
    .line 107
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, p2, Ldj4;->k:Lcj4;

    .line 112
    .line 113
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 114
    .line 115
    new-array v11, v5, [F

    .line 116
    .line 117
    aput v10, v11, v4

    .line 118
    .line 119
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-array v1, v1, [Landroid/animation/Animator;

    .line 124
    .line 125
    aput-object v3, v1, v4

    .line 126
    .line 127
    aput-object v7, v1, v5

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v8, v1, v3

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ls5;

    .line 136
    .line 137
    const/16 v3, 0x17

    .line 138
    .line 139
    invoke-direct {v1, p2, v6, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p2, v6}, Ldj4;->f(Ldb8;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    invoke-virtual {v2, p0, v0}, Lm83;->g(Lzd8;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-interface {v3}, Lwd8;->m0()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0, v0}, Lm83;->g(Lzd8;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p0, p0, Lzd8;->e:Ldj4;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    iget-object v0, p0, Ldj4;->m:Lae8;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Ldj4;->m:Lae8;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzd8;->e:Ldj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldj4;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lzd8;->b:Lm83;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm83;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lzd8;->c:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzd8;->e:Ldj4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lzd8;->c:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-byte p0, p0, Lzd8;->d:B

    .line 14
    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzd8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lzd8;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput-byte v1, p0, Lzd8;->c:B

    .line 14
    .line 15
    iget-object v0, p0, Lzd8;->b:Lm83;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Lm83;->g(Lzd8;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Lae8;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lzd8;->c:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_f

    .line 9
    .line 10
    iget-object v2, v0, Lzd8;->b:Lm83;

    .line 11
    .line 12
    iget-object v4, v2, Lm83;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    sub-int/2addr v5, v6

    .line 22
    :goto_0
    if-ltz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lzd8;

    .line 29
    .line 30
    if-eq v7, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Lzd8;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    iget-object v8, v7, Lzd8;->a:Lwd8;

    .line 39
    .line 40
    invoke-interface {v8}, Lwd8;->S()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, v0, Lzd8;->a:Lwd8;

    .line 45
    .line 46
    invoke-interface {v9}, Lwd8;->S()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-ne v8, v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7}, Lzd8;->b()V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v4, Ldj4;

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-direct {v4, v0, v5}, Ldj4;-><init>(Lzd8;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v0, Lzd8;->e:Ldj4;

    .line 66
    .line 67
    new-instance v5, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v8, -0x40800000    # -1.0f

    .line 75
    .line 76
    iget-object v9, v4, Ldj4;->b:Lwd8;

    .line 77
    .line 78
    iget-boolean v10, v4, Ldj4;->d:Z

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    const/high16 v11, 0x42fc0000    # 126.0f

    .line 83
    .line 84
    invoke-static {v11}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-float v11, v11

    .line 89
    invoke-static {v6}, Laj4;->c(Z)Laj4;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v12, v12, Laj4;->a:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    const-string v13, "x"

    .line 96
    .line 97
    invoke-interface {v12, v13, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-string v14, "y"

    .line 102
    .line 103
    invoke-interface {v12, v14, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    cmpl-float v14, v13, v8

    .line 108
    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    invoke-static {v13, v11}, Ldj4;->p(FF)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 117
    .line 118
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 119
    .line 120
    int-to-float v13, v13

    .line 121
    sub-float/2addr v13, v11

    .line 122
    invoke-static {}, Ldj4;->n()F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    sub-float/2addr v13, v14

    .line 127
    :goto_1
    cmpl-float v14, v12, v8

    .line 128
    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-static {v12, v11}, Ldj4;->e(FF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    invoke-static {}, Ldj4;->n()F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    add-float/2addr v14, v12

    .line 146
    invoke-static {v14, v11}, Ldj4;->e(FF)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    :goto_2
    sget v14, Lgm;->m:I

    .line 151
    .line 152
    int-to-float v14, v14

    .line 153
    add-float/2addr v12, v14

    .line 154
    add-float v14, v13, v11

    .line 155
    .line 156
    add-float/2addr v11, v12

    .line 157
    invoke-virtual {v5, v13, v12, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 158
    .line 159
    .line 160
    iput v7, v4, Ldj4;->E:F

    .line 161
    .line 162
    iput v7, v4, Ldj4;->D:F

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-interface {v9}, Lwd8;->Y()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-interface {v9}, Lwd8;->w0()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-static {v5, v11, v12}, Ldj4;->k(Landroid/graphics/RectF;II)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Laj4;->c(Z)Laj4;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object v11, v11, Laj4;->a:Landroid/content/SharedPreferences;

    .line 181
    .line 182
    const-string v12, "scale_factor"

    .line 183
    .line 184
    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iput v11, v4, Ldj4;->D:F

    .line 189
    .line 190
    sget-object v11, Lgm;->q:Landroid/graphics/Point;

    .line 191
    .line 192
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 193
    .line 194
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 195
    .line 196
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    int-to-float v11, v11

    .line 201
    invoke-static {}, Ldj4;->n()F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    const/high16 v13, 0x40000000    # 2.0f

    .line 206
    .line 207
    mul-float/2addr v12, v13

    .line 208
    sub-float/2addr v11, v12

    .line 209
    invoke-virtual {v4}, Ldj4;->i()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    int-to-float v12, v12

    .line 214
    div-float/2addr v11, v12

    .line 215
    iput v11, v4, Ldj4;->E:F

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    float-to-int v11, v11

    .line 222
    iput v11, v4, Ldj4;->B:I

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    float-to-int v11, v11

    .line 229
    iput v11, v4, Ldj4;->C:I

    .line 230
    .line 231
    iget v11, v5, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    iput v11, v4, Ldj4;->F:F

    .line 234
    .line 235
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    sget v11, Lgm;->m:I

    .line 238
    .line 239
    int-to-float v11, v11

    .line 240
    sub-float/2addr v5, v11

    .line 241
    iput v5, v4, Ldj4;->G:F

    .line 242
    .line 243
    invoke-interface {v9}, Lwd8;->Y()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-interface {v9}, Lwd8;->w0()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-lez v5, :cond_5

    .line 252
    .line 253
    if-lez v11, :cond_5

    .line 254
    .line 255
    int-to-float v11, v11

    .line 256
    int-to-float v5, v5

    .line 257
    div-float/2addr v11, v5

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    const/high16 v11, 0x3f100000    # 0.5625f

    .line 260
    .line 261
    :goto_4
    cmpg-float v5, v11, v7

    .line 262
    .line 263
    if-gez v5, :cond_6

    .line 264
    .line 265
    const v5, 0x3f19999a    # 0.6f

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    const v5, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    :goto_5
    iget-object v11, v4, Ldj4;->J:Lyye;

    .line 273
    .line 274
    iput v5, v11, Lyye;->q:F

    .line 275
    .line 276
    invoke-virtual {v11}, Lyye;->a()V

    .line 277
    .line 278
    .line 279
    new-instance v5, Ltma;

    .line 280
    .line 281
    sget-object v12, Ldj4;->X:Laja;

    .line 282
    .line 283
    invoke-direct {v5, v4, v12}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 284
    .line 285
    .line 286
    new-instance v12, Luma;

    .line 287
    .line 288
    invoke-direct {v12}, Luma;-><init>()V

    .line 289
    .line 290
    .line 291
    const/high16 v13, 0x3f400000    # 0.75f

    .line 292
    .line 293
    invoke-virtual {v12, v13}, Luma;->a(F)V

    .line 294
    .line 295
    .line 296
    const v14, 0x44228000    # 650.0f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v14}, Luma;->b(F)V

    .line 300
    .line 301
    .line 302
    iput-object v12, v5, Ltma;->m:Luma;

    .line 303
    .line 304
    new-instance v12, Lti4;

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-direct {v12, v4, v15}, Lti4;-><init>(Ldj4;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v12}, Ltma;->a(Lmp3;)V

    .line 311
    .line 312
    .line 313
    iput-object v5, v4, Ldj4;->H:Ltma;

    .line 314
    .line 315
    new-instance v5, Ltma;

    .line 316
    .line 317
    sget-object v12, Ldj4;->Y:Laja;

    .line 318
    .line 319
    invoke-direct {v5, v4, v12}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 320
    .line 321
    .line 322
    new-instance v12, Luma;

    .line 323
    .line 324
    invoke-direct {v12}, Luma;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v13}, Luma;->a(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v14}, Luma;->b(F)V

    .line 331
    .line 332
    .line 333
    iput-object v12, v5, Ltma;->m:Luma;

    .line 334
    .line 335
    new-instance v12, Lti4;

    .line 336
    .line 337
    invoke-direct {v12, v4, v6}, Lti4;-><init>(Ldj4;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v12}, Ltma;->a(Lmp3;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, v4, Ldj4;->I:Ltma;

    .line 344
    .line 345
    iget-object v5, v4, Ldj4;->c:Landroid/app/Activity;

    .line 346
    .line 347
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    new-instance v13, Landroid/view/ScaleGestureDetector;

    .line 356
    .line 357
    new-instance v14, Ldz2;

    .line 358
    .line 359
    invoke-direct {v14, v4, v6}, Ldz2;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v13, v5, v14}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 363
    .line 364
    .line 365
    iput-object v13, v4, Ldj4;->t:Landroid/view/ScaleGestureDetector;

    .line 366
    .line 367
    invoke-virtual {v13, v15}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v13, v4, Ldj4;->t:Landroid/view/ScaleGestureDetector;

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 373
    .line 374
    .line 375
    new-instance v13, Lo73;

    .line 376
    .line 377
    new-instance v14, Lzi4;

    .line 378
    .line 379
    invoke-direct {v14, v4, v12}, Lzi4;-><init>(Ldj4;I)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v13, v5, v14}, Lo73;-><init>(Landroid/content/Context;Lvs4;)V

    .line 383
    .line 384
    .line 385
    iput-object v13, v4, Ldj4;->u:Lo73;

    .line 386
    .line 387
    new-instance v12, Lvi4;

    .line 388
    .line 389
    invoke-direct {v12, v4, v5, v6}, Lvi4;-><init>(Ldj4;Landroid/app/Activity;B)V

    .line 390
    .line 391
    .line 392
    iput-object v12, v4, Ldj4;->l:Lvi4;

    .line 393
    .line 394
    new-instance v12, Lcj4;

    .line 395
    .line 396
    invoke-direct {v12, v4, v5}, Lcj4;-><init>(Ldj4;Landroid/app/Activity;)V

    .line 397
    .line 398
    .line 399
    iput-object v12, v4, Ldj4;->k:Lcj4;

    .line 400
    .line 401
    iget-object v13, v4, Ldj4;->l:Lvi4;

    .line 402
    .line 403
    const/4 v14, -0x1

    .line 404
    move/from16 p1, v7

    .line 405
    .line 406
    invoke-static {v8, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v12, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    iget-object v7, v4, Ldj4;->l:Lvi4;

    .line 414
    .line 415
    if-eqz v10, :cond_7

    .line 416
    .line 417
    sget-object v12, Lk3f;->a:Ldk;

    .line 418
    .line 419
    invoke-virtual {v7, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    const/high16 v12, 0x41200000    # 10.0f

    .line 424
    .line 425
    invoke-static {v12}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    int-to-float v12, v12

    .line 430
    sget-object v13, Lk3f;->a:Ldk;

    .line 431
    .line 432
    new-instance v13, Li3f;

    .line 433
    .line 434
    invoke-direct {v13, v15, v12}, Li3f;-><init>(IF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v4, Ldj4;->l:Lvi4;

    .line 441
    .line 442
    sget v12, Lw7e;->Pg:I

    .line 443
    .line 444
    invoke-static {v12, v3, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    :goto_6
    iget-object v7, v4, Ldj4;->l:Lvi4;

    .line 448
    .line 449
    iget-boolean v12, v4, Ldj4;->e:Z

    .line 450
    .line 451
    xor-int/lit8 v13, v12, 0x1

    .line 452
    .line 453
    invoke-virtual {v7, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 454
    .line 455
    .line 456
    new-instance v7, Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-direct {v7, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    iput-object v7, v4, Ldj4;->o:Landroid/widget/ImageView;

    .line 462
    .line 463
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 464
    .line 465
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v4, Ldj4;->o:Landroid/widget/ImageView;

    .line 469
    .line 470
    const/16 v13, 0x8

    .line 471
    .line 472
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v4, Ldj4;->l:Lvi4;

    .line 476
    .line 477
    iget-object v13, v4, Ldj4;->o:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-static {v8, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v7, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    if-eqz v10, :cond_8

    .line 488
    .line 489
    new-instance v11, Lbj4;

    .line 490
    .line 491
    invoke-direct {v11, v4, v5}, Lbj4;-><init>(Ldj4;Landroid/app/Activity;)V

    .line 492
    .line 493
    .line 494
    iput-object v11, v4, Ldj4;->s:Lbj4;

    .line 495
    .line 496
    iget-object v13, v4, Ldj4;->l:Lvi4;

    .line 497
    .line 498
    invoke-static {v8, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v13, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v18, v2

    .line 506
    .line 507
    move v11, v8

    .line 508
    move-object/from16 v19, v9

    .line 509
    .line 510
    move v8, v14

    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_8
    new-instance v3, Lq73;

    .line 514
    .line 515
    const/4 v13, 0x6

    .line 516
    invoke-direct {v3, v4, v13}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    iput-object v3, v11, Lyye;->n:Lxye;

    .line 520
    .line 521
    new-instance v3, Lvi4;

    .line 522
    .line 523
    invoke-direct {v3, v4, v5, v15}, Lvi4;-><init>(Ldj4;Landroid/app/Activity;B)V

    .line 524
    .line 525
    .line 526
    iput-object v3, v4, Ldj4;->p:Lvi4;

    .line 527
    .line 528
    new-instance v3, Lux9;

    .line 529
    .line 530
    iget-object v11, v4, Ldj4;->p:Lvi4;

    .line 531
    .line 532
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    new-instance v13, Lhe4;

    .line 536
    .line 537
    const/4 v8, 0x5

    .line 538
    invoke-direct {v13, v11, v8}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v3, v13, v6}, Lux9;-><init>(Ljava/lang/Runnable;Z)V

    .line 542
    .line 543
    .line 544
    iput-object v3, v4, Ldj4;->K:Lux9;

    .line 545
    .line 546
    iget-object v3, v4, Ldj4;->p:Lvi4;

    .line 547
    .line 548
    invoke-virtual {v3, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v4, Ldj4;->p:Lvi4;

    .line 552
    .line 553
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 554
    .line 555
    .line 556
    new-instance v3, Landroid/view/View;

    .line 557
    .line 558
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    const/high16 v8, 0x4c000000    # 3.3554432E7f

    .line 562
    .line 563
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 564
    .line 565
    .line 566
    iget-object v8, v4, Ldj4;->p:Lvi4;

    .line 567
    .line 568
    const/high16 v11, -0x40800000    # -1.0f

    .line 569
    .line 570
    invoke-static {v11, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v8, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    const/high16 v3, 0x41000000    # 8.0f

    .line 578
    .line 579
    invoke-static {v3}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    new-instance v8, Landroid/widget/ImageView;

    .line 584
    .line 585
    invoke-direct {v8, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    const v11, 0x7f080748

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 592
    .line 593
    .line 594
    sget v11, Lw7e;->Qg:I

    .line 595
    .line 596
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v8, v11, v7, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v18, v2

    .line 603
    .line 604
    sget v2, Lw7e;->c6:I

    .line 605
    .line 606
    move-object/from16 v19, v9

    .line 607
    .line 608
    invoke-static {v7, v2, v15}, Lw7e;->v0([ZIZ)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-static {v9, v6, v14}, Lw7e;->d0(III)Luk9;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v8, v9, v7, v6, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 627
    .line 628
    .line 629
    new-instance v6, Lri4;

    .line 630
    .line 631
    invoke-direct {v6, v4, v15}, Lri4;-><init>(Ldj4;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    iget-object v6, v4, Ldj4;->p:Lvi4;

    .line 638
    .line 639
    const/high16 v25, 0x40800000    # 4.0f

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v20, 0x26

    .line 644
    .line 645
    const/high16 v21, 0x42180000    # 38.0f

    .line 646
    .line 647
    const/16 v22, 0x5

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const/high16 v24, 0x40800000    # 4.0f

    .line 652
    .line 653
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    new-instance v6, Landroid/widget/ImageView;

    .line 661
    .line 662
    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    const v7, 0x7f080749

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 669
    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    invoke-static {v6, v11, v7, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v7, v2, v15}, Lw7e;->v0([ZIZ)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    const/4 v9, 0x1

    .line 680
    invoke-static {v8, v9, v14}, Lw7e;->d0(III)Luk9;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v8, v7, v14, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 695
    .line 696
    .line 697
    new-instance v3, Lri4;

    .line 698
    .line 699
    invoke-direct {v3, v4, v9}, Lri4;-><init>(Ldj4;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    iget-object v3, v4, Ldj4;->p:Lvi4;

    .line 706
    .line 707
    const/high16 v26, 0x42400000    # 48.0f

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    const/16 v21, 0x26

    .line 712
    .line 713
    const/high16 v22, 0x42180000    # 38.0f

    .line 714
    .line 715
    const/16 v23, 0x5

    .line 716
    .line 717
    const/16 v24, 0x0

    .line 718
    .line 719
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    .line 725
    .line 726
    new-instance v3, Landroid/widget/ImageView;

    .line 727
    .line 728
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v4, Ldj4;->q:Landroid/widget/ImageView;

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-static {v3, v11, v7, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 735
    .line 736
    .line 737
    iget-object v3, v4, Ldj4;->q:Landroid/widget/ImageView;

    .line 738
    .line 739
    invoke-static {v7, v2, v15}, Lw7e;->v0([ZIZ)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const/4 v8, -0x1

    .line 744
    const/4 v9, 0x1

    .line 745
    invoke-static {v6, v9, v8}, Lw7e;->d0(III)Luk9;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v3, v6, v7, v2, v7}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v4, Ldj4;->q:Landroid/widget/ImageView;

    .line 757
    .line 758
    new-instance v3, Lri4;

    .line 759
    .line 760
    const/4 v6, 0x2

    .line 761
    invoke-direct {v3, v4, v6}, Lri4;-><init>(Ldj4;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v4, Ldj4;->q:Landroid/widget/ImageView;

    .line 768
    .line 769
    invoke-interface/range {v19 .. v19}, Lwd8;->S0()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_9

    .line 774
    .line 775
    move v3, v15

    .line 776
    goto :goto_7

    .line 777
    :cond_9
    const/16 v3, 0x8

    .line 778
    .line 779
    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v4, Ldj4;->p:Lvi4;

    .line 783
    .line 784
    iget-object v3, v4, Ldj4;->q:Landroid/widget/ImageView;

    .line 785
    .line 786
    const/16 v6, 0x11

    .line 787
    .line 788
    const/16 v7, 0x26

    .line 789
    .line 790
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    new-instance v2, Lvc;

    .line 798
    .line 799
    invoke-direct {v2, v4, v5}, Lvc;-><init>(Ldj4;Landroid/app/Activity;)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v4, Ldj4;->r:Lvc;

    .line 803
    .line 804
    invoke-interface/range {v19 .. v19}, Lwd8;->S0()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_a

    .line 809
    .line 810
    move v13, v15

    .line 811
    goto :goto_8

    .line 812
    :cond_a
    const/16 v13, 0x8

    .line 813
    .line 814
    :goto_8
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v4, Ldj4;->p:Lvi4;

    .line 818
    .line 819
    iget-object v3, v4, Ldj4;->r:Lvc;

    .line 820
    .line 821
    const/4 v8, -0x1

    .line 822
    const/high16 v11, -0x40800000    # -1.0f

    .line 823
    .line 824
    invoke-static {v11, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v4, Ldj4;->l:Lvi4;

    .line 832
    .line 833
    iget-object v3, v4, Ldj4;->p:Lvi4;

    .line 834
    .line 835
    invoke-static {v11, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    :goto_9
    invoke-interface/range {v19 .. v19}, Lwd8;->M()Landroid/view/View;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iput-object v2, v4, Ldj4;->n:Landroid/view/View;

    .line 847
    .line 848
    if-eqz v2, :cond_b

    .line 849
    .line 850
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v4, Ldj4;->l:Lvi4;

    .line 854
    .line 855
    iget-object v3, v4, Ldj4;->n:Landroid/view/View;

    .line 856
    .line 857
    invoke-static {v11, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v2, v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 862
    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_b
    new-instance v2, Lae8;

    .line 866
    .line 867
    invoke-direct {v2, v5}, Lae8;-><init>(Landroid/app/Activity;)V

    .line 868
    .line 869
    .line 870
    iput-object v2, v4, Ldj4;->m:Lae8;

    .line 871
    .line 872
    if-eqz v10, :cond_c

    .line 873
    .line 874
    if-nez v12, :cond_c

    .line 875
    .line 876
    const v3, 0x3f822222

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v4, Ldj4;->m:Lae8;

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 885
    .line 886
    .line 887
    :cond_c
    iget-object v2, v4, Ldj4;->l:Lvi4;

    .line 888
    .line 889
    iget-object v3, v4, Ldj4;->m:Lae8;

    .line 890
    .line 891
    const/4 v8, -0x1

    .line 892
    const/high16 v11, -0x40800000    # -1.0f

    .line 893
    .line 894
    invoke-static {v11, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-virtual {v2, v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 899
    .line 900
    .line 901
    :goto_a
    const/4 v2, 0x3

    .line 902
    if-eqz v1, :cond_d

    .line 903
    .line 904
    iget-object v3, v4, Ldj4;->m:Lae8;

    .line 905
    .line 906
    if-eqz v3, :cond_d

    .line 907
    .line 908
    iget-object v3, v4, Ldj4;->o:Landroid/widget/ImageView;

    .line 909
    .line 910
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v4, Ldj4;->o:Landroid/widget/ImageView;

    .line 914
    .line 915
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v4, Ldj4;->m:Lae8;

    .line 919
    .line 920
    new-instance v3, Lsi4;

    .line 921
    .line 922
    invoke-direct {v3, v4, v2}, Lsi4;-><init>(Ldj4;B)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3}, Lae8;->setFirstFrameCallback(Ljava/lang/Runnable;)V

    .line 926
    .line 927
    .line 928
    :cond_d
    invoke-virtual {v4}, Ldj4;->a()V

    .line 929
    .line 930
    .line 931
    if-eqz p3, :cond_e

    .line 932
    .line 933
    iget-object v1, v4, Ldj4;->k:Lcj4;

    .line 934
    .line 935
    const/4 v3, 0x0

    .line 936
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 937
    .line 938
    .line 939
    iget-object v1, v4, Ldj4;->k:Lcj4;

    .line 940
    .line 941
    const v3, 0x3dcccccd    # 0.1f

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v4, Ldj4;->k:Lcj4;

    .line 948
    .line 949
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 950
    .line 951
    .line 952
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 953
    .line 954
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 955
    .line 956
    .line 957
    const-wide/16 v5, 0xfa

    .line 958
    .line 959
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 960
    .line 961
    .line 962
    sget-object v3, Lb03;->f:Lb03;

    .line 963
    .line 964
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 965
    .line 966
    .line 967
    iget-object v3, v4, Ldj4;->k:Lcj4;

    .line 968
    .line 969
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 970
    .line 971
    const/4 v9, 0x1

    .line 972
    new-array v6, v9, [F

    .line 973
    .line 974
    aput p1, v6, v15

    .line 975
    .line 976
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    iget-object v5, v4, Ldj4;->k:Lcj4;

    .line 981
    .line 982
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 983
    .line 984
    new-array v7, v9, [F

    .line 985
    .line 986
    aput p1, v7, v15

    .line 987
    .line 988
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    iget-object v6, v4, Ldj4;->k:Lcj4;

    .line 993
    .line 994
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 995
    .line 996
    new-array v8, v9, [F

    .line 997
    .line 998
    aput p1, v8, v15

    .line 999
    .line 1000
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    new-array v2, v2, [Landroid/animation/Animator;

    .line 1005
    .line 1006
    aput-object v3, v2, v15

    .line 1007
    .line 1008
    aput-object v5, v2, v9

    .line 1009
    .line 1010
    const/16 v17, 0x2

    .line 1011
    .line 1012
    aput-object v6, v2, v17

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_b

    .line 1021
    :cond_e
    const/4 v9, 0x1

    .line 1022
    :goto_b
    invoke-virtual {v4}, Ldj4;->l()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v4, Ldj4;->m:Lae8;

    .line 1026
    .line 1027
    iput-byte v9, v0, Lzd8;->c:B

    .line 1028
    .line 1029
    invoke-virtual/range {v18 .. v18}, Lm83;->d()V

    .line 1030
    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :cond_f
    const-string v1, "startFloating in state "

    .line 1034
    .line 1035
    iget-byte v0, v0, Lzd8;->c:B

    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lomf;->g(ILjava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    return-object v16
.end method
