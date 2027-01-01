.class public final Ls38;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/graphics/Paint;

.field public final c:B

.field public final d:I

.field public e:Z

.field public f:[Lr38;

.field public final h:[I

.field public final n:Landroid/graphics/Paint;

.field public r:Z

.field public s:I

.field public w:Ltwe;

.field public x:Lr38;


# direct methods
.method public constructor <init>(IILs7e;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Ls38;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    const/16 p4, 0x8

    .line 18
    .line 19
    new-array p4, p4, [I

    .line 20
    .line 21
    fill-array-data p4, :array_0

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Ls38;->h:[I

    .line 25
    .line 26
    new-instance p4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Ls38;->n:Landroid/graphics/Paint;

    .line 32
    .line 33
    iput-boolean v0, p0, Ls38;->r:Z

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    iput p4, p0, Ls38;->s:I

    .line 37
    .line 38
    iput-byte p1, p0, Ls38;->c:B

    .line 39
    .line 40
    iput p2, p0, Ls38;->d:I

    .line 41
    .line 42
    iput-object p3, p0, Ls38;->a:Ls7e;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x5
        0x3
        0x1
        0x0
        0x2
        0x4
        0x6
        -0x1
    .end array-data
.end method


# virtual methods
.method public final a(IZ)V
    .locals 6

    .line 1
    iput p1, p0, Ls38;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Ls38;->f:[Lr38;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Ls38;->f:[Lr38;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget v3, v2, Lr38;->o:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_1
    iput-boolean v3, v2, Lr38;->m:Z

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object v5, v2, Lr38;->n:Lln;

    .line 29
    .line 30
    invoke-virtual {v5, v3, v4}, Lln;->g(ZZ)F

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v2, Lr38;->r:Ls38;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls38;->f:[Lr38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ls38;->f:[Lr38;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lr38;->a(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Ls38;->r:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v0, Lw7e;->X6:I

    .line 24
    .line 25
    iget-object v1, p0, Ls38;->a:Ls7e;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v6, p0, Ls38;->n:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v2, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    int-to-float v3, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v1, v0

    .line 59
    int-to-float v4, v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-float v5, p0

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls38;->f:[Lr38;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Ls38;->f:[Lr38;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    iget-object v3, v3, Lr38;->q:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Ls38;->f:[Lr38;

    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iput-object v0, p0, Ls38;->x:Lr38;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lr38;->l:Li21;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Li21;->c(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 67
    .line 68
    .line 69
    return v4

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v5, 0x2

    .line 75
    if-ne v3, v5, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Ls38;->x:Lr38;

    .line 78
    .line 79
    if-eq p1, v0, :cond_8

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p1, Lr38;->l:Li21;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object p1, v0, Lr38;->l:Li21;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Li21;->c(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p1, p0, Ls38;->x:Lr38;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Ls38;->w:Ltwe;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget v1, v0, Lr38;->o:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iput-object v0, p0, Ls38;->x:Lr38;

    .line 115
    .line 116
    return v4

    .line 117
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v4, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v3, 0x3

    .line 128
    if-eq v0, v3, :cond_9

    .line 129
    .line 130
    :cond_8
    return v4

    .line 131
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ne p1, v4, :cond_a

    .line 136
    .line 137
    iget-object p1, p0, Ls38;->x:Lr38;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Ls38;->w:Ltwe;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget p1, p1, Lr38;->o:I

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object p1, p0, Ls38;->f:[Lr38;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    move p1, v1

    .line 159
    :goto_2
    iget-object v0, p0, Ls38;->f:[Lr38;

    .line 160
    .line 161
    array-length v3, v0

    .line 162
    if-ge p1, v3, :cond_b

    .line 163
    .line 164
    aget-object v0, v0, p1

    .line 165
    .line 166
    iget-object v0, v0, Lr38;->l:Li21;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Li21;->c(Z)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 p1, p1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_b
    iput-object v2, p0, Ls38;->x:Lr38;

    .line 175
    .line 176
    return v4
.end method

.method public getColorId()I
    .locals 0

    .line 1
    iget p0, p0, Ls38;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Ls38;->d:I

    .line 8
    .line 9
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, v0, Ls38;->c:B

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lra7;->K3:Ljw0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v2, Lra7;->L3:Ljw0;

    .line 22
    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v6, v2, Ljw0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    :goto_1
    const/16 v7, 0x8

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-ne v3, v8, :cond_2

    .line 39
    .line 40
    move v6, v7

    .line 41
    :cond_2
    if-eq v3, v8, :cond_3

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    const/4 v7, 0x7

    .line 46
    :cond_3
    const/high16 v9, 0x42580000    # 54.0f

    .line 47
    .line 48
    invoke-static {v9}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    int-to-float v10, v1

    .line 54
    int-to-float v11, v7

    .line 55
    add-int/lit8 v12, v7, 0x1

    .line 56
    .line 57
    int-to-float v12, v12

    .line 58
    const v13, 0x3e943569

    .line 59
    .line 60
    .line 61
    mul-float v14, v12, v13

    .line 62
    .line 63
    add-float/2addr v14, v11

    .line 64
    div-float v14, v10, v14

    .line 65
    .line 66
    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    mul-float/2addr v13, v9

    .line 71
    const/high16 v14, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v14}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    int-to-float v14, v14

    .line 78
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const v14, 0x3ea1af28

    .line 83
    .line 84
    .line 85
    mul-float/2addr v14, v9

    .line 86
    const v15, 0x413547ae    # 11.33f

    .line 87
    .line 88
    .line 89
    invoke-static {v15}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    int-to-float v15, v15

    .line 94
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    div-int v15, v6, v7

    .line 99
    .line 100
    move/from16 p1, v4

    .line 101
    .line 102
    int-to-float v4, v15

    .line 103
    mul-float/2addr v4, v9

    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    int-to-float v15, v15

    .line 107
    mul-float/2addr v15, v14

    .line 108
    add-float/2addr v15, v4

    .line 109
    float-to-int v4, v15

    .line 110
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Ls38;->f:[Lr38;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    array-length v1, v1

    .line 118
    if-eq v1, v6, :cond_9

    .line 119
    .line 120
    :cond_4
    new-array v1, v6, [Lr38;

    .line 121
    .line 122
    iput-object v1, v0, Ls38;->f:[Lr38;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :goto_2
    if-ge v1, v6, :cond_9

    .line 126
    .line 127
    iget-object v4, v0, Ls38;->f:[Lr38;

    .line 128
    .line 129
    new-instance v15, Lr38;

    .line 130
    .line 131
    invoke-direct {v15, v0}, Lr38;-><init>(Ls38;)V

    .line 132
    .line 133
    .line 134
    aput-object v15, v4, v1

    .line 135
    .line 136
    if-ne v3, v8, :cond_7

    .line 137
    .line 138
    iget-object v4, v0, Ls38;->f:[Lr38;

    .line 139
    .line 140
    aget-object v4, v4, v1

    .line 141
    .line 142
    iget-object v15, v0, Ls38;->h:[I

    .line 143
    .line 144
    aget v15, v15, v1

    .line 145
    .line 146
    iput v15, v4, Lr38;->o:I

    .line 147
    .line 148
    if-gez v15, :cond_5

    .line 149
    .line 150
    move/from16 v8, p1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/4 v8, 0x0

    .line 154
    :goto_3
    iput-boolean v8, v4, Lr38;->h:Z

    .line 155
    .line 156
    if-gez v15, :cond_6

    .line 157
    .line 158
    sget v8, Lw7e;->W7:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    sget-object v8, Lw7e;->l8:[I

    .line 162
    .line 163
    array-length v5, v8

    .line 164
    rem-int/2addr v15, v5

    .line 165
    aget v8, v8, v15

    .line 166
    .line 167
    :goto_4
    iget-object v5, v0, Ls38;->a:Ls7e;

    .line 168
    .line 169
    invoke-static {v8, v5}, Lw7e;->u0(ILs7e;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v8, 0x0

    .line 174
    iput-boolean v8, v4, Lr38;->g:Z

    .line 175
    .line 176
    iput-boolean v8, v4, Lr38;->f:Z

    .line 177
    .line 178
    iget-object v4, v4, Lr38;->a:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    if-eqz v2, :cond_8

    .line 185
    .line 186
    iget-object v4, v2, Ljw0;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    if-ltz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ge v1, v5, :cond_8

    .line 197
    .line 198
    iget-object v5, v0, Ls38;->f:[Lr38;

    .line 199
    .line 200
    aget-object v5, v5, v1

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Lia7;

    .line 207
    .line 208
    iget v15, v15, Lia7;->c:I

    .line 209
    .line 210
    iput v15, v5, Lr38;->o:I

    .line 211
    .line 212
    iget-object v5, v0, Ls38;->f:[Lr38;

    .line 213
    .line 214
    aget-object v5, v5, v1

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lia7;

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Lr38;->b(Lia7;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const/4 v8, 0x0

    .line 230
    mul-float/2addr v11, v9

    .line 231
    mul-float/2addr v12, v13

    .line 232
    add-float/2addr v12, v11

    .line 233
    sub-float/2addr v10, v12

    .line 234
    const/high16 v1, 0x40000000    # 2.0f

    .line 235
    .line 236
    div-float/2addr v10, v1

    .line 237
    add-float/2addr v10, v13

    .line 238
    iget-object v2, v0, Ls38;->f:[Lr38;

    .line 239
    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    move v2, v8

    .line 243
    move v3, v10

    .line 244
    move v4, v14

    .line 245
    :goto_6
    iget-object v5, v0, Ls38;->f:[Lr38;

    .line 246
    .line 247
    array-length v5, v5

    .line 248
    if-ge v2, v5, :cond_c

    .line 249
    .line 250
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 251
    .line 252
    add-float v6, v3, v9

    .line 253
    .line 254
    add-float v11, v4, v9

    .line 255
    .line 256
    invoke-virtual {v5, v3, v4, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Ls38;->f:[Lr38;

    .line 260
    .line 261
    aget-object v6, v6, v2

    .line 262
    .line 263
    iget-object v6, v6, Lr38;->p:Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 266
    .line 267
    .line 268
    neg-float v6, v13

    .line 269
    div-float/2addr v6, v1

    .line 270
    neg-float v11, v14

    .line 271
    div-float/2addr v11, v1

    .line 272
    invoke-virtual {v5, v6, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v0, Ls38;->f:[Lr38;

    .line 276
    .line 277
    aget-object v6, v6, v2

    .line 278
    .line 279
    iget-object v6, v6, Lr38;->q:Landroid/graphics/RectF;

    .line 280
    .line 281
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Ls38;->f:[Lr38;

    .line 285
    .line 286
    aget-object v5, v5, v2

    .line 287
    .line 288
    iget v6, v5, Lr38;->o:I

    .line 289
    .line 290
    iget v11, v0, Ls38;->s:I

    .line 291
    .line 292
    if-ne v6, v11, :cond_a

    .line 293
    .line 294
    move/from16 v6, p1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    move v6, v8

    .line 298
    :goto_7
    iput-boolean v6, v5, Lr38;->m:Z

    .line 299
    .line 300
    iget-object v11, v5, Lr38;->n:Lln;

    .line 301
    .line 302
    move/from16 v12, p1

    .line 303
    .line 304
    invoke-virtual {v11, v6, v12}, Lln;->g(ZZ)F

    .line 305
    .line 306
    .line 307
    iget-object v5, v5, Lr38;->r:Ls38;

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 310
    .line 311
    .line 312
    rem-int v5, v2, v7

    .line 313
    .line 314
    add-int/lit8 v6, v7, -0x1

    .line 315
    .line 316
    if-ne v5, v6, :cond_b

    .line 317
    .line 318
    add-float v3, v9, v14

    .line 319
    .line 320
    add-float/2addr v4, v3

    .line 321
    move v3, v10

    .line 322
    goto :goto_8

    .line 323
    :cond_b
    add-float v5, v9, v13

    .line 324
    .line 325
    add-float/2addr v5, v3

    .line 326
    move v3, v5

    .line 327
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 328
    .line 329
    move/from16 p1, v12

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    return-void
.end method

.method public setCloseAsLock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls38;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls38;->r:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnColorClick(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls38;->w:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls38;->f:[Lr38;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ls38;->d:I

    .line 7
    .line 8
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-byte v1, p0, Ls38;->c:B

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lra7;->K3:Ljw0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lra7;->L3:Ljw0;

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    iget-object v5, p0, Ls38;->f:[Lr38;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    if-ge v4, v6, :cond_7

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    iget-object v7, p0, Ls38;->a:Ls7e;

    .line 31
    .line 32
    iget-object v8, p0, Ls38;->h:[I

    .line 33
    .line 34
    if-ne v1, v6, :cond_4

    .line 35
    .line 36
    aget-object v5, v5, v4

    .line 37
    .line 38
    aget v6, v8, v4

    .line 39
    .line 40
    iput v6, v5, Lr38;->o:I

    .line 41
    .line 42
    if-gez v6, :cond_2

    .line 43
    .line 44
    move v8, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v8, v3

    .line 47
    :goto_2
    iput-boolean v8, v5, Lr38;->h:Z

    .line 48
    .line 49
    if-gez v6, :cond_3

    .line 50
    .line 51
    sget v6, Lw7e;->W7:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    sget-object v8, Lw7e;->l8:[I

    .line 55
    .line 56
    array-length v9, v8

    .line 57
    rem-int/2addr v6, v9

    .line 58
    aget v6, v8, v6

    .line 59
    .line 60
    :goto_3
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput-boolean v3, v5, Lr38;->g:Z

    .line 65
    .line 66
    iput-boolean v3, v5, Lr38;->f:Z

    .line 67
    .line 68
    iget-object v5, v5, Lr38;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v6, 0x7

    .line 75
    if-ge v4, v6, :cond_5

    .line 76
    .line 77
    if-ne v1, v2, :cond_5

    .line 78
    .line 79
    aget-object v5, v5, v4

    .line 80
    .line 81
    aget v6, v8, v4

    .line 82
    .line 83
    iput v6, v5, Lr38;->o:I

    .line 84
    .line 85
    sget-object v8, Lw7e;->l8:[I

    .line 86
    .line 87
    aget v6, v8, v6

    .line 88
    .line 89
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput-boolean v3, v5, Lr38;->g:Z

    .line 94
    .line 95
    iput-boolean v3, v5, Lr38;->f:Z

    .line 96
    .line 97
    iget-object v5, v5, Lr38;->a:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v5, v0, Ljw0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    if-ltz v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ge v4, v6, :cond_6

    .line 116
    .line 117
    iget-object v6, p0, Ls38;->f:[Lr38;

    .line 118
    .line 119
    aget-object v6, v6, v4

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lia7;

    .line 126
    .line 127
    iget v7, v7, Lia7;->c:I

    .line 128
    .line 129
    iput v7, v6, Lr38;->o:I

    .line 130
    .line 131
    iget-object v6, p0, Ls38;->f:[Lr38;

    .line 132
    .line 133
    aget-object v6, v6, v4

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lia7;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lr38;->b(Lia7;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    return-void
.end method
