.class public Lehb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final K:Lbn;


# instance fields
.field public E:Z

.field public F:I

.field public final G:Lckb;

.field public H:Lkz8;

.field public I:Z

.field public J:Z

.field public a:Z

.field public b:I

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lorg/telegram/ui/Components/Switch;

.field public f:Z

.field public h:Z

.field public n:I

.field public r:I

.field public s:F

.field public w:Landroid/graphics/Paint;

.field public x:F

.field public y:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn;

    .line 2
    .line 3
    const-string v1, "animationProgress"

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lehb;->K:Lbn;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x32

    .line 13
    .line 14
    iput v4, v0, Lehb;->n:I

    .line 15
    .line 16
    iput-object v2, v0, Lehb;->G:Lckb;

    .line 17
    .line 18
    iput v1, v0, Lehb;->F:I

    .line 19
    .line 20
    new-instance v4, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lehb;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    sget v5, Lgkb;->j5:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v5, Lgkb;->G6:I

    .line 33
    .line 34
    :goto_0
    invoke-static {v4, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 35
    .line 36
    .line 37
    const/high16 v5, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static {v4, v6, v5, v6, v6}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 44
    .line 45
    .line 46
    sget-boolean v5, Ls76;->a0:Z

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v7

    .line 55
    :goto_1
    or-int/lit8 v5, v5, 0x10

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    sget-boolean v9, Ls76;->a0:Z

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    move v10, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v10, v7

    .line 72
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 73
    .line 74
    const/high16 v10, 0x428c0000    # 70.0f

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    move v14, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    int-to-float v11, v1

    .line 81
    move v14, v11

    .line 82
    :goto_3
    if-eqz v9, :cond_4

    .line 83
    .line 84
    int-to-float v9, v1

    .line 85
    move/from16 v16, v9

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move/from16 v16, v10

    .line 89
    .line 90
    :goto_4
    const/16 v17, 0x0

    .line 91
    .line 92
    const/4 v11, -0x1

    .line 93
    const/high16 v12, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lehb;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    sget v9, Lgkb;->J5:I

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget v9, Lgkb;->z6:I

    .line 116
    .line 117
    :goto_5
    invoke-static {v4, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 118
    .line 119
    .line 120
    const/high16 v9, 0x41500000    # 13.0f

    .line 121
    .line 122
    invoke-virtual {v4, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    sget-boolean v9, Ls76;->a0:Z

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move v9, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v9, v7

    .line 132
    :goto_6
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 149
    .line 150
    .line 151
    sget-boolean v5, Ls76;->a0:Z

    .line 152
    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    move v9, v8

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move v9, v7

    .line 158
    :goto_7
    or-int/lit8 v13, v9, 0x30

    .line 159
    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    move v14, v10

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    int-to-float v9, v1

    .line 165
    move v14, v9

    .line 166
    :goto_8
    if-eqz v5, :cond_9

    .line 167
    .line 168
    int-to-float v10, v1

    .line 169
    :cond_9
    move/from16 v16, v10

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/4 v11, -0x2

    .line 174
    const/high16 v12, -0x40000000    # -2.0f

    .line 175
    .line 176
    const/high16 v15, 0x420c0000    # 35.0f

    .line 177
    .line 178
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lorg/telegram/ui/Components/Switch;

    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 191
    .line 192
    sget v2, Lgkb;->M6:I

    .line 193
    .line 194
    sget v3, Lgkb;->N6:I

    .line 195
    .line 196
    sget v4, Lgkb;->d6:I

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3, v4, v4}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 199
    .line 200
    .line 201
    sget-boolean v2, Ls76;->a0:Z

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    move v7, v8

    .line 206
    :cond_a
    or-int/lit8 v10, v7, 0x10

    .line 207
    .line 208
    const/high16 v13, 0x41b00000    # 22.0f

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v8, 0x25

    .line 212
    .line 213
    const/high16 v9, 0x41a00000    # 20.0f

    .line 214
    .line 215
    const/high16 v11, 0x41b00000    # 22.0f

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 226
    .line 227
    .line 228
    sget-boolean v1, Ls76;->a0:Z

    .line 229
    .line 230
    iput-boolean v1, v0, Lehb;->I:Z

    .line 231
    .line 232
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x15

    .line 235
    invoke-direct {p0, p1, v0}, Lehb;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 233
    invoke-direct {p0, p2, v1, p1, v0}, Lehb;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    const/16 v0, 0x15

    const/4 v1, 0x0

    .line 234
    invoke-direct {p0, v0, p2, p1, v1}, Lehb;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method

.method public static bridge synthetic a(Lehb;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lehb;->setAnimationProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLastTouchX()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lehb;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x41b00000    # 22.0f

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 v0, 0x42280000    # 42.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p0, v0

    .line 27
    :goto_0
    int-to-float p0, p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget p0, p0, Lehb;->x:F

    .line 30
    .line 31
    return p0
.end method

.method private setAnimationProgress(F)V
    .locals 3

    .line 1
    iput p1, p0, Lehb;->s:F

    .line 2
    .line 3
    invoke-direct {p0}, Lehb;->getLastTouchX()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr v0, p1

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iget v2, p0, Lehb;->s:F

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    int-to-float v1, v1

    .line 35
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 36
    .line 37
    iput p1, p0, Lorg/telegram/ui/Components/Switch;->R:F

    .line 38
    .line 39
    iput v1, p0, Lorg/telegram/ui/Components/Switch;->S:F

    .line 40
    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/Switch;->T:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lehb;->r:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lehb;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    move v1, v0

    .line 34
    :cond_3
    iget-object p2, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/Switch;->setOverrideColor(I)V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lehb;->r:I

    .line 40
    .line 41
    iget-object p2, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput p2, p0, Lehb;->s:F

    .line 48
    .line 49
    new-array p2, v0, [F

    .line 50
    .line 51
    fill-array-data p2, :array_0

    .line 52
    .line 53
    .line 54
    sget-object v0, Lehb;->K:Lbn;

    .line 55
    .line 56
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    new-instance v0, Lchb;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, p1, v1}, Lchb;-><init>(Lehb;IB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    sget-object p2, Ld03;->g:Ld03;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    const-wide/16 p1, 0xf0

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lkz8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lehb;->H:Lkz8;

    .line 15
    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 22
    .line 23
    sget-boolean v1, Ls76;->a0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x3

    .line 30
    :goto_0
    or-int/lit8 v4, v1, 0x10

    .line 31
    .line 32
    const/high16 v7, 0x41980000    # 19.0f

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v2, 0x1d

    .line 36
    .line 37
    const/high16 v3, 0x41e80000    # 29.0f

    .line 38
    .line 39
    const/high16 v5, 0x41980000    # 19.0f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x42820000    # 65.0f

    .line 50
    .line 51
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lehb;->F:I

    .line 56
    .line 57
    iget-object v0, p0, Lehb;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    sget-boolean v2, Ls76;->a0:Z

    .line 66
    .line 67
    const/16 v3, 0x46

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v2, p0, Lehb;->F:I

    .line 74
    .line 75
    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    sget-boolean v1, Ls76;->a0:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget v3, p0, Lehb;->F:I

    .line 88
    .line 89
    :cond_2
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 98
    .line 99
    const/high16 v1, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v1}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v1}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Lkz8;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lehb;->H:Lkz8;

    .line 126
    .line 127
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lehb;->H:Lkz8;

    .line 139
    .line 140
    const/high16 p2, 0x41100000    # 9.0f

    .line 141
    .line 142
    invoke-static {p2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p2, p1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final d(IIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lehb;->G:Lckb;

    .line 2
    .line 3
    iget-object v1, p0, Lehb;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    invoke-super {p0, p2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 5
    .line 6
    iget-object v1, p0, Lehb;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object p0, p0, Lehb;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    new-array v6, v5, [F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput v4, v6, v7

    .line 26
    .line 27
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 28
    .line 29
    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p0, v2

    .line 41
    :goto_1
    new-array v6, v5, [F

    .line 42
    .line 43
    aput p0, v6, v7

    .line 44
    .line 45
    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_7

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_2
    new-array p0, v5, [F

    .line 62
    .line 63
    aput v2, p0, v7

    .line 64
    .line 65
    invoke-static {v1, v4, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eqz p2, :cond_4

    .line 74
    .line 75
    move p1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move p1, v2

    .line 78
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    move p0, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move p0, v2

    .line 86
    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_7

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    move v2, v3

    .line 98
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;ZZ)V
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lt90;->a(Ljava/lang/CharSequence;Lehb;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehb;->c:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lehb;->h:Z

    .line 11
    .line 12
    iget-object v1, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lehb;->J:Z

    .line 18
    .line 19
    invoke-virtual {v1, p2, v2}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 20
    .line 21
    .line 22
    iput-boolean p3, p0, Lehb;->f:Z

    .line 23
    .line 24
    iget-object p2, p0, Lehb;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    xor-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lt90;->a(Ljava/lang/CharSequence;Lehb;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lehb;->c:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lehb;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 21
    .line 22
    .line 23
    iput-boolean p5, p0, Lehb;->f:Z

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iput-boolean p4, p0, Lehb;->h:Z

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 44
    .line 45
    .line 46
    const/high16 p3, 0x41300000    # 11.0f

    .line 47
    .line 48
    invoke-static {p3}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1, v1, v1, v1, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    const/4 p3, -0x2

    .line 80
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 81
    .line 82
    const/high16 p3, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-static {p3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    xor-int/2addr p5, p2

    .line 94
    invoke-virtual {p0, p5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lehb;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lehb;->J:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lehb;->J:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lehb;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lehb;->getLastTouchX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v1, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget v3, p0, Lehb;->s:F

    .line 34
    .line 35
    mul-float/2addr v1, v3

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v3, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-boolean v0, p0, Lehb;->f:Z

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v0, p0, Lehb;->G:Lckb;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v1, "paintDivider"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    move-object v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-eqz v6, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lehb;->H:Lkz8;

    .line 64
    .line 65
    sget-boolean v1, Ls76;->a0:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lehb;->F:I

    .line 74
    .line 75
    int-to-float v3, v0

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-boolean v4, Ls76;->a0:Z

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget v2, p0, Lehb;->F:I

    .line 92
    .line 93
    :cond_3
    sub-int/2addr v1, v2

    .line 94
    int-to-float v4, v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/lit8 p0, p0, -0x1

    .line 100
    .line 101
    int-to-float v5, p0

    .line 102
    move-object v1, p1

    .line 103
    move v2, v3

    .line 104
    move v3, v0

    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    move v7, v1

    .line 110
    move-object v1, p1

    .line 111
    move p1, v7

    .line 112
    const/high16 v0, 0x41a00000    # 20.0f

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float v3, p1

    .line 121
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/lit8 p1, p1, -0x1

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sget-boolean v5, Ls76;->a0:Z

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-static {v0}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :cond_6
    sub-int/2addr v4, v2

    .line 141
    int-to-float v4, v4

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    add-int/lit8 p0, p0, -0x1

    .line 147
    .line 148
    int-to-float v5, p0

    .line 149
    move v2, v3

    .line 150
    move v3, p1

    .line 151
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lehb;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lehb;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lehb;->h:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lehb;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x42800000    # 64.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p0, Lehb;->n:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    :goto_0
    invoke-static {p2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-boolean v1, p0, Lehb;->f:Z

    .line 47
    .line 48
    add-int/2addr p2, v1

    .line 49
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lehb;->x:F

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setAnimatingToThumbInsteadOfTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lehb;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lehb;->r:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lehb;->r:I

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setBackgroundColorAnimatedReverse(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lehb;->r:I

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :cond_2
    :goto_0
    iget-object v1, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lehb;->w:Landroid/graphics/Paint;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lehb;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Switch;->setOverrideColor(I)V

    .line 56
    .line 57
    .line 58
    iput p1, p0, Lehb;->r:I

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    sget-object v1, Lehb;->K:Lbn;

    .line 67
    .line 68
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v3, 0xf0

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    new-instance v1, Lchb;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v2}, Lchb;-><init>(Lehb;IB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    sget-object v0, Ld03;->g:Ld03;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lehb;->y:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setCheckBoxIcon(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lehb;->f:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDrawCheckRipple(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lehb;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lehb;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lehb;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Switch;->setDrawRipple(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lehb;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
