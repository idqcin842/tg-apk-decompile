.class public final Lhr8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic V:I


# instance fields
.field public H:Landroid/graphics/RadialGradient;

.field public final I:Landroid/graphics/Matrix;

.field public final J:Landroid/graphics/Paint;

.field public K:I

.field public L:I

.field public final M:Ltm;

.field public final N:Lln;

.field public O:Z

.field public P:Z

.field public final Q:Landroid/graphics/Paint;

.field public final R:Landroid/graphics/RectF;

.field public S:Z

.field public T:Z

.field public final synthetic U:Lorg/telegram/ui/ProfileActivity;

.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public c:Z

.field public final d:Lln;

.field public e:I

.field public f:I

.field public final h:Lkm;

.field public final n:Lkm;

.field public r:I

.field public s:I

.field public w:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lhr8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhr8;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Lln;

    .line 14
    .line 15
    sget-object v6, Lb03;->h:Lb03;

    .line 16
    .line 17
    const-wide/16 v0, 0x15e

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p0, v6}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhr8;->d:Lln;

    .line 23
    .line 24
    new-instance p1, Lkm;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1, v6}, Lkm;-><init>(Landroid/view/View;JLb03;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhr8;->h:Lkm;

    .line 30
    .line 31
    new-instance p1, Lkm;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0, v1, v6}, Lkm;-><init>(Landroid/view/View;JLb03;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhr8;->n:Lkm;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhr8;->I:Landroid/graphics/Matrix;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lhr8;->J:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance p1, Ltm;

    .line 54
    .line 55
    const/high16 p2, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {p2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, p2, v0, p0, v7}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lhr8;->M:Ltm;

    .line 68
    .line 69
    new-instance v0, Lln;

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    const-wide/16 v4, 0x1b8

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lhr8;->N:Lln;

    .line 80
    .line 81
    new-instance v0, Lln;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lhr8;->Q:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance p0, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v1, Lhr8;->R:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lia7;Z)V
    .locals 6

    .line 1
    const v0, 0x3e19999a    # 0.15f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3e800000    # 0.25f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lhr8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iput-boolean v2, p0, Lhr8;->c:Z

    .line 12
    .line 13
    sget-object v4, Lw7e;->I:Lv7e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Lia7;->c(Z)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, p0, Lhr8;->e:I

    .line 24
    .line 25
    sget-object v4, Lw7e;->I:Lv7e;

    .line 26
    .line 27
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1, v4}, Lia7;->d(Z)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iput v4, p0, Lhr8;->f:I

    .line 36
    .line 37
    iget v5, p0, Lhr8;->e:I

    .line 38
    .line 39
    invoke-static {v1, v5, v4}, Ljk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v3, Lorg/telegram/ui/ProfileActivity;->f1:I

    .line 44
    .line 45
    iget p1, p1, Lia7;->a:I

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iput p1, p0, Lhr8;->K:I

    .line 50
    .line 51
    const v0, 0x3ee66666    # 0.45f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lhr8;->L:I

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    iget p1, p0, Lhr8;->e:I

    .line 63
    .line 64
    invoke-static {p1}, Lx38;->H0(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lhr8;->K:I

    .line 69
    .line 70
    iget p1, p0, Lhr8;->e:I

    .line 71
    .line 72
    invoke-static {p1}, Lx38;->H0(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lhr8;->L:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p1, p0, Lhr8;->a:I

    .line 84
    .line 85
    iput p1, v3, Lorg/telegram/ui/ProfileActivity;->f1:I

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lhr8;->c:Z

    .line 89
    .line 90
    sget p1, Lw7e;->m8:I

    .line 91
    .line 92
    iget-object v4, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 93
    .line 94
    invoke-static {p1, v4}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Lgm;->B(I)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const v5, 0x3f4ccccd    # 0.8f

    .line 103
    .line 104
    .line 105
    cmpl-float v4, v4, v5

    .line 106
    .line 107
    if-lez v4, :cond_2

    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    iput p1, p0, Lhr8;->K:I

    .line 111
    .line 112
    iput p1, p0, Lhr8;->L:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v4, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 116
    .line 117
    invoke-static {p1, v4}, Lw7e;->u0(ILs7e;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v4}, Lgm;->B(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const v5, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    cmpg-float v4, v4, v5

    .line 129
    .line 130
    iget-object v5, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 131
    .line 132
    if-gez v4, :cond_3

    .line 133
    .line 134
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const v4, 0x3ca3d70a    # 0.02f

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v1, v0}, Lw7e;->a(FFI)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/high16 v5, 0x3f000000    # 0.5f

    .line 146
    .line 147
    invoke-static {v5, v0}, Lw7e;->q1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lhr8;->K:I

    .line 152
    .line 153
    iget-object v0, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v4, v1, p1}, Lw7e;->a(FFI)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const v0, 0x3eb33333    # 0.35f

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lhr8;->L:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static {p1, v5}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Lx38;->H0(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lhr8;->K:I

    .line 182
    .line 183
    iget-object v1, v3, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 184
    .line 185
    invoke-static {p1, v1}, Lw7e;->u0(ILs7e;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Lx38;->H0(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lhr8;->L:I

    .line 198
    .line 199
    :goto_0
    if-nez p2, :cond_4

    .line 200
    .line 201
    iget-object p1, p0, Lhr8;->h:Lkm;

    .line 202
    .line 203
    iget p2, p0, Lhr8;->e:I

    .line 204
    .line 205
    invoke-virtual {p1, p2, v2}, Lkm;->a(IZ)I

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lhr8;->n:Lkm;

    .line 209
    .line 210
    iget p2, p0, Lhr8;->f:I

    .line 211
    .line 212
    invoke-virtual {p1, p2, v2}, Lkm;->a(IZ)I

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final b(JZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lhr8;->M:Ltm;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p3, p1, p2, v0}, Ltm;->j(JZ)Z

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lhr8;->K:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p3, v1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p3, p0, Lhr8;->O:Z

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long p3, p1, v1

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    cmp-long p1, p1, v1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    iput-boolean v0, p0, Lhr8;->O:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr8;->M:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr8;->M:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lhr8;->S:Z

    .line 4
    .line 5
    iget-object v8, v0, Lhr8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lhr8;->T:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->i1(Lorg/telegram/ui/ProfileActivity;)Lky4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lky4;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->s1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget v2, Lgm;->m:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v7

    .line 39
    :goto_0
    add-int/2addr v1, v2

    .line 40
    int-to-float v1, v1

    .line 41
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 42
    .line 43
    add-float/2addr v1, v2

    .line 44
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->X1:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    add-float v9, v1, v2

    .line 48
    .line 49
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->i6:F

    .line 50
    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float v1, v10, v1

    .line 54
    .line 55
    mul-float/2addr v1, v9

    .line 56
    float-to-int v11, v1

    .line 57
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->R5:F

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    cmpl-float v1, v1, v12

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    move v14, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v14, v7

    .line 70
    :goto_1
    const/high16 v15, 0x437f0000    # 255.0f

    .line 71
    .line 72
    if-eqz v14, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v4, v1

    .line 79
    int-to-float v5, v11

    .line 80
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->R5:F

    .line 81
    .line 82
    sub-float v1, v10, v1

    .line 83
    .line 84
    mul-float/2addr v1, v15

    .line 85
    float-to-int v6, v1

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v11, :cond_14

    .line 94
    .line 95
    iget v1, v0, Lhr8;->a:I

    .line 96
    .line 97
    iget-object v6, v0, Lhr8;->b:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lhr8;->h:Lkm;

    .line 103
    .line 104
    iget v2, v0, Lhr8;->e:I

    .line 105
    .line 106
    invoke-virtual {v1, v2, v7}, Lkm;->a(IZ)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, v0, Lhr8;->n:Lkm;

    .line 111
    .line 112
    iget v3, v0, Lhr8;->f:I

    .line 113
    .line 114
    invoke-virtual {v2, v3, v7}, Lkm;->a(IZ)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget v4, v0, Lhr8;->L:I

    .line 123
    .line 124
    iget-boolean v5, v0, Lhr8;->c:Z

    .line 125
    .line 126
    move/from16 v16, v10

    .line 127
    .line 128
    iget-object v10, v3, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    iget v10, v3, Lzn8;->R:I

    .line 133
    .line 134
    if-ne v10, v4, :cond_4

    .line 135
    .line 136
    iget-boolean v10, v3, Lzn8;->S:Z

    .line 137
    .line 138
    if-eq v10, v5, :cond_6

    .line 139
    .line 140
    :cond_4
    iput v4, v3, Lzn8;->R:I

    .line 141
    .line 142
    iput-boolean v5, v3, Lzn8;->S:Z

    .line 143
    .line 144
    invoke-virtual {v3}, Lzn8;->g()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move/from16 v16, v10

    .line 149
    .line 150
    :cond_6
    :goto_2
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->f0:Lzt8;

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget v4, v0, Lhr8;->L:I

    .line 155
    .line 156
    iget-boolean v5, v0, Lhr8;->c:Z

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5}, Lzt8;->d(IZ)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->a6:Lqr8;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    iget v4, v0, Lhr8;->L:I

    .line 166
    .line 167
    iget-boolean v5, v0, Lhr8;->c:Z

    .line 168
    .line 169
    iget v10, v3, Lqr8;->j:I

    .line 170
    .line 171
    if-ne v10, v4, :cond_8

    .line 172
    .line 173
    iget-boolean v10, v3, Lqr8;->k:Z

    .line 174
    .line 175
    if-eq v10, v5, :cond_9

    .line 176
    .line 177
    :cond_8
    iput v4, v3, Lqr8;->j:I

    .line 178
    .line 179
    iput-boolean v5, v3, Lqr8;->k:Z

    .line 180
    .line 181
    invoke-virtual {v3}, Lqr8;->b()V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v10, 0x2

    .line 189
    div-int/2addr v3, v10

    .line 190
    iget-object v4, v0, Lhr8;->H:Landroid/graphics/RadialGradient;

    .line 191
    .line 192
    move/from16 v17, v12

    .line 193
    .line 194
    iget-object v12, v0, Lhr8;->J:Landroid/graphics/Paint;

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    iget v4, v0, Lhr8;->r:I

    .line 199
    .line 200
    if-ne v4, v1, :cond_a

    .line 201
    .line 202
    iget v4, v0, Lhr8;->s:I

    .line 203
    .line 204
    if-ne v4, v2, :cond_a

    .line 205
    .line 206
    iget v4, v0, Lhr8;->w:I

    .line 207
    .line 208
    if-ne v4, v3, :cond_a

    .line 209
    .line 210
    const/high16 v25, 0x40000000    # 2.0f

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    const/high16 v4, 0x42c00000    # 96.0f

    .line 214
    .line 215
    invoke-static {v4}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    shl-int/2addr v4, v13

    .line 220
    int-to-float v4, v4

    .line 221
    iput v4, v0, Lhr8;->x:F

    .line 222
    .line 223
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->Q0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    sget v4, Lgm;->m:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    move v4, v7

    .line 237
    :goto_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    add-int v4, v18, v4

    .line 242
    .line 243
    int-to-float v4, v4

    .line 244
    const/high16 v18, 0x41a80000    # 21.0f

    .line 245
    .line 246
    sget v19, Lgm;->p:F

    .line 247
    .line 248
    mul-float v19, v19, v18

    .line 249
    .line 250
    sub-float v4, v4, v19

    .line 251
    .line 252
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->Y0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTranslationY()F

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    add-float v4, v18, v4

    .line 261
    .line 262
    iput v4, v0, Lhr8;->y:F

    .line 263
    .line 264
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 265
    .line 266
    iput v3, v0, Lhr8;->w:I

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    iget v4, v0, Lhr8;->y:F

    .line 270
    .line 271
    const/high16 v25, 0x40000000    # 2.0f

    .line 272
    .line 273
    iget v5, v0, Lhr8;->x:F

    .line 274
    .line 275
    div-float v19, v5, v25

    .line 276
    .line 277
    add-float v20, v19, v4

    .line 278
    .line 279
    iput v2, v0, Lhr8;->s:I

    .line 280
    .line 281
    iput v1, v0, Lhr8;->r:I

    .line 282
    .line 283
    filled-new-array {v2, v1}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    new-array v1, v10, [F

    .line 288
    .line 289
    fill-array-data v1, :array_0

    .line 290
    .line 291
    .line 292
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 293
    .line 294
    move-object/from16 v23, v1

    .line 295
    .line 296
    move/from16 v19, v3

    .line 297
    .line 298
    move/from16 v21, v5

    .line 299
    .line 300
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v18

    .line 304
    .line 305
    iput-object v1, v0, Lhr8;->H:Landroid/graphics/RadialGradient;

    .line 306
    .line 307
    iget-object v2, v0, Lhr8;->I:Landroid/graphics/Matrix;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lhr8;->H:Landroid/graphics/RadialGradient;

    .line 313
    .line 314
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 315
    .line 316
    .line 317
    :goto_4
    iget-byte v1, v8, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 318
    .line 319
    if-nez v1, :cond_c

    .line 320
    .line 321
    move/from16 v1, v16

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->W1:F

    .line 325
    .line 326
    :goto_5
    iget-object v2, v0, Lhr8;->d:Lln;

    .line 327
    .line 328
    iget-boolean v3, v0, Lhr8;->c:Z

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    mul-float v18, v2, v1

    .line 335
    .line 336
    cmpg-float v1, v18, v16

    .line 337
    .line 338
    if-gez v1, :cond_d

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    int-to-float v4, v1

    .line 345
    int-to-float v5, v11

    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    move/from16 v19, v15

    .line 351
    .line 352
    move/from16 v15, v25

    .line 353
    .line 354
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    move/from16 v19, v15

    .line 359
    .line 360
    move/from16 v15, v25

    .line 361
    .line 362
    :goto_6
    cmpl-float v1, v18, v17

    .line 363
    .line 364
    if-lez v1, :cond_e

    .line 365
    .line 366
    mul-float v1, v18, v19

    .line 367
    .line 368
    float-to-int v1, v1

    .line 369
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    int-to-float v4, v1

    .line 377
    int-to-float v5, v11

    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object v6, v12

    .line 383
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_e
    move-object/from16 v1, p1

    .line 388
    .line 389
    :goto_7
    iget-boolean v2, v0, Lhr8;->O:Z

    .line 390
    .line 391
    if-eqz v2, :cond_13

    .line 392
    .line 393
    iget-boolean v2, v0, Lhr8;->S:Z

    .line 394
    .line 395
    if-nez v2, :cond_13

    .line 396
    .line 397
    iget-boolean v2, v0, Lhr8;->P:Z

    .line 398
    .line 399
    move v3, v2

    .line 400
    iget-object v2, v0, Lhr8;->M:Ltm;

    .line 401
    .line 402
    if-nez v3, :cond_10

    .line 403
    .line 404
    if-eqz v2, :cond_f

    .line 405
    .line 406
    iget-object v3, v2, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    aget-object v3, v3, v7

    .line 409
    .line 410
    instance-of v4, v3, Lvm;

    .line 411
    .line 412
    if-eqz v4, :cond_f

    .line 413
    .line 414
    check-cast v3, Lvm;

    .line 415
    .line 416
    iget-object v3, v3, Lvm;->k:Lmm;

    .line 417
    .line 418
    if-eqz v3, :cond_f

    .line 419
    .line 420
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_f

    .line 425
    .line 426
    iput-boolean v13, v0, Lhr8;->P:Z

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_f
    move v13, v7

    .line 430
    :cond_10
    :goto_8
    iget-object v3, v0, Lhr8;->N:Lln;

    .line 431
    .line 432
    invoke-virtual {v3, v13}, Lln;->e(Z)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget-boolean v4, v8, Lorg/telegram/ui/ProfileActivity;->J1:Z

    .line 437
    .line 438
    if-eqz v4, :cond_11

    .line 439
    .line 440
    iget-byte v4, v8, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 441
    .line 442
    if-eq v4, v10, :cond_13

    .line 443
    .line 444
    :cond_11
    cmpl-float v3, v3, v17

    .line 445
    .line 446
    if-lez v3, :cond_13

    .line 447
    .line 448
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 449
    .line 450
    if-eqz v3, :cond_13

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v1, v7, v7, v3, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 460
    .line 461
    .line 462
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->C1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    sget v3, Lgm;->m:I

    .line 473
    .line 474
    int-to-float v3, v3

    .line 475
    goto :goto_9

    .line 476
    :cond_12
    move/from16 v3, v17

    .line 477
    .line 478
    :goto_9
    invoke-virtual {v8}, Lorg/telegram/ui/ProfileActivity;->s2()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    int-to-float v4, v4

    .line 483
    add-float/2addr v4, v3

    .line 484
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->L1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    int-to-float v5, v5

    .line 493
    invoke-static {v5, v3, v15, v4}, Ltc1;->x(FFFF)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v8}, Lorg/telegram/ui/ProfileActivity;->Q1()F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 506
    .line 507
    sget-object v7, Lsna;->a:[[F

    .line 508
    .line 509
    move-object v7, v6

    .line 510
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 511
    .line 512
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    int-to-float v15, v15

    .line 529
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    mul-float v18, v18, v15

    .line 534
    .line 535
    add-float v13, v18, v13

    .line 536
    .line 537
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    int-to-float v1, v1

    .line 546
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    mul-float/2addr v7, v1

    .line 551
    add-float/2addr v7, v15

    .line 552
    invoke-virtual {v6, v10, v12, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 553
    .line 554
    .line 555
    const/high16 v7, 0x3f800000    # 1.0f

    .line 556
    .line 557
    move-object/from16 v1, p1

    .line 558
    .line 559
    invoke-static/range {v1 .. v7}, Lsna;->c(Landroid/graphics/Canvas;Ltm;IFFLandroid/graphics/RectF;F)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 563
    .line 564
    .line 565
    :cond_13
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->v5:Lgw1;

    .line 566
    .line 567
    if-eqz v2, :cond_15

    .line 568
    .line 569
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 570
    .line 571
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v10, v2, Lorg/telegram/ui/ActionBar/a;->I:Lp6;

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Landroid/view/View;

    .line 582
    .line 583
    if-eqz v10, :cond_15

    .line 584
    .line 585
    if-eqz v2, :cond_15

    .line 586
    .line 587
    iget-object v3, v0, Lhr8;->R:Landroid/graphics/RectF;

    .line 588
    .line 589
    invoke-static {v10, v2, v3}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_15

    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 600
    .line 601
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 602
    .line 603
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    int-to-float v4, v2

    .line 611
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-float v5, v2

    .line 616
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->W1:F

    .line 617
    .line 618
    sub-float v2, v16, v2

    .line 619
    .line 620
    mul-float v2, v2, v19

    .line 621
    .line 622
    float-to-int v6, v2

    .line 623
    const/16 v7, 0x1f

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_14
    move-object/from16 v1, p1

    .line 638
    .line 639
    move/from16 v17, v12

    .line 640
    .line 641
    :cond_15
    :goto_a
    if-eqz v14, :cond_16

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 644
    .line 645
    .line 646
    :cond_16
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->i6:F

    .line 647
    .line 648
    cmpl-float v2, v2, v17

    .line 649
    .line 650
    if-lez v2, :cond_17

    .line 651
    .line 652
    int-to-float v2, v11

    .line 653
    cmpg-float v3, v2, v9

    .line 654
    .line 655
    if-gez v3, :cond_17

    .line 656
    .line 657
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 658
    .line 659
    if-eqz v3, :cond_17

    .line 660
    .line 661
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_17

    .line 666
    .line 667
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 668
    .line 669
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    add-float/2addr v4, v3

    .line 680
    iget v3, v8, Lorg/telegram/ui/ProfileActivity;->m6:I

    .line 681
    .line 682
    int-to-float v3, v3

    .line 683
    sub-float/2addr v4, v3

    .line 684
    cmpl-float v3, v4, v2

    .line 685
    .line 686
    if-lez v3, :cond_17

    .line 687
    .line 688
    sget v3, Lw7e;->U6:I

    .line 689
    .line 690
    iget-object v5, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 691
    .line 692
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    iget-object v5, v0, Lhr8;->Q:Landroid/graphics/Paint;

    .line 697
    .line 698
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    int-to-float v3, v0

    .line 706
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const/4 v1, 0x0

    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 714
    .line 715
    .line 716
    :cond_17
    return-void

    .line 717
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhr8;->a:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lhr8;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lhr8;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lhr8;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lhr8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 20
    .line 21
    iget p0, p0, Lhr8;->a:I

    .line 22
    .line 23
    iput p0, p1, Lorg/telegram/ui/ProfileActivity;->f1:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method
