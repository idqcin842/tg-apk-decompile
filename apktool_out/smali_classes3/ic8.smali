.class public final Lic8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lec8;

.field public final b:Lv73;

.field public c:B

.field public d:B

.field public e:Llh4;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lv73;Lec8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lic8;->c:B

    .line 6
    .line 7
    iput-byte v0, p0, Lic8;->d:B

    .line 8
    .line 9
    iput-object p1, p0, Lic8;->b:Lv73;

    .line 10
    .line 11
    iput-object p2, p0, Lic8;->a:Lec8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lv8c;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lic8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lic8;->e:Llh4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lic8;->e:Llh4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-byte v2, p0, Lic8;->c:B

    .line 15
    .line 16
    iput-boolean v1, v0, Llh4;->N:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Llh4;->d()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lqb4;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x64

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 33
    .line 34
    invoke-virtual {p0}, Lv73;->d()V

    .line 35
    .line 36
    .line 37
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
    invoke-virtual {p0, v0, v1}, Lic8;->c(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ZZ)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lic8;->c:B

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
    iput-byte v1, p0, Lic8;->c:B

    .line 8
    .line 9
    iput-boolean p2, p0, Lic8;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lic8;->e:Llh4;

    .line 12
    .line 13
    iget-object v2, p0, Lic8;->b:Lv73;

    .line 14
    .line 15
    iget-object v3, p0, Lic8;->a:Lec8;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-object v4, p0, Lic8;->e:Llh4;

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
    new-instance v6, Lmy7;

    .line 35
    .line 36
    const/16 v7, 0x1d

    .line 37
    .line 38
    invoke-direct {v6, v3, v7}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p2, Llh4;->N:Z

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    iput-boolean v5, p2, Llh4;->N:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Llh4;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p2, Llh4;->G:Ldma;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ldma;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, Llh4;->H:Ldma;

    .line 58
    .line 59
    invoke-virtual {v3}, Ldma;->d()V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p2, Llh4;->h:Z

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
    sget-object v3, Ld03;->f:Ld03;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p2, Llh4;->j:Lkh4;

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
    iget-object v7, p2, Llh4;->j:Lkh4;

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
    iget-object v8, p2, Llh4;->j:Lkh4;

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
    new-instance v1, Lt5;

    .line 136
    .line 137
    const/16 v3, 0x16

    .line 138
    .line 139
    invoke-direct {v1, p2, v6, v3}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-virtual {p2, v6}, Llh4;->f(Lmy7;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    invoke-virtual {v2, p0, v0}, Lv73;->j(Lic8;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-interface {v3}, Lec8;->Y()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0, v0}, Lv73;->j(Lic8;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Llh4;->n:Landroid/widget/ImageView;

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
    iget-object v0, p0, Llh4;->n:Landroid/widget/ImageView;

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
    iget-object v0, p0, Llh4;->n:Landroid/widget/ImageView;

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
    iget-object v0, p0, Llh4;->l:Ljc8;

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
    iget-object p0, p0, Llh4;->l:Ljc8;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lic8;->e:Llh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llh4;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 9
    .line 10
    invoke-virtual {p0}, Lv73;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lic8;->c:B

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
    iget-object v0, p0, Lic8;->e:Llh4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lic8;->c:B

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
    iget-byte p0, p0, Lic8;->d:B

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
    iget-byte v0, p0, Lic8;->c:B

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
    invoke-virtual {p0}, Lic8;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput-byte v1, p0, Lic8;->c:B

    .line 14
    .line 15
    iget-object v0, p0, Lic8;->b:Lv73;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Lv73;->j(Lic8;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lic8;->c:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_f

    .line 9
    .line 10
    iget-object v2, v0, Lic8;->b:Lv73;

    .line 11
    .line 12
    iget-object v4, v2, Lv73;->c:Ljava/lang/Object;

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
    check-cast v7, Lic8;

    .line 29
    .line 30
    if-eq v7, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Lic8;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    iget-object v8, v7, Lic8;->a:Lec8;

    .line 39
    .line 40
    invoke-interface {v8}, Lec8;->H()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, v0, Lic8;->a:Lec8;

    .line 45
    .line 46
    invoke-interface {v9}, Lec8;->H()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-ne v8, v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7}, Lic8;->b()V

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
    new-instance v4, Llh4;

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-direct {v4, v0, v5}, Llh4;-><init>(Lic8;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v0, Lic8;->e:Llh4;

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
    iget-object v9, v4, Llh4;->b:Lec8;

    .line 77
    .line 78
    iget-boolean v10, v4, Llh4;->d:Z

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    const/high16 v11, 0x42fc0000    # 126.0f

    .line 83
    .line 84
    invoke-static {v11}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-float v11, v11

    .line 89
    invoke-static {v6}, Liu3;->M(Z)Liu3;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v12, v12, Liu3;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Landroid/content/SharedPreferences;

    .line 96
    .line 97
    const-string v13, "x"

    .line 98
    .line 99
    invoke-interface {v12, v13, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-string v14, "y"

    .line 104
    .line 105
    invoke-interface {v12, v14, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    cmpl-float v14, v13, v8

    .line 110
    .line 111
    if-eqz v14, :cond_2

    .line 112
    .line 113
    invoke-static {v13, v11}, Llh4;->p(FF)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object v13, Lnl;->q:Landroid/graphics/Point;

    .line 119
    .line 120
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    int-to-float v13, v13

    .line 123
    sub-float/2addr v13, v11

    .line 124
    invoke-static {}, Llh4;->n()F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    sub-float/2addr v13, v14

    .line 129
    :goto_1
    cmpl-float v14, v12, v8

    .line 130
    .line 131
    if-eqz v14, :cond_3

    .line 132
    .line 133
    invoke-static {v12, v11}, Llh4;->e(FF)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    int-to-float v12, v12

    .line 143
    invoke-static {}, Llh4;->n()F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    add-float/2addr v14, v12

    .line 148
    invoke-static {v14, v11}, Llh4;->e(FF)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    :goto_2
    sget v14, Lnl;->m:I

    .line 153
    .line 154
    int-to-float v14, v14

    .line 155
    add-float/2addr v12, v14

    .line 156
    add-float v14, v13, v11

    .line 157
    .line 158
    add-float/2addr v11, v12

    .line 159
    invoke-virtual {v5, v13, v12, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    iput v7, v4, Llh4;->D:F

    .line 163
    .line 164
    iput v7, v4, Llh4;->C:F

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-interface {v9}, Lec8;->L()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-interface {v9}, Lec8;->e0()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-static {v5, v11, v12}, Llh4;->k(Landroid/graphics/RectF;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10}, Liu3;->M(Z)Liu3;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v11, v11, Liu3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v11, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    const-string v12, "scale_factor"

    .line 187
    .line 188
    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    iput v11, v4, Llh4;->C:F

    .line 193
    .line 194
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 195
    .line 196
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 197
    .line 198
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 199
    .line 200
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    int-to-float v11, v11

    .line 205
    invoke-static {}, Llh4;->n()F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    const/high16 v13, 0x40000000    # 2.0f

    .line 210
    .line 211
    mul-float/2addr v12, v13

    .line 212
    sub-float/2addr v11, v12

    .line 213
    invoke-virtual {v4}, Llh4;->i()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    int-to-float v12, v12

    .line 218
    div-float/2addr v11, v12

    .line 219
    iput v11, v4, Llh4;->D:F

    .line 220
    .line 221
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    float-to-int v11, v11

    .line 226
    iput v11, v4, Llh4;->A:I

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    float-to-int v11, v11

    .line 233
    iput v11, v4, Llh4;->B:I

    .line 234
    .line 235
    iget v11, v5, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iput v11, v4, Llh4;->E:F

    .line 238
    .line 239
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    sget v11, Lnl;->m:I

    .line 242
    .line 243
    int-to-float v11, v11

    .line 244
    sub-float/2addr v5, v11

    .line 245
    iput v5, v4, Llh4;->F:F

    .line 246
    .line 247
    invoke-interface {v9}, Lec8;->L()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-interface {v9}, Lec8;->e0()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-lez v5, :cond_5

    .line 256
    .line 257
    if-lez v11, :cond_5

    .line 258
    .line 259
    int-to-float v11, v11

    .line 260
    int-to-float v5, v5

    .line 261
    div-float/2addr v11, v5

    .line 262
    goto :goto_4

    .line 263
    :cond_5
    const/high16 v11, 0x3f100000    # 0.5625f

    .line 264
    .line 265
    :goto_4
    cmpg-float v5, v11, v7

    .line 266
    .line 267
    if-gez v5, :cond_6

    .line 268
    .line 269
    const v5, 0x3f19999a    # 0.6f

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    const v5, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-object v11, v4, Llh4;->I:Lvac;

    .line 277
    .line 278
    iput v5, v11, Lvac;->q:F

    .line 279
    .line 280
    invoke-virtual {v11}, Lvac;->a()V

    .line 281
    .line 282
    .line 283
    new-instance v5, Ldma;

    .line 284
    .line 285
    sget-object v12, Llh4;->W:Llia;

    .line 286
    .line 287
    invoke-direct {v5, v4, v12}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Lema;

    .line 291
    .line 292
    invoke-direct {v12}, Lema;-><init>()V

    .line 293
    .line 294
    .line 295
    const/high16 v13, 0x3f400000    # 0.75f

    .line 296
    .line 297
    invoke-virtual {v12, v13}, Lema;->a(F)V

    .line 298
    .line 299
    .line 300
    const v14, 0x44228000    # 650.0f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v14}, Lema;->b(F)V

    .line 304
    .line 305
    .line 306
    iput-object v12, v5, Ldma;->m:Lema;

    .line 307
    .line 308
    new-instance v12, Lbh4;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-direct {v12, v4, v15}, Lbh4;-><init>(Llh4;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v12}, Ldma;->a(Lzn3;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v4, Llh4;->G:Ldma;

    .line 318
    .line 319
    new-instance v5, Ldma;

    .line 320
    .line 321
    sget-object v12, Llh4;->X:Llia;

    .line 322
    .line 323
    invoke-direct {v5, v4, v12}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 324
    .line 325
    .line 326
    new-instance v12, Lema;

    .line 327
    .line 328
    invoke-direct {v12}, Lema;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v13}, Lema;->a(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v14}, Lema;->b(F)V

    .line 335
    .line 336
    .line 337
    iput-object v12, v5, Ldma;->m:Lema;

    .line 338
    .line 339
    new-instance v12, Lbh4;

    .line 340
    .line 341
    invoke-direct {v12, v4, v6}, Lbh4;-><init>(Llh4;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v12}, Ldma;->a(Lzn3;)V

    .line 345
    .line 346
    .line 347
    iput-object v5, v4, Llh4;->H:Ldma;

    .line 348
    .line 349
    iget-object v5, v4, Llh4;->c:Landroid/app/Activity;

    .line 350
    .line 351
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    new-instance v13, Landroid/view/ScaleGestureDetector;

    .line 360
    .line 361
    new-instance v14, Lfz2;

    .line 362
    .line 363
    invoke-direct {v14, v4, v6}, Lfz2;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v13, v5, v14}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 367
    .line 368
    .line 369
    iput-object v13, v4, Llh4;->s:Landroid/view/ScaleGestureDetector;

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v13, v4, Llh4;->s:Landroid/view/ScaleGestureDetector;

    .line 375
    .line 376
    invoke-virtual {v13, v15}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 377
    .line 378
    .line 379
    new-instance v13, Lwg4;

    .line 380
    .line 381
    new-instance v14, Lhh4;

    .line 382
    .line 383
    invoke-direct {v14, v4, v12}, Lhh4;-><init>(Llh4;I)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v13, v5, v14}, Lwg4;-><init>(Landroid/content/Context;Luq4;)V

    .line 387
    .line 388
    .line 389
    iput-object v13, v4, Llh4;->t:Lwg4;

    .line 390
    .line 391
    new-instance v12, Ldh4;

    .line 392
    .line 393
    invoke-direct {v12, v4, v5, v6}, Ldh4;-><init>(Llh4;Landroid/app/Activity;B)V

    .line 394
    .line 395
    .line 396
    iput-object v12, v4, Llh4;->k:Ldh4;

    .line 397
    .line 398
    new-instance v12, Lkh4;

    .line 399
    .line 400
    invoke-direct {v12, v4, v5}, Lkh4;-><init>(Llh4;Landroid/app/Activity;)V

    .line 401
    .line 402
    .line 403
    iput-object v12, v4, Llh4;->j:Lkh4;

    .line 404
    .line 405
    iget-object v13, v4, Llh4;->k:Ldh4;

    .line 406
    .line 407
    const/4 v14, -0x1

    .line 408
    move/from16 p1, v7

    .line 409
    .line 410
    invoke-static {v8, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v12, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    iget-object v7, v4, Llh4;->k:Ldh4;

    .line 418
    .line 419
    if-eqz v10, :cond_7

    .line 420
    .line 421
    sget-object v12, Lcec;->a:Lij;

    .line 422
    .line 423
    invoke-virtual {v7, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_7
    const/high16 v12, 0x41200000    # 10.0f

    .line 428
    .line 429
    invoke-static {v12}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    int-to-float v12, v12

    .line 434
    sget-object v13, Lcec;->a:Lij;

    .line 435
    .line 436
    new-instance v13, Laec;

    .line 437
    .line 438
    invoke-direct {v13, v15, v12}, Laec;-><init>(IF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v4, Llh4;->k:Ldh4;

    .line 445
    .line 446
    sget v12, Lgkb;->Vg:I

    .line 447
    .line 448
    invoke-static {v12, v3, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    :goto_6
    iget-object v7, v4, Llh4;->k:Ldh4;

    .line 452
    .line 453
    invoke-virtual {v7, v6}, Landroid/view/View;->setClipToOutline(Z)V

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
    iput-object v7, v4, Llh4;->n:Landroid/widget/ImageView;

    .line 462
    .line 463
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 464
    .line 465
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 466
    .line 467
    .line 468
    iget-object v7, v4, Llh4;->n:Landroid/widget/ImageView;

    .line 469
    .line 470
    const/16 v12, 0x8

    .line 471
    .line 472
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v4, Llh4;->k:Ldh4;

    .line 476
    .line 477
    iget-object v13, v4, Llh4;->n:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-static {v8, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v7, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    if-eqz v10, :cond_8

    .line 488
    .line 489
    new-instance v3, Lih4;

    .line 490
    .line 491
    invoke-direct {v3, v4, v5}, Lih4;-><init>(Llh4;Landroid/app/Activity;)V

    .line 492
    .line 493
    .line 494
    iput-object v3, v4, Llh4;->r:Lih4;

    .line 495
    .line 496
    iget-object v11, v4, Llh4;->k:Ldh4;

    .line 497
    .line 498
    invoke-static {v8, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v17, v2

    .line 506
    .line 507
    move v6, v8

    .line 508
    move v7, v14

    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :cond_8
    new-instance v13, Lak9;

    .line 512
    .line 513
    const/16 v7, 0x1d

    .line 514
    .line 515
    invoke-direct {v13, v4, v7}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    iput-object v13, v11, Lvac;->n:Luac;

    .line 519
    .line 520
    new-instance v7, Ldh4;

    .line 521
    .line 522
    invoke-direct {v7, v4, v5, v15}, Ldh4;-><init>(Llh4;Landroid/app/Activity;B)V

    .line 523
    .line 524
    .line 525
    iput-object v7, v4, Llh4;->o:Ldh4;

    .line 526
    .line 527
    new-instance v7, Lrw9;

    .line 528
    .line 529
    iget-object v11, v4, Llh4;->o:Ldh4;

    .line 530
    .line 531
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    new-instance v13, Lch4;

    .line 535
    .line 536
    invoke-direct {v13, v11, v15}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v7, v13, v6}, Lrw9;-><init>(Ljava/lang/Runnable;Z)V

    .line 540
    .line 541
    .line 542
    iput-object v7, v4, Llh4;->J:Lrw9;

    .line 543
    .line 544
    iget-object v7, v4, Llh4;->o:Ldh4;

    .line 545
    .line 546
    invoke-virtual {v7, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 547
    .line 548
    .line 549
    iget-object v7, v4, Llh4;->o:Ldh4;

    .line 550
    .line 551
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 552
    .line 553
    .line 554
    new-instance v7, Landroid/view/View;

    .line 555
    .line 556
    invoke-direct {v7, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    const/high16 v11, 0x4c000000    # 3.3554432E7f

    .line 560
    .line 561
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 562
    .line 563
    .line 564
    iget-object v11, v4, Llh4;->o:Ldh4;

    .line 565
    .line 566
    invoke-static {v8, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-virtual {v11, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    const/high16 v7, 0x41000000    # 8.0f

    .line 574
    .line 575
    invoke-static {v7}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    new-instance v11, Landroid/widget/ImageView;

    .line 580
    .line 581
    invoke-direct {v11, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    const v13, 0x7f080741

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 588
    .line 589
    .line 590
    sget v13, Lgkb;->Wg:I

    .line 591
    .line 592
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 593
    .line 594
    invoke-static {v11, v13, v3, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 595
    .line 596
    .line 597
    sget v8, Lgkb;->i6:I

    .line 598
    .line 599
    move-object/from16 v17, v2

    .line 600
    .line 601
    invoke-static {v3, v8, v15}, Lgkb;->x0([ZIZ)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-static {v2, v6, v14}, Lgkb;->f0(III)Ltc0;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v11, v2, v3, v6, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Lzg4;

    .line 623
    .line 624
    invoke-direct {v2, v4, v15}, Lzg4;-><init>(Llh4;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v4, Llh4;->o:Ldh4;

    .line 631
    .line 632
    const/high16 v23, 0x40800000    # 4.0f

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v18, 0x26

    .line 637
    .line 638
    const/high16 v19, 0x42180000    # 38.0f

    .line 639
    .line 640
    const/16 v20, 0x5

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/high16 v22, 0x40800000    # 4.0f

    .line 645
    .line 646
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Landroid/widget/ImageView;

    .line 654
    .line 655
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    const v6, 0x7f080742

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v13, v3, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v8, v15}, Lgkb;->x0([ZIZ)I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-static {v6, v11, v14}, Lgkb;->f0(III)Ltc0;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v6, v3, v14, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Lzg4;

    .line 690
    .line 691
    invoke-direct {v6, v4, v11}, Lzg4;-><init>(Llh4;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    iget-object v6, v4, Llh4;->o:Ldh4;

    .line 698
    .line 699
    const/high16 v24, 0x42400000    # 48.0f

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const/16 v19, 0x26

    .line 704
    .line 705
    const/high16 v20, 0x42180000    # 38.0f

    .line 706
    .line 707
    const/16 v21, 0x5

    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Landroid/widget/ImageView;

    .line 719
    .line 720
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 721
    .line 722
    .line 723
    iput-object v2, v4, Llh4;->p:Landroid/widget/ImageView;

    .line 724
    .line 725
    invoke-static {v2, v13, v3, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v4, Llh4;->p:Landroid/widget/ImageView;

    .line 729
    .line 730
    invoke-static {v3, v8, v15}, Lgkb;->x0([ZIZ)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    const/4 v7, -0x1

    .line 735
    const/4 v11, 0x1

    .line 736
    invoke-static {v6, v11, v7}, Lgkb;->f0(III)Ltc0;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-static {v2, v6, v3, v7, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v4, Llh4;->p:Landroid/widget/ImageView;

    .line 748
    .line 749
    new-instance v3, Lzg4;

    .line 750
    .line 751
    const/4 v6, 0x2

    .line 752
    invoke-direct {v3, v4, v6}, Lzg4;-><init>(Llh4;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v4, Llh4;->p:Landroid/widget/ImageView;

    .line 759
    .line 760
    invoke-interface {v9}, Lec8;->r0()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_9

    .line 765
    .line 766
    move v3, v15

    .line 767
    goto :goto_7

    .line 768
    :cond_9
    const/16 v3, 0x8

    .line 769
    .line 770
    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v4, Llh4;->o:Ldh4;

    .line 774
    .line 775
    iget-object v3, v4, Llh4;->p:Landroid/widget/ImageView;

    .line 776
    .line 777
    const/16 v6, 0x11

    .line 778
    .line 779
    const/16 v7, 0x26

    .line 780
    .line 781
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Ljh4;

    .line 789
    .line 790
    invoke-direct {v2, v4, v5}, Ljh4;-><init>(Llh4;Landroid/app/Activity;)V

    .line 791
    .line 792
    .line 793
    iput-object v2, v4, Llh4;->q:Ljh4;

    .line 794
    .line 795
    invoke-interface {v9}, Lec8;->r0()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_a

    .line 800
    .line 801
    move v12, v15

    .line 802
    goto :goto_8

    .line 803
    :cond_a
    const/16 v12, 0x8

    .line 804
    .line 805
    :goto_8
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v4, Llh4;->o:Ldh4;

    .line 809
    .line 810
    iget-object v3, v4, Llh4;->q:Ljh4;

    .line 811
    .line 812
    const/high16 v6, -0x40800000    # -1.0f

    .line 813
    .line 814
    const/4 v7, -0x1

    .line 815
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, v4, Llh4;->k:Ldh4;

    .line 823
    .line 824
    iget-object v3, v4, Llh4;->o:Ldh4;

    .line 825
    .line 826
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    .line 832
    .line 833
    :goto_9
    invoke-interface {v9}, Lec8;->E()Landroid/view/View;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iput-object v2, v4, Llh4;->m:Landroid/view/View;

    .line 838
    .line 839
    if-eqz v2, :cond_b

    .line 840
    .line 841
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v4, Llh4;->k:Ldh4;

    .line 845
    .line 846
    iget-object v3, v4, Llh4;->m:Landroid/view/View;

    .line 847
    .line 848
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v2, v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_b
    new-instance v2, Ljc8;

    .line 857
    .line 858
    invoke-direct {v2, v5}, Ljc8;-><init>(Landroid/app/Activity;)V

    .line 859
    .line 860
    .line 861
    iput-object v2, v4, Llh4;->l:Ljc8;

    .line 862
    .line 863
    if-eqz v10, :cond_c

    .line 864
    .line 865
    const v3, 0x3f822222

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v4, Llh4;->l:Ljc8;

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 874
    .line 875
    .line 876
    :cond_c
    iget-object v2, v4, Llh4;->k:Ldh4;

    .line 877
    .line 878
    iget-object v3, v4, Llh4;->l:Ljc8;

    .line 879
    .line 880
    const/high16 v6, -0x40800000    # -1.0f

    .line 881
    .line 882
    const/4 v7, -0x1

    .line 883
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v2, v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 888
    .line 889
    .line 890
    :goto_a
    const/4 v2, 0x3

    .line 891
    if-eqz v1, :cond_d

    .line 892
    .line 893
    iget-object v3, v4, Llh4;->l:Ljc8;

    .line 894
    .line 895
    if-eqz v3, :cond_d

    .line 896
    .line 897
    iget-object v3, v4, Llh4;->n:Landroid/widget/ImageView;

    .line 898
    .line 899
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 900
    .line 901
    .line 902
    iget-object v1, v4, Llh4;->n:Landroid/widget/ImageView;

    .line 903
    .line 904
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v4, Llh4;->l:Ljc8;

    .line 908
    .line 909
    new-instance v3, Lah4;

    .line 910
    .line 911
    invoke-direct {v3, v4, v2}, Lah4;-><init>(Llh4;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v3}, Ljc8;->setFirstFrameCallback(Ljava/lang/Runnable;)V

    .line 915
    .line 916
    .line 917
    :cond_d
    invoke-virtual {v4}, Llh4;->a()V

    .line 918
    .line 919
    .line 920
    if-eqz p3, :cond_e

    .line 921
    .line 922
    iget-object v1, v4, Llh4;->j:Lkh4;

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v4, Llh4;->j:Lkh4;

    .line 929
    .line 930
    const v3, 0x3dcccccd    # 0.1f

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 934
    .line 935
    .line 936
    iget-object v1, v4, Llh4;->j:Lkh4;

    .line 937
    .line 938
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 939
    .line 940
    .line 941
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 942
    .line 943
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 944
    .line 945
    .line 946
    const-wide/16 v5, 0xfa

    .line 947
    .line 948
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 949
    .line 950
    .line 951
    sget-object v3, Ld03;->f:Ld03;

    .line 952
    .line 953
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 954
    .line 955
    .line 956
    iget-object v3, v4, Llh4;->j:Lkh4;

    .line 957
    .line 958
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 959
    .line 960
    const/4 v11, 0x1

    .line 961
    new-array v6, v11, [F

    .line 962
    .line 963
    aput p1, v6, v15

    .line 964
    .line 965
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iget-object v5, v4, Llh4;->j:Lkh4;

    .line 970
    .line 971
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 972
    .line 973
    new-array v7, v11, [F

    .line 974
    .line 975
    aput p1, v7, v15

    .line 976
    .line 977
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    iget-object v6, v4, Llh4;->j:Lkh4;

    .line 982
    .line 983
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 984
    .line 985
    new-array v8, v11, [F

    .line 986
    .line 987
    aput p1, v8, v15

    .line 988
    .line 989
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    new-array v2, v2, [Landroid/animation/Animator;

    .line 994
    .line 995
    aput-object v3, v2, v15

    .line 996
    .line 997
    aput-object v5, v2, v11

    .line 998
    .line 999
    const/16 v16, 0x2

    .line 1000
    .line 1001
    aput-object v6, v2, v16

    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_b

    .line 1010
    :cond_e
    const/4 v11, 0x1

    .line 1011
    :goto_b
    invoke-virtual {v4}, Llh4;->l()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v4, Llh4;->l:Ljc8;

    .line 1015
    .line 1016
    iput-byte v11, v0, Lic8;->c:B

    .line 1017
    .line 1018
    invoke-virtual/range {v17 .. v17}, Lv73;->d()V

    .line 1019
    .line 1020
    .line 1021
    return-object v1

    .line 1022
    :cond_f
    const-string v1, "startFloating in state "

    .line 1023
    .line 1024
    iget-byte v0, v0, Lic8;->c:B

    .line 1025
    .line 1026
    invoke-static {v0, v1}, Lp0d;->f(ILjava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v3
.end method
