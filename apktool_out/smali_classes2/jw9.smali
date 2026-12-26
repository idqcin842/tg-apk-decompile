.class public Ljw9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static l0:[F

.field private static m0:Landroid/graphics/Path;


# instance fields
.field public E:Z

.field public F:F

.field public final G:Ltc0;

.field public H:F

.field public final I:[I

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Lckb;

.field public final P:Ly20;

.field public Q:Z

.field public R:F

.field public S:F

.field public T:I

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/lang/CharSequence;

.field public W:J

.field public a:I

.field public a0:F

.field public final b:Lu7;

.field public b0:I

.field public final c:Landroid/graphics/Paint;

.field public c0:[Landroid/text/StaticLayout;

.field public final d:Landroid/graphics/Paint;

.field public d0:Landroid/text/TextPaint;

.field public final e:I

.field public e0:F

.field public final f:I

.field public f0:I

.field public g0:J

.field public h:I

.field public h0:F

.field public final i0:Landroid/graphics/RectF;

.field public j0:I

.field public k0:I

.field public final n:Lsm;

.field public r:I

.field public s:F

.field public w:F

.field public x:Z

.field public y:Liw9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 182
    invoke-direct {p0, v0, p1, v1}, Ljw9;-><init>(Lckb;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x3c

    .line 7
    .line 8
    sget-object v6, Ld03;->g:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Ljw9;->n:Lsm;

    .line 17
    .line 18
    const/high16 p0, -0x3d380000    # -100.0f

    .line 19
    .line 20
    iput p0, v1, Ljw9;->s:F

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput p0, v1, Ljw9;->w:F

    .line 25
    .line 26
    const v0, 0x101009e

    .line 27
    .line 28
    .line 29
    const v2, 0x10100a7

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Ljw9;->I:[I

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, v1, Ljw9;->J:F

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iput v2, v1, Ljw9;->M:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v1, Ljw9;->a0:F

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    iput v2, v1, Ljw9;->b0:I

    .line 50
    .line 51
    iput v0, v1, Ljw9;->e0:F

    .line 52
    .line 53
    iput p0, v1, Ljw9;->h0:F

    .line 54
    .line 55
    new-instance p0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Ljw9;->i0:Landroid/graphics/RectF;

    .line 61
    .line 62
    iput v2, v1, Ljw9;->j0:I

    .line 63
    .line 64
    iput-object p1, v1, Ljw9;->O:Lckb;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Ljw9;->c:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Ljw9;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    sget v4, Lgkb;->Kj:I

    .line 86
    .line 87
    invoke-static {v4, p1}, Lgkb;->w0(ILckb;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput v5, v1, Ljw9;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x42000000    # 32.0f

    .line 97
    .line 98
    invoke-static {v0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v1, Ljw9;->f:I

    .line 103
    .line 104
    const/high16 v0, 0x41c00000    # 24.0f

    .line 105
    .line 106
    invoke-static {v0}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, v1, Ljw9;->e:I

    .line 111
    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-static {v0}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    iput v0, v1, Ljw9;->H:F

    .line 120
    .line 121
    invoke-static {v4, p1}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/16 v0, 0x28

    .line 126
    .line 127
    invoke-static {p1, v0}, Lfk2;->o(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/high16 v0, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-static {v0}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1, v3, v0}, Lgkb;->f0(III)Ltc0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v1, Ljw9;->G:Ltc0;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3, p0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 147
    .line 148
    .line 149
    new-instance p0, Ly20;

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-direct {p0, v1, p2, p2, p1}, Ly20;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v1, Ljw9;->P:Ly20;

    .line 156
    .line 157
    iput-boolean v3, p0, Lb30;->y:Z

    .line 158
    .line 159
    const/high16 p1, -0x40000000    # -2.0f

    .line 160
    .line 161
    invoke-static {p1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lu7;

    .line 172
    .line 173
    invoke-direct {p0, v1, p3}, Lu7;-><init>(Ljw9;Z)V

    .line 174
    .line 175
    .line 176
    iput-object p0, v1, Ljw9;->b:Lu7;

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private getTimestampLabelWidth()I
    .locals 10

    .line 1
    iget v0, p0, Ljw9;->f:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v1, v2

    .line 7
    iget-wide v3, p0, Ljw9;->W:J

    .line 8
    .line 9
    const-wide/32 v5, 0x927c0

    .line 10
    .line 11
    .line 12
    cmp-long v3, v3, v5

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v7, 0x42280000    # 42.0f

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    invoke-static {v7}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    int-to-float v3, v3

    .line 26
    add-float/2addr v1, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v0, v2

    .line 34
    sub-float/2addr v3, v0

    .line 35
    iget-wide v8, p0, Ljw9;->W:J

    .line 36
    .line 37
    cmp-long p0, v8, v5

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    invoke-static {v7}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :cond_1
    int-to-float p0, v4

    .line 46
    sub-float/2addr v3, p0

    .line 47
    sub-float/2addr v1, v3

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/high16 v0, 0x42840000    # 66.0f

    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    sub-float/2addr p0, v0

    .line 60
    float-to-int p0, p0

    .line 61
    return p0
.end method

.method private setTimestampIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljw9;->j0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ljw9;->j0:I

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljw9;->U:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljw9;->U:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v0, p0, Ljw9;->j0:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/util/Pair;

    .line 26
    .line 27
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object p0, p0, Ljw9;->P:Ly20;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 26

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v4}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-float v5, v5

    .line 16
    iget-object v6, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v6, :cond_16

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_16

    .line 25
    .line 26
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    iget v6, v0, Ljw9;->f:I

    .line 29
    .line 30
    int-to-float v7, v6

    .line 31
    div-float/2addr v7, v4

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-float v8, v8

    .line 37
    int-to-float v6, v6

    .line 38
    div-float/2addr v6, v4

    .line 39
    sub-float/2addr v8, v6

    .line 40
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 43
    .line 44
    .line 45
    iget v6, v0, Ljw9;->a0:F

    .line 46
    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    mul-float/2addr v6, v9

    .line 50
    invoke-static {v6}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    div-float/2addr v6, v4

    .line 56
    sget-object v4, Ljw9;->m0:Landroid/graphics/Path;

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    new-instance v4, Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v4, Ljw9;->m0:Landroid/graphics/Path;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v4}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v10, v8, v7

    .line 78
    .line 79
    div-float/2addr v4, v10

    .line 80
    const/4 v11, 0x0

    .line 81
    :goto_0
    iget-object v12, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/4 v13, -0x1

    .line 88
    if-ge v11, v12, :cond_1

    .line 89
    .line 90
    iget-object v12, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    cmpl-float v12, v12, v4

    .line 107
    .line 108
    if-gez v12, :cond_2

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v11, v13

    .line 114
    :cond_2
    if-gez v11, :cond_3

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    :cond_3
    iget-object v12, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/4 v14, 0x1

    .line 124
    sub-int/2addr v12, v14

    .line 125
    :goto_1
    if-ltz v12, :cond_5

    .line 126
    .line 127
    iget-object v15, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Landroid/util/Pair;

    .line 134
    .line 135
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    sub-float v15, v9, v15

    .line 144
    .line 145
    cmpl-float v15, v15, v4

    .line 146
    .line 147
    if-ltz v15, :cond_4

    .line 148
    .line 149
    add-int/lit8 v13, v12, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    add-int/lit8 v12, v12, -0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    :goto_2
    if-gez v13, :cond_6

    .line 156
    .line 157
    iget-object v12, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    :cond_6
    move v12, v11

    .line 164
    :goto_3
    if-gt v12, v13, :cond_15

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    if-ne v12, v11, :cond_7

    .line 168
    .line 169
    move v9, v15

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    iget-object v9, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    add-int/lit8 v10, v12, -0x1

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Landroid/util/Pair;

    .line 184
    .line 185
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v9, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    :goto_4
    if-ne v12, v13, :cond_8

    .line 194
    .line 195
    const/high16 v10, 0x3f800000    # 1.0f

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    iget-object v10, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Landroid/util/Pair;

    .line 205
    .line 206
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :goto_5
    if-eq v12, v13, :cond_9

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    move/from16 v17, v14

    .line 219
    .line 220
    iget-object v14, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/lit8 v14, v14, -0x1

    .line 227
    .line 228
    if-ge v12, v14, :cond_a

    .line 229
    .line 230
    iget-object v14, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Landroid/util/Pair;

    .line 237
    .line 238
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v14, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    sub-float/2addr v14, v9

    .line 247
    cmpg-float v14, v14, v4

    .line 248
    .line 249
    if-gtz v14, :cond_a

    .line 250
    .line 251
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    iget-object v10, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Landroid/util/Pair;

    .line 260
    .line 261
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    move/from16 v14, v17

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    move/from16 v17, v14

    .line 273
    .line 274
    :cond_a
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 275
    .line 276
    invoke-static {v7, v8, v9}, Lnl;->U1(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-lez v12, :cond_b

    .line 281
    .line 282
    move/from16 v18, v6

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move/from16 v18, v15

    .line 286
    .line 287
    :goto_6
    add-float v9, v9, v18

    .line 288
    .line 289
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    invoke-static {v7, v8, v10}, Lnl;->U1(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ge v12, v13, :cond_c

    .line 296
    .line 297
    move v15, v6

    .line 298
    :cond_c
    sub-float/2addr v9, v15

    .line 299
    iput v9, v14, Landroid/graphics/RectF;->right:F

    .line 300
    .line 301
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 302
    .line 303
    cmpl-float v15, v9, v10

    .line 304
    .line 305
    if-lez v15, :cond_d

    .line 306
    .line 307
    move/from16 v15, v17

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_d
    move/from16 v15, v16

    .line 311
    .line 312
    :goto_7
    if-eqz v15, :cond_e

    .line 313
    .line 314
    iput v10, v14, Landroid/graphics/RectF;->right:F

    .line 315
    .line 316
    move v9, v10

    .line 317
    :cond_e
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 318
    .line 319
    cmpg-float v9, v9, v10

    .line 320
    .line 321
    if-gez v9, :cond_f

    .line 322
    .line 323
    move/from16 v25, v4

    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_f
    iget v9, v14, Landroid/graphics/RectF;->left:F

    .line 328
    .line 329
    cmpg-float v18, v9, v10

    .line 330
    .line 331
    if-gez v18, :cond_10

    .line 332
    .line 333
    iput v10, v14, Landroid/graphics/RectF;->left:F

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    move v10, v9

    .line 337
    :goto_8
    sget-object v9, Ljw9;->l0:[F

    .line 338
    .line 339
    if-nez v9, :cond_11

    .line 340
    .line 341
    const/16 v9, 0x8

    .line 342
    .line 343
    new-array v9, v9, [F

    .line 344
    .line 345
    sput-object v9, Ljw9;->l0:[F

    .line 346
    .line 347
    :cond_11
    const/16 v18, 0x5

    .line 348
    .line 349
    const/16 v19, 0x4

    .line 350
    .line 351
    const/16 v20, 0x3

    .line 352
    .line 353
    const/16 v21, 0x2

    .line 354
    .line 355
    const v22, 0x3f333333    # 0.7f

    .line 356
    .line 357
    .line 358
    const/16 v23, 0x7

    .line 359
    .line 360
    const/16 v24, 0x6

    .line 361
    .line 362
    move/from16 v25, v4

    .line 363
    .line 364
    if-eq v12, v11, :cond_14

    .line 365
    .line 366
    if-eqz v15, :cond_12

    .line 367
    .line 368
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 369
    .line 370
    cmpl-float v4, v10, v4

    .line 371
    .line 372
    if-gez v4, :cond_14

    .line 373
    .line 374
    :cond_12
    iget v4, v0, Ljw9;->a0:F

    .line 375
    .line 376
    mul-float v22, v22, v5

    .line 377
    .line 378
    mul-float v22, v22, v4

    .line 379
    .line 380
    if-lt v12, v13, :cond_13

    .line 381
    .line 382
    aput v22, v9, v23

    .line 383
    .line 384
    aput v22, v9, v24

    .line 385
    .line 386
    aput v22, v9, v17

    .line 387
    .line 388
    aput v22, v9, v16

    .line 389
    .line 390
    aput v5, v9, v18

    .line 391
    .line 392
    aput v5, v9, v19

    .line 393
    .line 394
    aput v5, v9, v20

    .line 395
    .line 396
    aput v5, v9, v21

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_13
    aput v22, v9, v18

    .line 400
    .line 401
    aput v22, v9, v19

    .line 402
    .line 403
    aput v22, v9, v20

    .line 404
    .line 405
    aput v22, v9, v21

    .line 406
    .line 407
    aput v22, v9, v23

    .line 408
    .line 409
    aput v22, v9, v24

    .line 410
    .line 411
    aput v22, v9, v17

    .line 412
    .line 413
    aput v22, v9, v16

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_14
    aput v5, v9, v23

    .line 417
    .line 418
    aput v5, v9, v24

    .line 419
    .line 420
    aput v5, v9, v17

    .line 421
    .line 422
    aput v5, v9, v16

    .line 423
    .line 424
    mul-float v22, v22, v5

    .line 425
    .line 426
    iget v4, v0, Ljw9;->a0:F

    .line 427
    .line 428
    mul-float v22, v22, v4

    .line 429
    .line 430
    aput v22, v9, v18

    .line 431
    .line 432
    aput v22, v9, v19

    .line 433
    .line 434
    aput v22, v9, v20

    .line 435
    .line 436
    aput v22, v9, v21

    .line 437
    .line 438
    :goto_9
    sget-object v4, Ljw9;->m0:Landroid/graphics/Path;

    .line 439
    .line 440
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 441
    .line 442
    invoke-virtual {v4, v14, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 443
    .line 444
    .line 445
    if-nez v15, :cond_15

    .line 446
    .line 447
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    move/from16 v14, v17

    .line 450
    .line 451
    move/from16 v4, v25

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_15
    sget-object v0, Ljw9;->m0:Landroid/graphics/Path;

    .line 456
    .line 457
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_16
    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/high16 v2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 24
    .line 25
    sget v2, Lgkb;->Hj:I

    .line 26
    .line 27
    iget-object v3, p0, Ljw9;->O:Lckb;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string p2, ""

    .line 39
    .line 40
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p2, v2, v0, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/high16 p2, 0x43c80000    # 400.0f

    .line 68
    .line 69
    invoke-static {p2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Ljw9;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget p0, p0, Ljw9;->f:I

    .line 8
    .line 9
    sub-int/2addr v1, p0

    .line 10
    int-to-float p0, v1

    .line 11
    mul-float/2addr v0, p0

    .line 12
    float-to-int p0, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljw9;->R:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Ljw9;->S:F

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v3, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Ljw9;->G:Ltc0;

    .line 31
    .line 32
    iget v5, p0, Ljw9;->e:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    iget v7, p0, Ljw9;->f:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v0, v1, :cond_c

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v9, 0x3

    .line 45
    if-eq v0, v9, :cond_c

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v6, :cond_15

    .line 52
    .line 53
    iget-boolean v0, p0, Ljw9;->Q:Z

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v3, p0, Ljw9;->S:F

    .line 70
    .line 71
    sub-float/2addr v2, v3

    .line 72
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-gtz v2, :cond_15

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v3, p0, Ljw9;->R:F

    .line 90
    .line 91
    sub-float/2addr v2, v3

    .line 92
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    cmpl-float v0, v2, v0

    .line 102
    .line 103
    if-lez v0, :cond_15

    .line 104
    .line 105
    iput-boolean v1, p0, Ljw9;->Q:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-int/2addr v0, v5

    .line 119
    div-int/2addr v0, v6

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    cmpl-float v2, v2, v3

    .line 126
    .line 127
    if-ltz v2, :cond_15

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    cmpg-float v2, v2, v3

    .line 139
    .line 140
    if-gtz v2, :cond_15

    .line 141
    .line 142
    iget v2, p0, Ljw9;->h:I

    .line 143
    .line 144
    sub-int/2addr v2, v0

    .line 145
    int-to-float v2, v2

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    cmpg-float v2, v2, v3

    .line 151
    .line 152
    if-gtz v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget v3, p0, Ljw9;->h:I

    .line 159
    .line 160
    add-int/2addr v3, v5

    .line 161
    add-int/2addr v3, v0

    .line 162
    int-to-float v0, v3

    .line 163
    cmpg-float v0, v2, v0

    .line 164
    .line 165
    if-lez v0, :cond_3

    .line 166
    .line 167
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    float-to-int v0, v0

    .line 172
    div-int/2addr v5, v6

    .line 173
    sub-int/2addr v0, v5

    .line 174
    iput v0, p0, Ljw9;->h:I

    .line 175
    .line 176
    invoke-virtual {p0}, Ljw9;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ge v0, v2, :cond_2

    .line 181
    .line 182
    invoke-virtual {p0}, Ljw9;->c()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Ljw9;->h:I

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget v0, p0, Ljw9;->h:I

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-int/2addr v2, v7

    .line 196
    if-le v0, v2, :cond_3

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sub-int/2addr v0, v7

    .line 203
    iput v0, p0, Ljw9;->h:I

    .line 204
    .line 205
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget v2, p0, Ljw9;->h:I

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    sub-float/2addr v0, v2

    .line 213
    float-to-int v0, v0

    .line 214
    iput v0, p0, Ljw9;->r:I

    .line 215
    .line 216
    iput-boolean v1, p0, Ljw9;->x:Z

    .line 217
    .line 218
    iget-object v0, p0, Ljw9;->y:Liw9;

    .line 219
    .line 220
    invoke-interface {v0}, Liw9;->y()V

    .line 221
    .line 222
    .line 223
    if-eqz v4, :cond_4

    .line 224
    .line 225
    iget-object v0, p0, Ljw9;->I:[I

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {v4, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    return v1

    .line 245
    :cond_5
    iget-boolean v0, p0, Ljw9;->x:Z

    .line 246
    .line 247
    if-eqz v0, :cond_15

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget v5, p0, Ljw9;->r:I

    .line 254
    .line 255
    int-to-float v5, v5

    .line 256
    sub-float/2addr v0, v5

    .line 257
    float-to-int v0, v0

    .line 258
    iput v0, p0, Ljw9;->h:I

    .line 259
    .line 260
    invoke-virtual {p0}, Ljw9;->c()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ge v0, v5, :cond_6

    .line 265
    .line 266
    invoke-virtual {p0}, Ljw9;->c()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, p0, Ljw9;->h:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    iget v0, p0, Ljw9;->h:I

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    sub-int/2addr v5, v7

    .line 280
    if-le v0, v5, :cond_7

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-int/2addr v0, v7

    .line 287
    iput v0, p0, Ljw9;->h:I

    .line 288
    .line 289
    :cond_7
    :goto_1
    iget-boolean v0, p0, Ljw9;->E:Z

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    iget-boolean v0, p0, Ljw9;->N:Z

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    sub-int/2addr v0, v7

    .line 302
    div-int/2addr v0, v6

    .line 303
    int-to-float v0, v0

    .line 304
    iget v5, p0, Ljw9;->h:I

    .line 305
    .line 306
    int-to-float v5, v5

    .line 307
    cmpl-float v6, v5, v0

    .line 308
    .line 309
    if-ltz v6, :cond_8

    .line 310
    .line 311
    sub-float/2addr v5, v0

    .line 312
    div-float/2addr v5, v0

    .line 313
    invoke-virtual {p0, v8, v5}, Ljw9;->f(ZF)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    sub-float v5, v0, v5

    .line 318
    .line 319
    div-float/2addr v5, v0

    .line 320
    sub-float/2addr v2, v5

    .line 321
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    neg-float v0, v0

    .line 326
    invoke-virtual {p0, v8, v0}, Ljw9;->f(ZF)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_9
    iget v0, p0, Ljw9;->h:I

    .line 331
    .line 332
    int-to-float v0, v0

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    sub-int/2addr v2, v7

    .line 338
    int-to-float v2, v2

    .line 339
    div-float/2addr v0, v2

    .line 340
    invoke-virtual {p0, v8, v0}, Ljw9;->f(ZF)V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_2
    if-eqz v4, :cond_b

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-virtual {v4, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 357
    .line 358
    .line 359
    return v1

    .line 360
    :cond_c
    iput-boolean v8, p0, Ljw9;->Q:Z

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ne v0, v1, :cond_10

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    iget v10, p0, Ljw9;->S:F

    .line 381
    .line 382
    sub-float/2addr v9, v10

    .line 383
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    int-to-float v0, v0

    .line 392
    cmpg-float v0, v9, v0

    .line 393
    .line 394
    if-gez v0, :cond_10

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    sub-int/2addr v0, v5

    .line 401
    div-int/2addr v0, v6

    .line 402
    iget v9, p0, Ljw9;->h:I

    .line 403
    .line 404
    sub-int/2addr v9, v0

    .line 405
    int-to-float v9, v9

    .line 406
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    cmpg-float v9, v9, v10

    .line 411
    .line 412
    if-gtz v9, :cond_d

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    iget v10, p0, Ljw9;->h:I

    .line 419
    .line 420
    add-int/2addr v10, v5

    .line 421
    add-int/2addr v10, v0

    .line 422
    int-to-float v0, v10

    .line 423
    cmpg-float v0, v9, v0

    .line 424
    .line 425
    if-lez v0, :cond_f

    .line 426
    .line 427
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    float-to-int v0, v0

    .line 432
    div-int/2addr v5, v6

    .line 433
    sub-int/2addr v0, v5

    .line 434
    iput v0, p0, Ljw9;->h:I

    .line 435
    .line 436
    invoke-virtual {p0}, Ljw9;->c()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-ge v0, v5, :cond_e

    .line 441
    .line 442
    invoke-virtual {p0}, Ljw9;->c()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iput v0, p0, Ljw9;->h:I

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_e
    iget v0, p0, Ljw9;->h:I

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    sub-int/2addr v5, v7

    .line 456
    if-le v0, v5, :cond_f

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    sub-int/2addr v0, v7

    .line 463
    iput v0, p0, Ljw9;->h:I

    .line 464
    .line 465
    :cond_f
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iget v5, p0, Ljw9;->h:I

    .line 470
    .line 471
    int-to-float v5, v5

    .line 472
    sub-float/2addr v0, v5

    .line 473
    float-to-int v0, v0

    .line 474
    iput v0, p0, Ljw9;->r:I

    .line 475
    .line 476
    iput-boolean v1, p0, Ljw9;->x:Z

    .line 477
    .line 478
    :cond_10
    iget-boolean v0, p0, Ljw9;->x:Z

    .line 479
    .line 480
    if-eqz v0, :cond_15

    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-ne p1, v1, :cond_13

    .line 487
    .line 488
    iget-boolean p1, p0, Ljw9;->N:Z

    .line 489
    .line 490
    if-eqz p1, :cond_12

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    sub-int/2addr p1, v7

    .line 497
    div-int/2addr p1, v6

    .line 498
    int-to-float p1, p1

    .line 499
    iget v0, p0, Ljw9;->h:I

    .line 500
    .line 501
    int-to-float v0, v0

    .line 502
    cmpl-float v5, v0, p1

    .line 503
    .line 504
    if-ltz v5, :cond_11

    .line 505
    .line 506
    sub-float/2addr v0, p1

    .line 507
    div-float/2addr v0, p1

    .line 508
    invoke-virtual {p0, v8, v0}, Ljw9;->f(ZF)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_11
    sub-float v0, p1, v0

    .line 513
    .line 514
    div-float/2addr v0, p1

    .line 515
    sub-float/2addr v2, v0

    .line 516
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    neg-float p1, p1

    .line 521
    invoke-virtual {p0, v8, p1}, Ljw9;->f(ZF)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_12
    iget p1, p0, Ljw9;->h:I

    .line 526
    .line 527
    int-to-float p1, p1

    .line 528
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    sub-int/2addr v0, v7

    .line 533
    int-to-float v0, v0

    .line 534
    div-float/2addr p1, v0

    .line 535
    invoke-virtual {p0, v1, p1}, Ljw9;->f(ZF)V

    .line 536
    .line 537
    .line 538
    :cond_13
    :goto_4
    if-eqz v4, :cond_14

    .line 539
    .line 540
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 541
    .line 542
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 543
    .line 544
    .line 545
    :cond_14
    iget-object p1, p0, Ljw9;->y:Liw9;

    .line 546
    .line 547
    invoke-interface {p1}, Liw9;->y()V

    .line 548
    .line 549
    .line 550
    iput-boolean v8, p0, Ljw9;->x:Z

    .line 551
    .line 552
    new-instance p1, Lwb6;

    .line 553
    .line 554
    const/16 v0, 0x1a

    .line 555
    .line 556
    invoke-direct {p1, p0, v0}, Lwb6;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    const-wide/16 v2, 0x32

    .line 560
    .line 561
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 565
    .line 566
    .line 567
    return v1

    .line 568
    :cond_15
    return v8
.end method

.method public final e(ZF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p2, p0, Ljw9;->s:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 v0, -0x3d380000    # -100.0f

    .line 11
    .line 12
    iput v0, p0, Ljw9;->s:F

    .line 13
    .line 14
    iget-boolean v0, p0, Ljw9;->N:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget v2, p0, Ljw9;->f:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, v2

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    cmpg-float v3, p2, v1

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    add-float/2addr p2, v3

    .line 36
    neg-float p2, p2

    .line 37
    mul-float/2addr p2, v0

    .line 38
    add-float/2addr p2, v0

    .line 39
    float-to-double v3, p2

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    mul-float/2addr p2, v0

    .line 46
    add-float/2addr p2, v0

    .line 47
    float-to-double v3, p2

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v0, v2

    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr v0, p2

    .line 60
    float-to-double v3, v0

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    :goto_0
    double-to-int p2, v3

    .line 66
    iget v0, p0, Ljw9;->h:I

    .line 67
    .line 68
    if-eq v0, p2, :cond_6

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iput v0, p0, Ljw9;->K:I

    .line 73
    .line 74
    iput v1, p0, Ljw9;->J:F

    .line 75
    .line 76
    :cond_3
    iput p2, p0, Ljw9;->h:I

    .line 77
    .line 78
    invoke-virtual {p0}, Ljw9;->c()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ge p2, p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Ljw9;->c()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Ljw9;->h:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget p1, p0, Ljw9;->h:I

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sub-int/2addr p2, v2

    .line 98
    if-le p1, p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p1, v2

    .line 105
    iput p1, p0, Ljw9;->h:I

    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final f(ZF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw9;->y:Liw9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Liw9;->j(ZF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Ljw9;->L:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p2

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Ljw9;->T:I

    .line 23
    .line 24
    if-eq p2, p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput p2, p0, Ljw9;->T:I

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final g(Lw07;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v6, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput v5, v1, Ljw9;->b0:I

    .line 17
    .line 18
    iput v4, v1, Ljw9;->a0:F

    .line 19
    .line 20
    iget-object v0, v1, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    aput-object v6, v0, v8

    .line 25
    .line 26
    aput-object v6, v0, v7

    .line 27
    .line 28
    :cond_0
    iput-object v6, v1, Ljw9;->V:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-wide v2, v1, Ljw9;->W:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Lw07;->M0()D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    double-to-long v9, v9

    .line 38
    const-wide/16 v11, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v9, v11

    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    cmp-long v10, v13, v15

    .line 52
    .line 53
    if-gez v10, :cond_3

    .line 54
    .line 55
    iput-object v6, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput v5, v1, Ljw9;->b0:I

    .line 58
    .line 59
    iput v4, v1, Ljw9;->a0:F

    .line 60
    .line 61
    iget-object v0, v1, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    aput-object v6, v0, v8

    .line 66
    .line 67
    aput-object v6, v0, v7

    .line 68
    .line 69
    :cond_2
    iput-object v6, v1, Ljw9;->V:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iput-wide v2, v1, Ljw9;->W:J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v2, v0, Lw07;->z:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {v0}, Lw07;->e5()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lw07;->B:Landroid/text/SpannableString;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 89
    .line 90
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 91
    .line 92
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lw07;->B:Landroid/text/SpannableString;

    .line 101
    .line 102
    invoke-virtual {v0}, Lw07;->O3()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    iget-object v14, v0, Lw07;->B:Landroid/text/SpannableString;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    long-to-int v2, v2

    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x3

    .line 117
    .line 118
    move/from16 v17, v2

    .line 119
    .line 120
    invoke-static/range {v13 .. v18}, Lw07;->h(ZLjava/lang/CharSequence;ZIIZ)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v2, v0, Lw07;->B:Landroid/text/SpannableString;

    .line 124
    .line 125
    :cond_5
    iget-object v0, v1, Ljw9;->V:Ljava/lang/CharSequence;

    .line 126
    .line 127
    if-eq v2, v0, :cond_6

    .line 128
    .line 129
    move v0, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move v0, v7

    .line 132
    :goto_0
    if-nez v0, :cond_7

    .line 133
    .line 134
    iget-wide v13, v1, Ljw9;->W:J

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    cmp-long v3, v13, v15

    .line 141
    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    :cond_7
    iput-object v2, v1, Ljw9;->V:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    const-wide/16 v15, 0xa

    .line 151
    .line 152
    mul-long/2addr v13, v15

    .line 153
    iput-wide v13, v1, Ljw9;->W:J

    .line 154
    .line 155
    invoke-direct {v1}, Ljw9;->getTimestampLabelWidth()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget v10, v1, Ljw9;->k0:I

    .line 160
    .line 161
    if-eq v3, v10, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 164
    .line 165
    .line 166
    :cond_8
    instance-of v3, v2, Landroid/text/Spanned;

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    iput-object v6, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput v5, v1, Ljw9;->b0:I

    .line 173
    .line 174
    iput v4, v1, Ljw9;->a0:F

    .line 175
    .line 176
    iget-object v0, v1, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 177
    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    aput-object v6, v0, v8

    .line 181
    .line 182
    aput-object v6, v0, v7

    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    check-cast v2, Landroid/text/Spanned;

    .line 186
    .line 187
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const-class v10, Lk4c;

    .line 192
    .line 193
    invoke-interface {v2, v7, v3, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, [Lk4c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v3, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iput v4, v1, Ljw9;->a0:F

    .line 209
    .line 210
    :cond_a
    iget-object v0, v1, Ljw9;->d0:Landroid/text/TextPaint;

    .line 211
    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    new-instance v0, Landroid/text/TextPaint;

    .line 215
    .line 216
    invoke-direct {v0, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Ljw9;->d0:Landroid/text/TextPaint;

    .line 220
    .line 221
    const/high16 v3, 0x41400000    # 12.0f

    .line 222
    .line 223
    invoke-static {v3}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Ljw9;->d0:Landroid/text/TextPaint;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    :cond_b
    move v0, v7

    .line 237
    :goto_1
    array-length v3, v2

    .line 238
    if-ge v0, v3, :cond_d

    .line 239
    .line 240
    aget-object v3, v2, v0

    .line 241
    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    iget-object v4, v3, Lk4c;->d:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string v5, "audio?"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/4 v5, 0x6

    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-ltz v5, :cond_c

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    int-to-long v4, v4

    .line 290
    mul-long/2addr v4, v11

    .line 291
    long-to-float v4, v4

    .line 292
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    long-to-float v5, v5

    .line 297
    div-float/2addr v4, v5

    .line 298
    iget-object v3, v3, Lk4c;->d:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v1, Ljw9;->d0:Landroid/text/TextPaint;

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v5, v3, v7}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 315
    .line 316
    new-instance v6, Landroid/util/Pair;

    .line 317
    .line 318
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v6, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_d
    iget-object v0, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 332
    .line 333
    new-instance v1, Liw7;

    .line 334
    .line 335
    const/16 v2, 0x17

    .line 336
    .line 337
    invoke-direct {v1, v2}, Liw7;-><init>(B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    iput-object v6, v1, Ljw9;->U:Ljava/util/ArrayList;

    .line 349
    .line 350
    iput v5, v1, Ljw9;->b0:I

    .line 351
    .line 352
    iput v4, v1, Ljw9;->a0:F

    .line 353
    .line 354
    iget-object v0, v1, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    aput-object v6, v0, v8

    .line 359
    .line 360
    aput-object v6, v0, v7

    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public getProgress()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljw9;->s:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v0, p0, Ljw9;->h:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Ljw9;->f:I

    .line 18
    .line 19
    sub-int/2addr v1, p0

    .line 20
    int-to-float p0, v1

    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public getSeekBarAccessibilityDelegate()Lhw9;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw9;->b:Lu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljw9;->h:I

    .line 6
    .line 7
    iget-boolean v3, v0, Ljw9;->N:Z

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    iget v9, v0, Ljw9;->f:I

    .line 12
    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget v3, v0, Ljw9;->L:I

    .line 18
    .line 19
    if-le v3, v8, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v9

    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, v0, Ljw9;->L:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    sub-float/2addr v4, v10

    .line 31
    div-float/2addr v3, v4

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v2, v3

    .line 40
    iget-object v3, v0, Ljw9;->n:Lsm;

    .line 41
    .line 42
    invoke-virtual {v3, v7, v2}, Lsm;->e(ZF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    :cond_0
    move v11, v2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v12, v0, Ljw9;->e:I

    .line 53
    .line 54
    sub-int/2addr v2, v12

    .line 55
    const/4 v13, 0x2

    .line 56
    div-int/lit8 v14, v2, 0x2

    .line 57
    .line 58
    sget v2, Lgkb;->Ij:I

    .line 59
    .line 60
    iget-object v15, v0, Ljw9;->O:Lckb;

    .line 61
    .line 62
    invoke-static {v2, v15}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v0, Ljw9;->c:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v16, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v2, v2, v16

    .line 79
    .line 80
    int-to-float v4, v9

    .line 81
    div-float v4, v4, v16

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    div-int/lit8 v17, v9, 0x2

    .line 88
    .line 89
    sub-int v5, v5, v17

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    iget v6, v0, Ljw9;->M:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    invoke-static {v6}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    div-float v6, v6, v16

    .line 101
    .line 102
    sub-float v6, v2, v6

    .line 103
    .line 104
    move/from16 v18, v7

    .line 105
    .line 106
    iget v7, v0, Ljw9;->M:I

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    invoke-static {v7}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    div-float v7, v7, v16

    .line 115
    .line 116
    add-float/2addr v7, v2

    .line 117
    iget-object v2, v0, Ljw9;->i0:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-virtual {v2, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3}, Ljw9;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    move/from16 v19, v8

    .line 126
    .line 127
    iget v8, v0, Ljw9;->F:F

    .line 128
    .line 129
    move/from16 v20, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    cmpl-float v8, v8, v13

    .line 133
    .line 134
    if-lez v8, :cond_1

    .line 135
    .line 136
    sget v8, Lgkb;->Jj:I

    .line 137
    .line 138
    invoke-static {v8, v15}, Lgkb;->w0(ILckb;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget v8, v0, Ljw9;->F:F

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result v21

    .line 151
    move/from16 v22, v13

    .line 152
    .line 153
    sub-int v13, v21, v9

    .line 154
    .line 155
    int-to-float v13, v13

    .line 156
    mul-float/2addr v8, v13

    .line 157
    add-float/2addr v8, v4

    .line 158
    invoke-virtual {v2, v4, v6, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v3}, Ljw9;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move/from16 v22, v13

    .line 166
    .line 167
    :goto_0
    iget-boolean v3, v0, Ljw9;->N:Z

    .line 168
    .line 169
    const/high16 v8, 0x40c00000    # 6.0f

    .line 170
    .line 171
    move v13, v6

    .line 172
    iget-object v6, v0, Ljw9;->d:Landroid/graphics/Paint;

    .line 173
    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    div-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    invoke-static {v10}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v2, v3

    .line 187
    int-to-float v2, v2

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    div-int/lit8 v3, v3, 0x2

    .line 193
    .line 194
    invoke-static {v8}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    sub-int/2addr v3, v5

    .line 199
    int-to-float v3, v3

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    div-int/lit8 v5, v5, 0x2

    .line 205
    .line 206
    invoke-static {v10}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    add-int/2addr v7, v5

    .line 211
    int-to-float v5, v7

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    div-int/lit8 v7, v7, 0x2

    .line 217
    .line 218
    invoke-static {v8}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    add-int/2addr v13, v7

    .line 223
    int-to-float v7, v13

    .line 224
    move/from16 v25, v7

    .line 225
    .line 226
    move v7, v4

    .line 227
    move v4, v5

    .line 228
    move/from16 v5, v25

    .line 229
    .line 230
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    sub-int/2addr v1, v9

    .line 238
    div-int/lit8 v1, v1, 0x2

    .line 239
    .line 240
    if-le v11, v1, :cond_2

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    div-int/lit8 v1, v1, 0x2

    .line 247
    .line 248
    int-to-float v2, v1

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    div-int/lit8 v1, v1, 0x2

    .line 254
    .line 255
    invoke-static {v10}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sub-int/2addr v1, v3

    .line 260
    int-to-float v3, v1

    .line 261
    add-int v1, v17, v11

    .line 262
    .line 263
    int-to-float v4, v1

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    div-int/lit8 v1, v1, 0x2

    .line 269
    .line 270
    invoke-static {v10}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-int/2addr v5, v1

    .line 275
    int-to-float v5, v5

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    move v4, v7

    .line 282
    goto :goto_2

    .line 283
    :cond_2
    add-int v1, v17, v11

    .line 284
    .line 285
    int-to-float v2, v1

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    div-int/lit8 v1, v1, 0x2

    .line 291
    .line 292
    invoke-static {v10}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sub-int/2addr v1, v3

    .line 297
    int-to-float v3, v1

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    div-int/lit8 v1, v1, 0x2

    .line 303
    .line 304
    int-to-float v4, v1

    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    div-int/lit8 v1, v1, 0x2

    .line 310
    .line 311
    invoke-static {v10}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v1

    .line 316
    int-to-float v5, v5

    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_3
    iget v3, v0, Ljw9;->w:F

    .line 324
    .line 325
    cmpl-float v9, v3, v22

    .line 326
    .line 327
    if-ltz v9, :cond_4

    .line 328
    .line 329
    sub-float/2addr v5, v4

    .line 330
    mul-float/2addr v3, v5

    .line 331
    add-float/2addr v3, v4

    .line 332
    int-to-float v9, v11

    .line 333
    add-float/2addr v9, v4

    .line 334
    invoke-virtual {v2, v3, v13, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v2, v6}, Ljw9;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget v9, v0, Ljw9;->w:F

    .line 345
    .line 346
    mul-float/2addr v9, v5

    .line 347
    add-float/2addr v9, v4

    .line 348
    invoke-virtual {v2, v4, v13, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v5, 0x3f000000    # 0.5f

    .line 352
    .line 353
    int-to-float v7, v3

    .line 354
    mul-float/2addr v7, v5

    .line 355
    float-to-int v5, v7

    .line 356
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1, v2, v6}, Ljw9;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_4
    int-to-float v3, v11

    .line 367
    add-float/2addr v3, v4

    .line 368
    invoke-virtual {v2, v4, v13, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2, v6}, Ljw9;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    :goto_2
    const/high16 v2, 0x41800000    # 16.0f

    .line 375
    .line 376
    iget-object v3, v0, Ljw9;->G:Ltc0;

    .line 377
    .line 378
    if-eqz v3, :cond_5

    .line 379
    .line 380
    add-int v5, v17, v11

    .line 381
    .line 382
    invoke-static {v2}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    sub-int/2addr v5, v7

    .line 387
    div-int/lit8 v7, v12, 0x2

    .line 388
    .line 389
    add-int/2addr v7, v14

    .line 390
    invoke-static {v2}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    sub-int/2addr v7, v9

    .line 395
    const/high16 v9, 0x42000000    # 32.0f

    .line 396
    .line 397
    invoke-static {v9}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    add-int/2addr v13, v5

    .line 402
    invoke-static {v9}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    add-int/2addr v9, v7

    .line 407
    invoke-virtual {v3, v5, v7, v13, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 411
    .line 412
    .line 413
    :cond_5
    iget-boolean v3, v0, Ljw9;->x:Z

    .line 414
    .line 415
    if-eqz v3, :cond_6

    .line 416
    .line 417
    const/high16 v8, 0x41000000    # 8.0f

    .line 418
    .line 419
    :cond_6
    invoke-static {v8}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    const-wide/16 v23, 0x12

    .line 428
    .line 429
    cmp-long v9, v7, v23

    .line 430
    .line 431
    if-lez v9, :cond_7

    .line 432
    .line 433
    const-wide/16 v7, 0x10

    .line 434
    .line 435
    :cond_7
    iget v9, v0, Ljw9;->H:F

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    cmpl-float v13, v9, v3

    .line 439
    .line 440
    if-eqz v13, :cond_a

    .line 441
    .line 442
    cmpg-float v13, v9, v3

    .line 443
    .line 444
    move/from16 v21, v2

    .line 445
    .line 446
    const/high16 v2, 0x42700000    # 60.0f

    .line 447
    .line 448
    if-gez v13, :cond_8

    .line 449
    .line 450
    invoke-static {v10}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    int-to-float v13, v13

    .line 455
    const/high16 v23, 0x41000000    # 8.0f

    .line 456
    .line 457
    long-to-float v5, v7

    .line 458
    invoke-static {v5, v2, v13, v9}, Lpw;->B(FFFF)F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iput v2, v0, Ljw9;->H:F

    .line 463
    .line 464
    cmpl-float v5, v2, v3

    .line 465
    .line 466
    if-lez v5, :cond_9

    .line 467
    .line 468
    iput v3, v0, Ljw9;->H:F

    .line 469
    .line 470
    :goto_3
    move v9, v3

    .line 471
    goto :goto_4

    .line 472
    :cond_8
    const/high16 v23, 0x41000000    # 8.0f

    .line 473
    .line 474
    invoke-static {v10}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    long-to-float v13, v7

    .line 480
    invoke-static {v13, v2, v5, v9}, Lug9;->w(FFFF)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iput v2, v0, Ljw9;->H:F

    .line 485
    .line 486
    cmpg-float v5, v2, v3

    .line 487
    .line 488
    if-gez v5, :cond_9

    .line 489
    .line 490
    iput v3, v0, Ljw9;->H:F

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_9
    move v9, v2

    .line 494
    :goto_4
    move/from16 v2, v19

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_a
    move/from16 v21, v2

    .line 498
    .line 499
    const/high16 v23, 0x41000000    # 8.0f

    .line 500
    .line 501
    move/from16 v2, v18

    .line 502
    .line 503
    :goto_5
    iget v3, v0, Ljw9;->J:F

    .line 504
    .line 505
    cmpg-float v5, v3, v10

    .line 506
    .line 507
    if-gez v5, :cond_c

    .line 508
    .line 509
    long-to-float v5, v7

    .line 510
    const/high16 v7, 0x43610000    # 225.0f

    .line 511
    .line 512
    div-float/2addr v5, v7

    .line 513
    add-float/2addr v5, v3

    .line 514
    iput v5, v0, Ljw9;->J:F

    .line 515
    .line 516
    cmpg-float v3, v5, v10

    .line 517
    .line 518
    if-gez v3, :cond_b

    .line 519
    .line 520
    move/from16 v2, v19

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_b
    iput v10, v0, Ljw9;->J:F

    .line 524
    .line 525
    move v3, v10

    .line 526
    :cond_c
    move v5, v3

    .line 527
    :goto_6
    cmpg-float v3, v5, v10

    .line 528
    .line 529
    if-gez v3, :cond_e

    .line 530
    .line 531
    sget-object v3, Lmo3;->c:Ld03;

    .line 532
    .line 533
    const/high16 v7, 0x40400000    # 3.0f

    .line 534
    .line 535
    mul-float/2addr v5, v7

    .line 536
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-virtual {v3, v5}, Ld03;->getInterpolation(F)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    sub-float v3, v10, v3

    .line 545
    .line 546
    sget-object v5, Lmo3;->d:Ld03;

    .line 547
    .line 548
    iget v7, v0, Ljw9;->J:F

    .line 549
    .line 550
    invoke-virtual {v5, v7}, Ld03;->getInterpolation(F)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    cmpl-float v7, v3, v22

    .line 555
    .line 556
    if-lez v7, :cond_d

    .line 557
    .line 558
    iget v7, v0, Ljw9;->K:I

    .line 559
    .line 560
    add-int v7, v17, v7

    .line 561
    .line 562
    int-to-float v7, v7

    .line 563
    div-int/lit8 v8, v12, 0x2

    .line 564
    .line 565
    add-int/2addr v8, v14

    .line 566
    int-to-float v8, v8

    .line 567
    iget v9, v0, Ljw9;->H:F

    .line 568
    .line 569
    mul-float/2addr v9, v3

    .line 570
    invoke-virtual {v1, v7, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    :cond_d
    add-int v3, v17, v11

    .line 574
    .line 575
    int-to-float v3, v3

    .line 576
    div-int/lit8 v12, v12, 0x2

    .line 577
    .line 578
    add-int/2addr v12, v14

    .line 579
    int-to-float v7, v12

    .line 580
    iget v8, v0, Ljw9;->H:F

    .line 581
    .line 582
    mul-float/2addr v8, v5

    .line 583
    invoke-virtual {v1, v3, v7, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_e
    add-int v3, v17, v11

    .line 588
    .line 589
    int-to-float v3, v3

    .line 590
    div-int/lit8 v12, v12, 0x2

    .line 591
    .line 592
    add-int/2addr v12, v14

    .line 593
    int-to-float v5, v12

    .line 594
    invoke-virtual {v1, v3, v5, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    :goto_7
    iget-object v3, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 598
    .line 599
    if-eqz v3, :cond_25

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_25

    .line 606
    .line 607
    invoke-virtual {v0}, Ljw9;->getProgress()F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iget-object v5, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    add-int/lit8 v5, v5, -0x1

    .line 618
    .line 619
    :goto_8
    const/4 v6, -0x1

    .line 620
    if-ltz v5, :cond_f

    .line 621
    .line 622
    iget-object v7, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Landroid/util/Pair;

    .line 629
    .line 630
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v7, Ljava/lang/Float;

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    const v8, 0x3a83126f    # 0.001f

    .line 639
    .line 640
    .line 641
    sub-float/2addr v7, v8

    .line 642
    cmpg-float v7, v7, v3

    .line 643
    .line 644
    if-lez v7, :cond_10

    .line 645
    .line 646
    add-int/lit8 v5, v5, -0x1

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_f
    move v5, v6

    .line 650
    :cond_10
    invoke-direct {v0, v5}, Ljw9;->setTimestampIndex(I)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 654
    .line 655
    if-nez v3, :cond_11

    .line 656
    .line 657
    move/from16 v3, v20

    .line 658
    .line 659
    new-array v3, v3, [Landroid/text/StaticLayout;

    .line 660
    .line 661
    iput-object v3, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 662
    .line 663
    :cond_11
    iget-wide v7, v0, Ljw9;->W:J

    .line 664
    .line 665
    const-wide/32 v11, 0x927c0

    .line 666
    .line 667
    .line 668
    cmp-long v3, v7, v11

    .line 669
    .line 670
    const/high16 v7, 0x42280000    # 42.0f

    .line 671
    .line 672
    if-lez v3, :cond_12

    .line 673
    .line 674
    invoke-static {v7}, Lnl;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    goto :goto_9

    .line 679
    :cond_12
    move/from16 v3, v18

    .line 680
    .line 681
    :goto_9
    int-to-float v3, v3

    .line 682
    add-float/2addr v3, v4

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    int-to-float v8, v8

    .line 688
    sub-float/2addr v8, v4

    .line 689
    iget-wide v13, v0, Ljw9;->W:J

    .line 690
    .line 691
    cmp-long v4, v13, v11

    .line 692
    .line 693
    if-lez v4, :cond_13

    .line 694
    .line 695
    invoke-static {v7}, Lnl;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    goto :goto_a

    .line 700
    :cond_13
    move/from16 v4, v18

    .line 701
    .line 702
    :goto_a
    int-to-float v4, v4

    .line 703
    sub-float/2addr v8, v4

    .line 704
    sub-float v4, v3, v8

    .line 705
    .line 706
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const/high16 v7, 0x42840000    # 66.0f

    .line 711
    .line 712
    invoke-static {v7}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    int-to-float v7, v7

    .line 717
    sub-float/2addr v4, v7

    .line 718
    iget v7, v0, Ljw9;->h0:F

    .line 719
    .line 720
    cmpl-float v8, v7, v22

    .line 721
    .line 722
    if-lez v8, :cond_15

    .line 723
    .line 724
    sub-float/2addr v7, v4

    .line 725
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    const v8, 0x3c23d70a    # 0.01f

    .line 730
    .line 731
    .line 732
    cmpl-float v7, v7, v8

    .line 733
    .line 734
    if-lez v7, :cond_15

    .line 735
    .line 736
    iget-object v7, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 737
    .line 738
    aget-object v8, v7, v18

    .line 739
    .line 740
    if-eqz v8, :cond_14

    .line 741
    .line 742
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    float-to-int v9, v4

    .line 747
    invoke-virtual {v0, v9, v8}, Ljw9;->b(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    aput-object v8, v7, v18

    .line 752
    .line 753
    :cond_14
    iget-object v7, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 754
    .line 755
    aget-object v8, v7, v19

    .line 756
    .line 757
    if-eqz v8, :cond_15

    .line 758
    .line 759
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    float-to-int v9, v4

    .line 764
    invoke-virtual {v0, v9, v8}, Ljw9;->b(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    aput-object v8, v7, v19

    .line 769
    .line 770
    :cond_15
    iput v4, v0, Ljw9;->h0:F

    .line 771
    .line 772
    iget v7, v0, Ljw9;->b0:I

    .line 773
    .line 774
    if-eq v5, v7, :cond_1d

    .line 775
    .line 776
    iget-object v7, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 777
    .line 778
    aget-object v8, v7, v18

    .line 779
    .line 780
    aput-object v8, v7, v19

    .line 781
    .line 782
    iget-boolean v7, v0, Ljw9;->x:Z

    .line 783
    .line 784
    if-eqz v7, :cond_16

    .line 785
    .line 786
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 787
    .line 788
    .line 789
    :cond_16
    const/4 v7, 0x0

    .line 790
    if-ltz v5, :cond_18

    .line 791
    .line 792
    iget-object v8, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-ge v5, v8, :cond_18

    .line 799
    .line 800
    iget-object v8, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    check-cast v8, Landroid/util/Pair;

    .line 807
    .line 808
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v8, Ljava/lang/CharSequence;

    .line 811
    .line 812
    iget-object v9, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 813
    .line 814
    if-nez v8, :cond_17

    .line 815
    .line 816
    aput-object v7, v9, v18

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_17
    float-to-int v4, v4

    .line 820
    invoke-virtual {v0, v4, v8}, Ljw9;->b(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    aput-object v4, v9, v18

    .line 825
    .line 826
    :goto_b
    move/from16 v4, v22

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_18
    iget-object v4, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 830
    .line 831
    aput-object v7, v4, v18

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :goto_c
    iput v4, v0, Ljw9;->e0:F

    .line 835
    .line 836
    if-ne v5, v6, :cond_19

    .line 837
    .line 838
    iput v6, v0, Ljw9;->f0:I

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_19
    iget v4, v0, Ljw9;->b0:I

    .line 842
    .line 843
    move/from16 v7, v19

    .line 844
    .line 845
    if-ne v4, v6, :cond_1a

    .line 846
    .line 847
    iput v7, v0, Ljw9;->f0:I

    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_1a
    if-ge v5, v4, :cond_1b

    .line 851
    .line 852
    iput v6, v0, Ljw9;->f0:I

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_1b
    if-le v5, v4, :cond_1c

    .line 856
    .line 857
    iput v7, v0, Ljw9;->f0:I

    .line 858
    .line 859
    :cond_1c
    :goto_d
    iput v5, v0, Ljw9;->b0:I

    .line 860
    .line 861
    :cond_1d
    iget v4, v0, Ljw9;->e0:F

    .line 862
    .line 863
    cmpg-float v4, v4, v10

    .line 864
    .line 865
    const-wide/16 v5, 0x11

    .line 866
    .line 867
    if-gez v4, :cond_1f

    .line 868
    .line 869
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 870
    .line 871
    .line 872
    move-result-wide v7

    .line 873
    iget-wide v11, v0, Ljw9;->g0:J

    .line 874
    .line 875
    sub-long/2addr v7, v11

    .line 876
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 877
    .line 878
    .line 879
    move-result-wide v7

    .line 880
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v7

    .line 884
    iget-object v4, v0, Ljw9;->U:Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    const/16 v9, 0x8

    .line 891
    .line 892
    if-le v4, v9, :cond_1e

    .line 893
    .line 894
    const/high16 v4, 0x43200000    # 160.0f

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_1e
    const/high16 v4, 0x435c0000    # 220.0f

    .line 898
    .line 899
    :goto_e
    iget v9, v0, Ljw9;->e0:F

    .line 900
    .line 901
    long-to-float v7, v7

    .line 902
    div-float/2addr v7, v4

    .line 903
    add-float/2addr v7, v9

    .line 904
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    iput v4, v0, Ljw9;->e0:F

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 914
    .line 915
    .line 916
    move-result-wide v7

    .line 917
    iput-wide v7, v0, Ljw9;->g0:J

    .line 918
    .line 919
    :cond_1f
    iget v4, v0, Ljw9;->a0:F

    .line 920
    .line 921
    cmpg-float v4, v4, v10

    .line 922
    .line 923
    if-gez v4, :cond_20

    .line 924
    .line 925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 926
    .line 927
    .line 928
    move-result-wide v7

    .line 929
    iget-wide v11, v0, Ljw9;->g0:J

    .line 930
    .line 931
    sub-long/2addr v7, v11

    .line 932
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 933
    .line 934
    .line 935
    move-result-wide v7

    .line 936
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 937
    .line 938
    .line 939
    move-result-wide v4

    .line 940
    iget v6, v0, Ljw9;->a0:F

    .line 941
    .line 942
    long-to-float v4, v4

    .line 943
    const/high16 v5, 0x43480000    # 200.0f

    .line 944
    .line 945
    div-float/2addr v4, v5

    .line 946
    add-float/2addr v4, v6

    .line 947
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    iput v4, v0, Ljw9;->a0:F

    .line 952
    .line 953
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 954
    .line 955
    .line 956
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 957
    .line 958
    .line 959
    :cond_20
    sget-object v4, Ld03;->f:Ld03;

    .line 960
    .line 961
    iget v5, v0, Ljw9;->e0:F

    .line 962
    .line 963
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    int-to-float v5, v5

    .line 975
    div-float v5, v5, v16

    .line 976
    .line 977
    const/high16 v6, 0x41600000    # 14.0f

    .line 978
    .line 979
    invoke-static {v6}, Lnl;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    int-to-float v6, v6

    .line 984
    add-float/2addr v5, v6

    .line 985
    const/high16 v6, 0x41c80000    # 25.0f

    .line 986
    .line 987
    invoke-static {v6}, Lnl;->M(F)I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    int-to-float v6, v6

    .line 992
    add-float/2addr v3, v6

    .line 993
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 994
    .line 995
    .line 996
    iget-object v3, v0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 997
    .line 998
    sget v5, Lgkb;->Hj:I

    .line 999
    .line 1000
    invoke-static {v5, v15}, Lgkb;->w0(ILckb;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 1008
    .line 1009
    const/16 v19, 0x1

    .line 1010
    .line 1011
    aget-object v3, v3, v19

    .line 1012
    .line 1013
    const/high16 v5, 0x437f0000    # 255.0f

    .line 1014
    .line 1015
    if-eqz v3, :cond_22

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1018
    .line 1019
    .line 1020
    iget v3, v0, Ljw9;->f0:I

    .line 1021
    .line 1022
    if-eqz v3, :cond_21

    .line 1023
    .line 1024
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    int-to-float v3, v3

    .line 1029
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    iget v7, v0, Ljw9;->f0:I

    .line 1034
    .line 1035
    neg-int v7, v7

    .line 1036
    mul-int/2addr v6, v7

    .line 1037
    int-to-float v6, v6

    .line 1038
    mul-float/2addr v6, v4

    .line 1039
    add-float/2addr v6, v3

    .line 1040
    const/4 v3, 0x0

    .line 1041
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_21
    const/4 v3, 0x0

    .line 1046
    :goto_f
    iget-object v6, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 1047
    .line 1048
    const/16 v19, 0x1

    .line 1049
    .line 1050
    aget-object v6, v6, v19

    .line 1051
    .line 1052
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    neg-int v6, v6

    .line 1057
    int-to-float v6, v6

    .line 1058
    div-float v6, v6, v16

    .line 1059
    .line 1060
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 1064
    .line 1065
    sub-float v6, v10, v4

    .line 1066
    .line 1067
    mul-float/2addr v6, v5

    .line 1068
    iget v7, v0, Ljw9;->a0:F

    .line 1069
    .line 1070
    mul-float/2addr v6, v7

    .line 1071
    float-to-int v6, v6

    .line 1072
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1076
    .line 1077
    .line 1078
    :cond_22
    iget-object v3, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 1079
    .line 1080
    aget-object v3, v3, v18

    .line 1081
    .line 1082
    if-eqz v3, :cond_24

    .line 1083
    .line 1084
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1085
    .line 1086
    .line 1087
    iget v3, v0, Ljw9;->f0:I

    .line 1088
    .line 1089
    if-eqz v3, :cond_23

    .line 1090
    .line 1091
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    int-to-float v3, v3

    .line 1096
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    iget v7, v0, Ljw9;->f0:I

    .line 1101
    .line 1102
    mul-int/2addr v6, v7

    .line 1103
    int-to-float v6, v6

    .line 1104
    invoke-static {v10, v4, v6, v3}, Lxf4;->z(FFFF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    const/4 v6, 0x0

    .line 1109
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :cond_23
    const/4 v6, 0x0

    .line 1114
    :goto_10
    iget-object v3, v0, Ljw9;->c0:[Landroid/text/StaticLayout;

    .line 1115
    .line 1116
    aget-object v3, v3, v18

    .line 1117
    .line 1118
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    neg-int v3, v3

    .line 1123
    int-to-float v3, v3

    .line 1124
    div-float v3, v3, v16

    .line 1125
    .line 1126
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v0, Ljw9;->d0:Landroid/text/TextPaint;

    .line 1130
    .line 1131
    mul-float/2addr v4, v5

    .line 1132
    iget v5, v0, Ljw9;->a0:F

    .line 1133
    .line 1134
    mul-float/2addr v4, v5

    .line 1135
    float-to-int v4, v4

    .line 1136
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1140
    .line 1141
    .line 1142
    :cond_24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1143
    .line 1144
    .line 1145
    :cond_25
    if-eqz v2, :cond_26

    .line 1146
    .line 1147
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1148
    .line 1149
    .line 1150
    :cond_26
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljw9;->d(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    const/high16 p2, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p2, p1

    .line 17
    iget-object p1, p0, Ljw9;->P:Ly20;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    div-int/lit8 p3, p3, 0x2

    .line 24
    .line 25
    add-int/2addr p3, p2

    .line 26
    iget p2, p0, Ljw9;->f:I

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    iget-wide p4, p0, Ljw9;->W:J

    .line 31
    .line 32
    const-wide/32 v0, 0x927c0

    .line 33
    .line 34
    .line 35
    cmp-long p0, p4, v0

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    const/high16 p0, 0x42280000    # 42.0f

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    add-int/2addr p2, p0

    .line 48
    const/high16 p0, 0x41c80000    # 25.0f

    .line 49
    .line 50
    invoke-static {p0}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, p2

    .line 55
    const/high16 p2, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {p2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/2addr p2, p0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int p0, p3, p0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    add-int/2addr p4, p2

    .line 73
    invoke-virtual {p1, p2, p0, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljw9;->getTimestampLabelWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ljw9;->k0:I

    .line 9
    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    iget-object v0, p0, Ljw9;->P:Ly20;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Ljw9;->s:F

    .line 23
    .line 24
    const/high16 p2, -0x3d380000    # -100.0f

    .line 25
    .line 26
    cmpl-float p1, p1, p2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p1, p0, Ljw9;->s:F

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljw9;->setProgress(F)V

    .line 39
    .line 40
    .line 41
    iput p2, p0, Ljw9;->s:F

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljw9;->d(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setBufferedProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljw9;->F:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Liw9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw9;->y:Liw9;

    .line 2
    .line 3
    return-void
.end method

.method public setInnerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljw9;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw9;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Ljw9;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Ljw9;->w:F

    .line 8
    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Ljw9;->e(ZF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setOuterColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljw9;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljw9;->G:Ltc0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x28

    .line 11
    .line 12
    invoke-static {p1, v0}, Lfk2;->o(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, p1, v0}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw9;->e(ZF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setReportChanges(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljw9;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeparatorsCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw9;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setTwoSided(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljw9;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljw9;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ljw9;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget v0, Lgkb;->Kj:I

    .line 14
    .line 15
    iget-object v1, p0, Ljw9;->O:Lckb;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Ljw9;->a:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Ljw9;->a:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljw9;->setOuterColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljw9;->G:Ltc0;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
