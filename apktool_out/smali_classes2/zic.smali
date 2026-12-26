.class public final Lzic;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public final I:Lofc;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Rect;

.field public final L:Z

.field public final a:[Lmkc;

.field public final b:[Lmkc;

.field public c:Landroid/animation/ValueAnimator;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$User;Lofc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lzic;->J:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lzic;->K:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/16 v5, 0x200

    .line 26
    .line 27
    invoke-static {v5}, Ll46;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iput-boolean v5, v0, Lzic;->L:Z

    .line 32
    .line 33
    iput-object v2, v0, Lzic;->I:Lofc;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v5, Lmkc;

    .line 39
    .line 40
    const/high16 v6, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-static {v6}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct {v5, v1, v0, v7}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lmkc;

    .line 50
    .line 51
    const/high16 v8, 0x41e00000    # 28.0f

    .line 52
    .line 53
    invoke-static {v8}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v7, v1, v0, v9}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lmkc;

    .line 61
    .line 62
    const/high16 v10, 0x420c0000    # 35.0f

    .line 63
    .line 64
    invoke-static {v10}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-direct {v9, v1, v0, v11}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lmkc;

    .line 72
    .line 73
    invoke-static {v8}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-direct {v11, v1, v0, v12}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 78
    .line 79
    .line 80
    new-instance v12, Lmkc;

    .line 81
    .line 82
    const/high16 v13, 0x41d00000    # 26.0f

    .line 83
    .line 84
    invoke-static {v13}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-direct {v12, v1, v0, v14}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x5

    .line 92
    new-array v15, v14, [Lmkc;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    aput-object v5, v15, v16

    .line 97
    .line 98
    aput-object v7, v15, v4

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    aput-object v9, v15, v5

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    aput-object v11, v15, v7

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    aput-object v12, v15, v9

    .line 108
    .line 109
    iput-object v15, v0, Lzic;->a:[Lmkc;

    .line 110
    .line 111
    new-instance v11, Lmkc;

    .line 112
    .line 113
    invoke-static {v6}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct {v11, v1, v0, v6}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lmkc;

    .line 121
    .line 122
    invoke-static {v8}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-direct {v6, v1, v0, v12}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 127
    .line 128
    .line 129
    new-instance v12, Lmkc;

    .line 130
    .line 131
    invoke-static {v10}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-direct {v12, v1, v0, v10}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lmkc;

    .line 139
    .line 140
    invoke-static {v8}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-direct {v10, v1, v0, v8}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lmkc;

    .line 148
    .line 149
    invoke-static {v13}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-direct {v8, v1, v0, v13}, Lmkc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V

    .line 154
    .line 155
    .line 156
    new-array v1, v14, [Lmkc;

    .line 157
    .line 158
    aput-object v11, v1, v16

    .line 159
    .line 160
    aput-object v6, v1, v4

    .line 161
    .line 162
    aput-object v12, v1, v5

    .line 163
    .line 164
    aput-object v10, v1, v7

    .line 165
    .line 166
    aput-object v8, v1, v9

    .line 167
    .line 168
    iput-object v1, v0, Lzic;->b:[Lmkc;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lofc;->a(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 178
    .line 179
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzic;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lzic;->a:[Lmkc;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, v4, Lmkc;->a:Lam;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Lam;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v4, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lzic;->b:[Lmkc;

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    :goto_1
    if-ge v2, v0, :cond_3

    .line 38
    .line 39
    aget-object v1, p0, v2

    .line 40
    .line 41
    iget-object v3, v1, Lmkc;->a:Lam;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lam;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzic;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lzic;->a:[Lmkc;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-object v6, v5, Lmkc;->a:Lam;

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-object v7, v5, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v5, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v6}, Lam;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lzic;->b:[Lmkc;

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_5

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    iget-object v5, v3, Lmkc;->a:Lam;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v6, v3, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    iput-object v4, v3, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v5}, Lam;->b()V

    .line 58
    .line 59
    .line 60
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iget-object p0, p0, Lzic;->c:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzic;->L:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lzic;->H:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v7, v0, Lzic;->K:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v7, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v8, v0, Lzic;->I:Lofc;

    .line 37
    .line 38
    invoke-virtual {v8, v2, v3}, Lofc;->d(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    div-int/2addr v2, v3

    .line 47
    iget-object v5, v0, Lzic;->a:[Lmkc;

    .line 48
    .line 49
    aget-object v6, v5, v4

    .line 50
    .line 51
    const/high16 v9, 0x42f00000    # 120.0f

    .line 52
    .line 53
    invoke-static {v9}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    sub-int v10, v2, v10

    .line 58
    .line 59
    iget v11, v0, Lzic;->d:I

    .line 60
    .line 61
    sub-int/2addr v10, v11

    .line 62
    invoke-static {v9}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget v12, v0, Lzic;->r:I

    .line 67
    .line 68
    sub-int/2addr v11, v12

    .line 69
    invoke-virtual {v6, v10, v11}, Lmkc;->b(II)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    aget-object v10, v5, v6

    .line 74
    .line 75
    const/high16 v11, 0x43340000    # 180.0f

    .line 76
    .line 77
    invoke-static {v11}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-int v11, v2, v11

    .line 82
    .line 83
    iget v12, v0, Lzic;->e:I

    .line 84
    .line 85
    sub-int/2addr v11, v12

    .line 86
    const/high16 v12, 0x43160000    # 150.0f

    .line 87
    .line 88
    invoke-static {v12}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget v14, v0, Lzic;->s:I

    .line 93
    .line 94
    sub-int/2addr v13, v14

    .line 95
    invoke-virtual {v10, v11, v13}, Lmkc;->b(II)V

    .line 96
    .line 97
    .line 98
    aget-object v10, v5, v3

    .line 99
    .line 100
    invoke-static {v12}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    sub-int v11, v2, v11

    .line 105
    .line 106
    iget v13, v0, Lzic;->f:I

    .line 107
    .line 108
    sub-int/2addr v11, v13

    .line 109
    const/high16 v13, 0x43390000    # 185.0f

    .line 110
    .line 111
    invoke-static {v13}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget v15, v0, Lzic;->w:I

    .line 116
    .line 117
    sub-int/2addr v14, v15

    .line 118
    invoke-virtual {v10, v11, v14}, Lmkc;->b(II)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x3

    .line 122
    aget-object v11, v5, v10

    .line 123
    .line 124
    const/high16 v14, 0x43300000    # 176.0f

    .line 125
    .line 126
    invoke-static {v14}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    sub-int v14, v2, v14

    .line 131
    .line 132
    iget v15, v0, Lzic;->h:I

    .line 133
    .line 134
    sub-int/2addr v14, v15

    .line 135
    const/high16 v15, 0x43700000    # 240.0f

    .line 136
    .line 137
    invoke-static {v15}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    move/from16 v17, v3

    .line 142
    .line 143
    iget v3, v0, Lzic;->x:I

    .line 144
    .line 145
    sub-int v3, v16, v3

    .line 146
    .line 147
    invoke-virtual {v11, v14, v3}, Lmkc;->b(II)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    aget-object v11, v5, v3

    .line 152
    .line 153
    const/high16 v14, 0x43020000    # 130.0f

    .line 154
    .line 155
    invoke-static {v14}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    sub-int v14, v2, v14

    .line 160
    .line 161
    move/from16 v16, v3

    .line 162
    .line 163
    iget v3, v0, Lzic;->n:I

    .line 164
    .line 165
    sub-int/2addr v14, v3

    .line 166
    const v3, 0x43848000    # 265.0f

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    move/from16 v19, v3

    .line 174
    .line 175
    iget v3, v0, Lzic;->y:I

    .line 176
    .line 177
    sub-int v3, v18, v3

    .line 178
    .line 179
    invoke-virtual {v11, v14, v3}, Lmkc;->b(II)V

    .line 180
    .line 181
    .line 182
    array-length v3, v5

    .line 183
    move v11, v4

    .line 184
    :goto_0
    if-ge v11, v3, :cond_2

    .line 185
    .line 186
    aget-object v14, v5, v11

    .line 187
    .line 188
    invoke-virtual {v14, v1}, Lmkc;->a(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    iget-object v3, v0, Lzic;->b:[Lmkc;

    .line 195
    .line 196
    aget-object v5, v3, v4

    .line 197
    .line 198
    const/high16 v11, 0x42480000    # 50.0f

    .line 199
    .line 200
    invoke-static {v11}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    add-int/2addr v11, v2

    .line 205
    iget v14, v0, Lzic;->d:I

    .line 206
    .line 207
    add-int/2addr v11, v14

    .line 208
    invoke-static {v9}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iget v14, v0, Lzic;->r:I

    .line 213
    .line 214
    sub-int/2addr v9, v14

    .line 215
    invoke-virtual {v5, v11, v9}, Lmkc;->b(II)V

    .line 216
    .line 217
    .line 218
    aget-object v5, v3, v6

    .line 219
    .line 220
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 221
    .line 222
    invoke-static {v6}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, v2

    .line 227
    iget v9, v0, Lzic;->e:I

    .line 228
    .line 229
    add-int/2addr v6, v9

    .line 230
    invoke-static {v12}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget v11, v0, Lzic;->s:I

    .line 235
    .line 236
    sub-int/2addr v9, v11

    .line 237
    invoke-virtual {v5, v6, v9}, Lmkc;->b(II)V

    .line 238
    .line 239
    .line 240
    aget-object v5, v3, v17

    .line 241
    .line 242
    const/high16 v6, 0x42a00000    # 80.0f

    .line 243
    .line 244
    invoke-static {v6}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/2addr v6, v2

    .line 249
    iget v9, v0, Lzic;->f:I

    .line 250
    .line 251
    add-int/2addr v6, v9

    .line 252
    invoke-static {v13}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    iget v11, v0, Lzic;->w:I

    .line 257
    .line 258
    sub-int/2addr v9, v11

    .line 259
    invoke-virtual {v5, v6, v9}, Lmkc;->b(II)V

    .line 260
    .line 261
    .line 262
    aget-object v5, v3, v10

    .line 263
    .line 264
    const/high16 v6, 0x42d40000    # 106.0f

    .line 265
    .line 266
    invoke-static {v6}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-int/2addr v6, v2

    .line 271
    iget v9, v0, Lzic;->h:I

    .line 272
    .line 273
    add-int/2addr v6, v9

    .line 274
    invoke-static {v15}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iget v10, v0, Lzic;->x:I

    .line 279
    .line 280
    sub-int/2addr v9, v10

    .line 281
    invoke-virtual {v5, v6, v9}, Lmkc;->b(II)V

    .line 282
    .line 283
    .line 284
    aget-object v5, v3, v16

    .line 285
    .line 286
    const/high16 v6, 0x42700000    # 60.0f

    .line 287
    .line 288
    invoke-static {v6}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    add-int/2addr v6, v2

    .line 293
    iget v2, v0, Lzic;->n:I

    .line 294
    .line 295
    add-int/2addr v6, v2

    .line 296
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget v9, v0, Lzic;->y:I

    .line 301
    .line 302
    sub-int/2addr v2, v9

    .line 303
    invoke-virtual {v5, v6, v2}, Lmkc;->b(II)V

    .line 304
    .line 305
    .line 306
    array-length v2, v3

    .line 307
    :goto_1
    if-ge v4, v2, :cond_3

    .line 308
    .line 309
    aget-object v5, v3, v4

    .line 310
    .line 311
    invoke-virtual {v5, v1}, Lmkc;->a(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    invoke-virtual {v8}, Lofc;->b()Landroid/graphics/Paint;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    iget-object v5, v0, Lzic;->J:Landroid/graphics/Paint;

    .line 326
    .line 327
    const/16 v10, 0xff

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-float v3, v2

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    int-to-float v4, v0

    .line 342
    const/16 v6, 0x1f

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    const/4 v2, 0x0

    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Lofc;->b()Landroid/graphics/Paint;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Lofc;->b()Landroid/graphics/Paint;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Lofc;->b()Landroid/graphics/Paint;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    .line 371
    .line 372
    iget-boolean v1, v8, Lofc;->e:Z

    .line 373
    .line 374
    if-eqz v1, :cond_4

    .line 375
    .line 376
    iget-object v1, v8, Lofc;->d:Lpp;

    .line 377
    .line 378
    iget-object v1, v1, Lpp;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget-object v2, v8, Lofc;->d:Lpp;

    .line 387
    .line 388
    iget-object v2, v2, Lpp;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Landroid/graphics/Paint;

    .line 391
    .line 392
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v8, Lofc;->d:Lpp;

    .line 396
    .line 397
    iget-object v2, v2, Lpp;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Landroid/graphics/Paint;

    .line 400
    .line 401
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v8, Lofc;->d:Lpp;

    .line 405
    .line 406
    iget-object v2, v2, Lpp;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Landroid/graphics/Paint;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 411
    .line 412
    .line 413
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzic;->L:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lzic;->a:[Lmkc;

    .line 9
    .line 10
    array-length p2, p1

    .line 11
    const/4 p3, 0x0

    .line 12
    move p4, p3

    .line 13
    :goto_0
    if-ge p4, p2, :cond_0

    .line 14
    .line 15
    aget-object p5, p1, p4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    iput v0, p5, Lmkc;->o:I

    .line 25
    .line 26
    iget-object p5, p5, Lmkc;->k:Lzic;

    .line 27
    .line 28
    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lzic;->b:[Lmkc;

    .line 35
    .line 36
    array-length p2, p1

    .line 37
    :goto_1
    if-ge p3, p2, :cond_1

    .line 38
    .line 39
    aget-object p4, p1, p3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    iput p5, p4, Lmkc;->o:I

    .line 49
    .line 50
    iget-object p4, p4, Lmkc;->k:Lzic;

    .line 51
    .line 52
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzic;->H:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
