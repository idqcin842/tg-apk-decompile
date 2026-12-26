.class public abstract Lq90;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic G:I


# instance fields
.field public E:Ln90;

.field public F:Z

.field public final a:Landroid/view/animation/OvershootInterpolator;

.field public final b:Lhd;

.field public final c:Li90;

.field public final d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final e:Lj90;

.field public final f:Lckb;

.field public final h:Lpv4;

.field public n:Landroid/animation/AnimatorSet;

.field public r:Z

.field public s:[Lr90;

.field public final w:Landroid/view/View;

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lj90;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 5
    .line 6
    const v1, 0x3f828f5c    # 1.02f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq90;->a:Landroid/view/animation/OvershootInterpolator;

    .line 13
    .line 14
    new-instance v0, Lpv4;

    .line 15
    .line 16
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq90;->h:Lpv4;

    .line 20
    .line 21
    new-instance v1, Lpi0;

    .line 22
    .line 23
    invoke-direct {v1, v0, v0, v0}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    iput-object p3, p0, Lq90;->e:Lj90;

    .line 29
    .line 30
    iput-object p2, p0, Lq90;->f:Lckb;

    .line 31
    .line 32
    new-instance p3, Lcfc;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lcfc;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v1, Lpi0;->h:Lcfc;

    .line 38
    .line 39
    iput-object p0, v1, Lpi0;->i:Landroid/view/ViewGroup;

    .line 40
    .line 41
    new-instance p3, Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lq90;->w:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Lh1;

    .line 49
    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-static {v0, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lhd;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {p3, v3, p1, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lq90;->b:Lhd;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Li90;

    .line 84
    .line 85
    invoke-direct {v0, p1, p2}, Li90;-><init>(Landroid/content/Context;Lckb;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lq90;->c:Li90;

    .line 89
    .line 90
    const/high16 v2, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    sget-object v4, Lcec;->a:Lij;

    .line 98
    .line 99
    new-instance v4, Laec;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v4, v5, v3}, Laec;-><init>(IF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v3}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v5, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v6, 0x1c

    .line 132
    .line 133
    if-lt v4, v6, :cond_0

    .line 134
    .line 135
    const/high16 v4, -0x80000000

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 144
    .line 145
    const v4, 0x7f080752

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v4, v5, p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lq90;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-virtual {v1, v0, p0, v5}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p2}, Lpod;->k(Lckb;)Lti0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lni0;->q(Lfi0;)V

    .line 163
    .line 164
    .line 165
    const/high16 p1, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-static {p1}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0, p1}, Lni0;->r(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lni0;->T:Lmi0;

    .line 175
    .line 176
    iput-boolean v3, p1, Lmi0;->e:Z

    .line 177
    .line 178
    invoke-static {v2}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    invoke-virtual {p0, p1}, Lni0;->s(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const p0, 0x800003

    .line 190
    .line 191
    .line 192
    const/high16 p1, -0x40000000    # -2.0f

    .line 193
    .line 194
    invoke-static {p1, p1, p0}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method public final a(Ll90;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ll90;->i:[Lr90;

    .line 6
    .line 7
    iput-object v2, v0, Lq90;->s:[Lr90;

    .line 8
    .line 9
    iget-object v2, v1, Ll90;->c:Lvj5;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    iget-object v5, v0, Lq90;->c:Li90;

    .line 19
    .line 20
    iput-boolean v2, v5, Li90;->c:Z

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Ll90;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v0, Lq90;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lq90;->E:Ln90;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-boolean v6, v2, Ln90;->g:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iput-boolean v3, v2, Ln90;->g:Z

    .line 38
    .line 39
    iget-object v6, v2, Ln90;->b:Lzk7;

    .line 40
    .line 41
    iget-object v7, v2, Ln90;->a:Lm90;

    .line 42
    .line 43
    iget v2, v2, Ln90;->e:I

    .line 44
    .line 45
    invoke-virtual {v6, v7, v2}, Lzk7;->n(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    iput-object v2, v0, Lq90;->E:Ln90;

    .line 50
    .line 51
    :cond_2
    iget-object v2, v1, Ll90;->j:Ln90;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iput-object v2, v0, Lq90;->E:Ln90;

    .line 56
    .line 57
    new-instance v6, Lp90;

    .line 58
    .line 59
    invoke-direct {v6, v0, v1, v3}, Lp90;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, v2, Ln90;->g:Z

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    iput-boolean v4, v2, Ln90;->g:Z

    .line 67
    .line 68
    iput-object v6, v2, Ln90;->f:Lp90;

    .line 69
    .line 70
    iget-object v6, v2, Ln90;->b:Lzk7;

    .line 71
    .line 72
    iget-object v7, v2, Ln90;->a:Lm90;

    .line 73
    .line 74
    iget v8, v2, Ln90;->e:I

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8}, Lzk7;->a(Lvk7;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ln90;->a()V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget v2, Le7c;->t0:I

    .line 83
    .line 84
    iget-object v7, v1, Ll90;->c:Lvj5;

    .line 85
    .line 86
    iget-object v8, v1, Ll90;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v1, Ll90;->a:Lvj5;

    .line 89
    .line 90
    iget-object v11, v1, Ll90;->b:Lvj5;

    .line 91
    .line 92
    iget-object v12, v1, Ll90;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v1, Ll90;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    iget-object v1, v1, Ll90;->h:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v5, v5, Li90;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lqb0;

    .line 101
    .line 102
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput v2, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 107
    .line 108
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v18}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lqb0;->f()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lq90;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 130
    .line 131
    .line 132
    move v2, v3

    .line 133
    :goto_1
    iget-object v5, v0, Lq90;->s:[Lr90;

    .line 134
    .line 135
    array-length v6, v5

    .line 136
    if-ge v2, v6, :cond_6

    .line 137
    .line 138
    aget-object v5, v5, v2

    .line 139
    .line 140
    iget-object v6, v5, Lr90;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, v5, Lr90;->b:I

    .line 143
    .line 144
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v23

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    move/from16 v19, v4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move/from16 v19, v3

    .line 154
    .line 155
    :goto_2
    iget-object v6, v0, Lq90;->s:[Lr90;

    .line 156
    .line 157
    array-length v6, v6

    .line 158
    sub-int/2addr v6, v4

    .line 159
    if-ne v2, v6, :cond_5

    .line 160
    .line 161
    move/from16 v20, v4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move/from16 v20, v3

    .line 165
    .line 166
    :goto_3
    iget v6, v5, Lr90;->c:I

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    iget-object v7, v0, Lq90;->f:Lckb;

    .line 171
    .line 172
    move-object/from16 v21, v1

    .line 173
    .line 174
    move/from16 v22, v6

    .line 175
    .line 176
    move-object/from16 v25, v7

    .line 177
    .line 178
    invoke-static/range {v19 .. v25}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lt;

    .line 190
    .line 191
    const/16 v7, 0x17

    .line 192
    .line 193
    invoke-direct {v6, v0, v5, v7}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {v0, v4}, Lq90;->b(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq90;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lq90;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lq90;->a:Landroid/view/animation/OvershootInterpolator;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v2, Ld03;->h:Ld03;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lo90;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, p1, v3}, Lo90;-><init>(Lq90;ZB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    new-array v2, v0, [F

    .line 38
    .line 39
    fill-array-data v2, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lo90;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v4, p0, p1, v5}, Lo90;-><init>(Lq90;ZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lq90;->n:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lq90;->n:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-wide/16 v6, 0xbe

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-wide/16 v6, 0x96

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lq90;->n:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    new-array v0, v0, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    aput-object v2, v0, v5

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lq90;->n:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    new-instance v1, Ly7;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {v1, v2, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lq90;->n:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lq90;->c:Li90;

    .line 2
    .line 3
    iget-boolean v0, p2, Li90;->c:Z

    .line 4
    .line 5
    iget-object p2, p2, Li90;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq90;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lzk7;->Z1:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    aget-object p1, p3, v3

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lq90;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget v0, Lzk7;->Y1:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    aget-object p1, p3, v3

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lq90;->y:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    aget-object p0, p3, v1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Long;

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aget-object p1, p3, p1

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    long-to-float p0, v3

    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    long-to-float p1, v3

    .line 78
    div-float/2addr p0, p1

    .line 79
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p2, v1, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x6f

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lq90;->b(Z)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->Z1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    sget v0, Le7c;->t0:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->Y1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->Z1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    sget v0, Le7c;->t0:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->Y1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lq90;->r:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lq90;->w:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lq00;

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {p1, p0, p2}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lq90;->h:Lpv4;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lq90;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
