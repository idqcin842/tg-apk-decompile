.class public Lgza;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Li49;


# static fields
.field public static final O:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public E:Z

.field public final F:I

.field public final G:Z

.field public H:Z

.field public final I:F

.field public J:Z

.field public final K:Landroid/widget/ImageView;

.field public L:I

.field public M:Z

.field public final N:Lckb;

.field public final a:Lfza;

.field public final b:Lvi8;

.field public c:Lorg/telegram/tgnet/TLRPC$Document;

.field public d:La5a;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public final h:Landroid/widget/TextView;

.field public n:F

.field public r:Z

.field public s:J

.field public w:Z

.field public x:F

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgza;->O:Landroid/view/animation/AccelerateInterpolator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v3, v0, Lgza;->n:F

    .line 13
    .line 14
    sget v4, Le7c;->t0:I

    .line 15
    .line 16
    iput v4, v0, Lgza;->F:I

    .line 17
    .line 18
    iput v3, v0, Lgza;->I:F

    .line 19
    .line 20
    iput-object v1, v0, Lgza;->N:Lckb;

    .line 21
    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    iput-boolean v3, v0, Lgza;->G:Z

    .line 25
    .line 26
    new-instance v3, Lfza;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lfza;-><init>(Lgza;Lckb;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lgza;->a:Lfza;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 35
    .line 36
    iput-boolean v4, v3, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lgza;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    const/high16 v6, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget v6, Lgkb;->Di:I

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v8, v6, v7}, Lgkb;->x0([ZIZ)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lvi8;

    .line 70
    .line 71
    invoke-direct {v5, v4, v8, v2}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lgza;->b:Lvi8;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v6}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-static {v6}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v6}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-static {v6}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5, v7, v9, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v11, 0x18

    .line 108
    .line 109
    const/high16 v12, 0x41c00000    # 24.0f

    .line 110
    .line 111
    const/16 v13, 0x51

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lgza;->K:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v2, 0x7f0804e9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v2}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v2}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v2}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-static {v2}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sget v5, Lgkb;->q5:I

    .line 163
    .line 164
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v2, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v5, v8, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    const/4 v1, -0x2

    .line 187
    const/4 v2, 0x5

    .line 188
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lgza;->K:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v0, 0xc8

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ld03;->f:Ld03;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgza;->r:Z

    .line 2
    .line 3
    iget v1, p0, Lgza;->I:F

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lgza;->a:Lfza;

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lgza;->w:Z

    .line 15
    .line 16
    iget v5, p0, Lgza;->x:F

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    cmpl-float v0, v5, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    cmpl-float v0, v5, v4

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget-wide v7, p0, Lgza;->s:J

    .line 34
    .line 35
    sub-long v7, v5, v7

    .line 36
    .line 37
    iput-wide v5, p0, Lgza;->s:J

    .line 38
    .line 39
    iget-boolean v0, p0, Lgza;->r:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-wide v5, p0, Lgza;->y:J

    .line 44
    .line 45
    add-long/2addr v5, v7

    .line 46
    iput-wide v5, p0, Lgza;->y:J

    .line 47
    .line 48
    const-wide/16 v7, 0x41a

    .line 49
    .line 50
    cmp-long v0, v5, v7

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    iput-wide v7, p0, Lgza;->y:J

    .line 55
    .line 56
    move-wide v5, v7

    .line 57
    :cond_2
    long-to-float v0, v5

    .line 58
    const/high16 v2, 0x43160000    # 150.0f

    .line 59
    .line 60
    div-float/2addr v0, v2

    .line 61
    sget-object v2, Lgza;->O:Landroid/view/animation/AccelerateInterpolator;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    add-float/2addr v0, v2

    .line 71
    iput v0, p0, Lgza;->n:F

    .line 72
    .line 73
    cmpl-float v2, v0, v4

    .line 74
    .line 75
    if-ltz v2, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lgza;->r:Z

    .line 79
    .line 80
    iput v4, p0, Lgza;->n:F

    .line 81
    .line 82
    move v0, v4

    .line 83
    :cond_3
    mul-float/2addr v0, v1

    .line 84
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-boolean v0, p0, Lgza;->w:Z

    .line 89
    .line 90
    const/high16 v5, 0x43c80000    # 400.0f

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget v0, p0, Lgza;->x:F

    .line 95
    .line 96
    cmpl-float v6, v0, v2

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    long-to-float v6, v7

    .line 101
    div-float/2addr v6, v5

    .line 102
    sub-float/2addr v0, v6

    .line 103
    iput v0, p0, Lgza;->x:F

    .line 104
    .line 105
    cmpg-float v0, v0, v2

    .line 106
    .line 107
    if-gez v0, :cond_6

    .line 108
    .line 109
    iput v2, p0, Lgza;->x:F

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget v0, p0, Lgza;->x:F

    .line 113
    .line 114
    long-to-float v2, v7

    .line 115
    div-float/2addr v2, v5

    .line 116
    add-float/2addr v2, v0

    .line 117
    iput v2, p0, Lgza;->x:F

    .line 118
    .line 119
    cmpl-float v0, v2, v4

    .line 120
    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    iput v4, p0, Lgza;->x:F

    .line 124
    .line 125
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    const/high16 p2, 0x42840000    # 66.0f

    .line 129
    .line 130
    invoke-static {p2}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    shr-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    shr-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    int-to-float p2, p2

    .line 164
    const/high16 v5, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float v5, p2, v5

    .line 167
    .line 168
    sub-float v6, v0, v5

    .line 169
    .line 170
    int-to-float v2, v2

    .line 171
    sub-float v5, v2, v5

    .line 172
    .line 173
    invoke-virtual {v3, v6, v5, p2, p2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 174
    .line 175
    .line 176
    iget p2, p0, Lgza;->n:F

    .line 177
    .line 178
    mul-float/2addr p2, v1

    .line 179
    invoke-virtual {v3, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    iget p2, p0, Lgza;->x:F

    .line 183
    .line 184
    cmpl-float p2, p2, v4

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    iget p0, p0, Lgza;->x:F

    .line 193
    .line 194
    invoke-virtual {p1, p0, p0, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    invoke-virtual {v3, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object p0, p0, Lgza;->K:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    const p1, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-wide/16 v0, 0xc8

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld03;->f:Ld03;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iput-object v3, v0, Lgza;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iput-boolean v4, v0, Lgza;->H:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    iput-boolean v4, v0, Lgza;->M:Z

    .line 23
    .line 24
    iget-object v5, v0, Lgza;->a:Lfza;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iput-object v6, v5, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 28
    .line 29
    iput v4, v0, Lgza;->L:I

    .line 30
    .line 31
    const/high16 v7, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v7}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sget v8, Lgkb;->q5:I

    .line 38
    .line 39
    invoke-static {v6, v8, v4}, Lgkb;->x0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v7, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v0, Lgza;->K:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-static {v9, v7, v8, v6}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 54
    .line 55
    .line 56
    if-eqz p6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lgza;->c(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, v4}, Lgza;->a(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-boolean v7, v0, Lgza;->H:Z

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    sget v7, Lgkb;->d6:I

    .line 71
    .line 72
    invoke-static {v6, v7, v4}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v9, v0, Lgza;->b:Lvi8;

    .line 77
    .line 78
    invoke-virtual {v9, v7}, Lvi8;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iput-boolean v8, v9, Lvi8;->I:Z

    .line 82
    .line 83
    iput-boolean v4, v9, Lvi8;->J:Z

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v7, 0x4

    .line 89
    iget-object v9, v0, Lgza;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iput-object v2, v0, Lgza;->d:La5a;

    .line 94
    .line 95
    iget-boolean v1, v2, La5a;->c:Z

    .line 96
    .line 97
    const-string v10, "tgs"

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v2, La5a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v11, Lgkb;->i5:I

    .line 108
    .line 109
    invoke-static {v11}, Lzk3;->b(I)Lpcb;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget-boolean v2, v2, La5a;->e:Z

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    move-object v13, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v13, v6

    .line 120
    :goto_1
    const/4 v15, 0x1

    .line 121
    move v2, v7

    .line 122
    const-string v7, "80_80"

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v12, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v10, v11

    .line 128
    move-object/from16 v17, v12

    .line 129
    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    move-object/from16 p6, v6

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    move-object/from16 v1, p6

    .line 136
    .line 137
    move-object/from16 p6, v17

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object v1, v6

    .line 144
    move v6, v7

    .line 145
    move-object/from16 p6, v9

    .line 146
    .line 147
    sget v7, Lgkb;->i5:I

    .line 148
    .line 149
    invoke-static {v7}, Lzk3;->b(I)Lpcb;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-boolean v2, v2, La5a;->e:Z

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    move-object v13, v10

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v13, v1

    .line 160
    :goto_2
    const/4 v15, 0x1

    .line 161
    move v2, v6

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v10, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const-wide/16 v11, 0x0

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    :goto_3
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v3, v2, v4, v1, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 v13, p6

    .line 187
    .line 188
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_4
    const/4 v15, 0x1

    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_6
    move-object/from16 v13, p6

    .line 198
    .line 199
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object v14, v6

    .line 204
    move v2, v7

    .line 205
    move-object v13, v9

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    iput-object v1, v0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 209
    .line 210
    move-object/from16 v6, p3

    .line 211
    .line 212
    iput-object v6, v0, Lgza;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v7, 0x5a

    .line 217
    .line 218
    invoke-static {v6, v7, v4, v14, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-boolean v7, v0, Lgza;->G:Z

    .line 223
    .line 224
    if-eqz v7, :cond_8

    .line 225
    .line 226
    sget v8, Lgkb;->c7:I

    .line 227
    .line 228
    const v9, 0x3e4ccccd    # 0.2f

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    sget v8, Lgkb;->a7:I

    .line 233
    .line 234
    const/high16 v9, 0x3f800000    # 1.0f

    .line 235
    .line 236
    :goto_5
    iget-object v10, v0, Lgza;->N:Lckb;

    .line 237
    .line 238
    invoke-static {v1, v8, v9, v10}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    const-string v9, "66_66_pcache_compress"

    .line 245
    .line 246
    :goto_6
    move-object/from16 v17, v9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    const-string v9, "66_66"

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_7
    invoke-static {v1}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    invoke-static {v10}, Lgkb;->n0(Lckb;)Landroid/graphics/ColorFilter;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v5, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 263
    .line 264
    :cond_a
    invoke-static {v1}, Lw07;->p(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_e

    .line 269
    .line 270
    if-eqz v7, :cond_b

    .line 271
    .line 272
    const/4 v7, 0x1

    .line 273
    iput-boolean v7, v0, Lgza;->M:Z

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    const/4 v7, 0x1

    .line 277
    :goto_8
    if-eqz v8, :cond_c

    .line 278
    .line 279
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-static {v6, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    iget-object v6, v0, Lgza;->e:Ljava/lang/Object;

    .line 288
    .line 289
    const/16 v27, 0x1

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const-wide/16 v23, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move-object v15, v5

    .line 302
    move-object/from16 v26, v6

    .line 303
    .line 304
    move-object/from16 v22, v8

    .line 305
    .line 306
    invoke-virtual/range {v15 .. v27}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    move v15, v7

    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_c
    if-eqz v6, :cond_d

    .line 313
    .line 314
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object v9, v8

    .line 319
    invoke-static {v6, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-object v11, v0, Lgza;->e:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v12, 0x1

    .line 326
    move-object v6, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    move v15, v7

    .line 330
    move-object/from16 v7, v17

    .line 331
    .line 332
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    move v15, v7

    .line 337
    move-object/from16 v7, v17

    .line 338
    .line 339
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-object v10, v0, Lgza;->e:Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    move-object/from16 v7, v17

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    if-eqz v8, :cond_10

    .line 356
    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    invoke-static {v6, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget-object v10, v0, Lgza;->e:Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v11, 0x1

    .line 366
    const-string v9, "webp"

    .line 367
    .line 368
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iget-object v10, v0, Lgza;->e:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v11, 0x1

    .line 379
    const-string v9, "webp"

    .line 380
    .line 381
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_10
    if-eqz v6, :cond_11

    .line 386
    .line 387
    invoke-static {v6, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget-object v10, v0, Lgza;->e:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v11, 0x1

    .line 394
    const/4 v8, 0x0

    .line 395
    const-string v9, "webp"

    .line 396
    .line 397
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v10, v0, Lgza;->e:Ljava/lang/Object;

    .line 406
    .line 407
    const/4 v11, 0x1

    .line 408
    const/4 v8, 0x0

    .line 409
    const-string v9, "webp"

    .line 410
    .line 411
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    :goto_9
    if-eqz v3, :cond_12

    .line 415
    .line 416
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v3, v1, v4, v14, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_12
    if-eqz p5, :cond_16

    .line 436
    .line 437
    move v2, v4

    .line 438
    :goto_a
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-ge v2, v3, :cond_14

    .line 445
    .line 446
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 453
    .line 454
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 455
    .line 456
    if-eqz v6, :cond_13

    .line 457
    .line 458
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v1, :cond_14

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-lez v1, :cond_14

    .line 467
    .line 468
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v1, v2, v4, v14, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_14
    iget v1, v0, Lgza;->F:I

    .line 490
    .line 491
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 496
    .line 497
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 498
    .line 499
    iget-object v1, v1, Lho6;->d0:Lzd6;

    .line 500
    .line 501
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v1, :cond_15

    .line 508
    .line 509
    const-string v1, ""

    .line 510
    .line 511
    :cond_15
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v1, v2, v4, v14, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_16
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :goto_c
    invoke-virtual {v0, v4}, Lgza;->e(Z)V

    .line 534
    .line 535
    .line 536
    iget v1, v0, Lgza;->n:F

    .line 537
    .line 538
    iget v2, v0, Lgza;->I:F

    .line 539
    .line 540
    mul-float/2addr v1, v2

    .line 541
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    iget-boolean v1, v0, Lgza;->M:Z

    .line 545
    .line 546
    if-eqz v1, :cond_17

    .line 547
    .line 548
    iput-boolean v15, v5, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_17
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->k5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lgza;->e(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgza;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p0}, Lgza;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgza;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lgza;->J:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lgza;->J:Z

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lgza;->b:Lvi8;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iget v4, p0, Lgza;->F:I

    .line 21
    .line 22
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Le7c;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/high16 v6, 0x41000000    # 8.0f

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    const/high16 v5, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v5}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 43
    .line 44
    const/16 v5, 0x51

    .line 45
    .line 46
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    invoke-static {v6}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 55
    .line 56
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v1}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 85
    .line 86
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 87
    .line 88
    const/16 v1, 0x55

    .line 89
    .line 90
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    invoke-static {v6}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 97
    .line 98
    invoke-static {v6}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v1}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Le7c;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    xor-int/2addr v1, v2

    .line 134
    invoke-virtual {v0, v1}, Lvi8;->setLocked(Z)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, p0, Lgza;->J:Z

    .line 138
    .line 139
    const v3, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, v3, v2, p1}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lgza;->invalidate()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public getEmoji()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->a:Lfza;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendAnimationData()Ls07;
    .locals 4

    .line 1
    iget-object v0, p0, Lgza;->a:Lfza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ls07;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v3, 0x0

    .line 27
    aget v3, v2, v3

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    add-float/2addr p0, v3

    .line 31
    iput p0, v1, Ls07;->a:F

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v3, 0x1

    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr p0, v2

    .line 42
    iput p0, v1, Ls07;->b:F

    .line 43
    .line 44
    iget p0, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 45
    .line 46
    iput p0, v1, Ls07;->c:F

    .line 47
    .line 48
    return-object v1
.end method

.method public getSticker()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStickerPath()La5a;
    .locals 1

    .line 1
    iget-object p0, p0, Lgza;->d:La5a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, La5a;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgza;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lgza;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgza;->M:Z

    .line 5
    .line 6
    iget-object v1, p0, Lgza;->a:Lfza;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lgza;->F:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->k5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgza;->a:Lfza;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lgza;->F:I

    .line 10
    .line 11
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->k5:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0ffbc1

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lgza;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    .line 30
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 37
    .line 38
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lgza;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v3, v5, v2, v1, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, " "

    .line 79
    .line 80
    invoke-static {v1, v2, v0, p0}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setRecent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgza;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lgza;->w:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lgza;->s:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lgza;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSticker(La5a;)V
    .locals 7

    .line 1
    iget-object v4, p1, La5a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v5, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v0 .. v6}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
