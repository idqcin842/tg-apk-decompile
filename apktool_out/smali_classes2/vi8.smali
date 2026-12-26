.class public Lvi8;
.super Landroid/widget/ImageView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic M:I


# instance fields
.field public E:Landroid/graphics/Paint;

.field public F:Lorg/telegram/messenger/ImageReceiver;

.field public G:Lcm;

.field public H:F

.field public I:Z

.field public J:Z

.field public K:Lfb1;

.field public L:Ljava/lang/Integer;

.field public final a:B

.field public final b:[F

.field public final c:Llra;

.field public final d:Lckb;

.field public e:Z

.field public final f:F

.field public h:Z

.field public n:I

.field public r:I

.field public s:I

.field public w:Landroid/graphics/LinearGradient;

.field x:Landroid/graphics/Path;

.field public y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    new-array v0, p3, [F

    .line 6
    .line 7
    iput-object v0, p0, Lvi8;->b:[F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lvi8;->f:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lvi8;->h:Z

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, p0, Lvi8;->n:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lvi8;->w:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 36
    .line 37
    iput v0, p0, Lvi8;->H:F

    .line 38
    .line 39
    iput-byte p1, p0, Lvi8;->a:B

    .line 40
    .line 41
    iput-object p2, p0, Lvi8;->d:Lckb;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const p2, 0x7f080641

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const p2, 0x7f080602

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    const/4 v0, 0x4

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Llra;

    .line 60
    .line 61
    const/4 p3, 0x5

    .line 62
    invoke-direct {p1, p3}, Llra;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lvi8;->c:Llra;

    .line 66
    .line 67
    invoke-virtual {p1}, Llra;->g()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p1, Llra;->L:Z

    .line 71
    .line 72
    iput-byte v0, p1, Llra;->s:B

    .line 73
    .line 74
    iput-byte v0, p1, Llra;->t:B

    .line 75
    .line 76
    iput-byte p2, p1, Llra;->r:B

    .line 77
    .line 78
    const p0, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    iput p0, p1, Llra;->o:F

    .line 82
    .line 83
    invoke-virtual {p1}, Llra;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    const p1, 0x3f4ccccd    # 0.8f

    .line 90
    .line 91
    .line 92
    iput p1, p0, Lvi8;->f:F

    .line 93
    .line 94
    iget-object p0, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 95
    .line 96
    sget p1, Lgkb;->a7:I

    .line 97
    .line 98
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    if-ne p1, p3, :cond_3

    .line 107
    .line 108
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f080542

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    .line 126
    .line 127
    const p1, 0x7f0805d6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lvi8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lvi8;->n:I

    .line 18
    .line 19
    iget-object v1, p0, Lvi8;->b:[F

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v2, v1, v0

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr v2, v3

    .line 30
    aput v2, v1, v0

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aget v3, v1, v2

    .line 34
    .line 35
    const v4, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    aput v4, v1, v2

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v2, Lgkb;->d6:I

    .line 49
    .line 50
    iget-object v3, p0, Lvi8;->d:Lckb;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v5, 0x3f000000    # 0.5f

    .line 57
    .line 58
    invoke-static {v5, v1, v4}, Lfk2;->f(FII)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const v3, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lvi8;->w:Landroid/graphics/LinearGradient;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget v2, p0, Lvi8;->r:I

    .line 78
    .line 79
    if-ne v2, v1, :cond_1

    .line 80
    .line 81
    iget v2, p0, Lvi8;->s:I

    .line 82
    .line 83
    if-eq v2, v4, :cond_3

    .line 84
    .line 85
    :cond_1
    iget-boolean v2, p0, Lvi8;->J:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 90
    .line 91
    iput-object v2, p0, Lvi8;->E:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/16 v3, 0xff

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput v2, p0, Lvi8;->H:F

    .line 100
    .line 101
    :cond_2
    new-instance v2, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v7, v0

    .line 115
    iput v1, p0, Lvi8;->r:I

    .line 116
    .line 117
    iput v4, p0, Lvi8;->s:I

    .line 118
    .line 119
    filled-new-array {v1, v4}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v11, 0x0

    .line 124
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, p0, Lvi8;->w:Landroid/graphics/LinearGradient;

    .line 133
    .line 134
    iget-object v0, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi8;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvi8;->e:Z

    .line 6
    .line 7
    iget-byte v0, p0, Lvi8;->a:B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvi8;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvi8;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-byte v3, p0, Lvi8;->a:B

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lvi8;->w:Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    iput-boolean v0, p0, Lvi8;->J:Z

    .line 25
    .line 26
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvi8;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lvi8;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lvi8;->I:Z

    .line 17
    .line 18
    iget-object v0, p0, Lvi8;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lnl;->J0(Landroid/graphics/Bitmap;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lvi8;->setColor(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lvi8;->G:Lcm;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v2, Lcm;->r:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcm;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v4, v2, v4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    sget-object v4, Lcm;->x:Ljava/util/HashMap;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcm;->x:Ljava/util/HashMap;

    .line 58
    .line 59
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v5, v0, Lcm;->k:Ltl;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    sget-object v4, Lcm;->x:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lnl;->J0(Landroid/graphics/Bitmap;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-object v4, v0

    .line 105
    :cond_2
    if-nez v4, :cond_4

    .line 106
    .line 107
    :cond_3
    move v0, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_0
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iput-boolean v1, p0, Lvi8;->I:Z

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lvi8;->setColor(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    iget-object v0, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v3, 0x40000000    # 2.0f

    .line 133
    .line 134
    if-eqz v0, :cond_10

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    iget-byte v5, p0, Lvi8;->a:B

    .line 138
    .line 139
    if-ne v5, v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr v0, v3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-float v4, v4

    .line 152
    div-float/2addr v4, v3

    .line 153
    iget-object v5, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_8
    if-nez v5, :cond_c

    .line 161
    .line 162
    iget v5, p0, Lvi8;->n:I

    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    iget-object v5, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 167
    .line 168
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-static {}, Lui8;->d()Lui8;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/high16 v7, 0x41c00000    # 24.0f

    .line 185
    .line 186
    invoke-static {v7}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    neg-int v7, v7

    .line 191
    int-to-float v7, v7

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-virtual {v0, v7, v8, v5, v6}, Lui8;->f(FFII)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-static {}, Lui8;->d()Lui8;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lui8;->e()Landroid/graphics/Paint;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v0, p0, Lvi8;->K:Lfb1;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    new-instance v0, Lfb1;

    .line 214
    .line 215
    invoke-direct {v0}, Lfb1;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lvi8;->K:Lfb1;

    .line 219
    .line 220
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    div-int/2addr v5, v4

    .line 225
    iput v5, v0, Lfb1;->f:I

    .line 226
    .line 227
    iget-object v0, p0, Lvi8;->K:Lfb1;

    .line 228
    .line 229
    iput-boolean v1, v0, Lfb1;->k:Z

    .line 230
    .line 231
    iget-object v4, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lfb1;->c(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v0, Lfb1;->a:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v5, v0, Lfb1;->k:Z

    .line 242
    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    iget-object v0, v0, Lfb1;->c:Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lvi8;->c:Llra;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Llra;->d(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-float v0, v0

    .line 275
    div-float/2addr v0, v3

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-float v4, v4

    .line 281
    div-float/2addr v4, v3

    .line 282
    iget-object v5, p0, Lvi8;->E:Landroid/graphics/Paint;

    .line 283
    .line 284
    if-nez v5, :cond_d

    .line 285
    .line 286
    iput v2, p0, Lvi8;->H:F

    .line 287
    .line 288
    :cond_d
    iget v5, p0, Lvi8;->H:F

    .line 289
    .line 290
    cmpl-float v6, v5, v2

    .line 291
    .line 292
    iget-object v7, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 293
    .line 294
    if-eqz v6, :cond_f

    .line 295
    .line 296
    const/high16 v6, 0x437f0000    # 255.0f

    .line 297
    .line 298
    mul-float/2addr v5, v6

    .line 299
    float-to-int v5, v5

    .line 300
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    .line 302
    .line 303
    iget-object v5, p0, Lvi8;->E:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {p1, v0, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 309
    .line 310
    invoke-virtual {p1, v0, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    iget v0, p0, Lvi8;->H:F

    .line 314
    .line 315
    const v4, 0x3dda740e

    .line 316
    .line 317
    .line 318
    add-float/2addr v0, v4

    .line 319
    iput v0, p0, Lvi8;->H:F

    .line 320
    .line 321
    cmpl-float v0, v0, v2

    .line 322
    .line 323
    if-lez v0, :cond_e

    .line 324
    .line 325
    iput v2, p0, Lvi8;->H:F

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    iput-object v0, p0, Lvi8;->E:Landroid/graphics/Paint;

    .line 329
    .line 330
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 334
    .line 335
    const/16 v4, 0xff

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_f
    invoke-virtual {p1, v0, v4, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    :goto_3
    iget v0, p0, Lvi8;->f:F

    .line 345
    .line 346
    cmpl-float v2, v0, v2

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    if-eqz v2, :cond_11

    .line 350
    .line 351
    move v1, v4

    .line 352
    :cond_11
    if-eqz v1, :cond_12

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    int-to-float v2, v2

    .line 362
    div-float/2addr v2, v3

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    int-to-float v5, v5

    .line 368
    div-float/2addr v5, v3

    .line 369
    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 370
    .line 371
    .line 372
    :cond_12
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 373
    .line 374
    .line 375
    if-eqz v1, :cond_13

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 378
    .line 379
    .line 380
    :cond_13
    iput-boolean v4, p0, Lvi8;->J:Z

    .line 381
    .line 382
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Lvi8;->a:B

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-float/2addr v4, v2

    .line 47
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual {p2, v0, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-float p2, p2

    .line 57
    div-float/2addr p2, v2

    .line 58
    const/high16 v0, 0x40200000    # 2.5f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr p2, v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v0, v2

    .line 72
    const v3, 0x40b66666    # 5.7f

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lnl;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-float/2addr v3, v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    const v4, 0x3e4ccccd    # 0.2f

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lnl;->O(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-float/2addr v0, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    invoke-virtual {p1, p2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-static {v2}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    invoke-virtual {p2, p1, v0, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lvi8;->x:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lvi8;->c:Llra;

    .line 122
    .line 123
    iget-object p2, p1, Llra;->a:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-float p0, p0

    .line 135
    invoke-virtual {p2, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Llra;->a:Landroid/graphics/RectF;

    .line 139
    .line 140
    const/high16 p1, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-static {p1}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    int-to-float p2, p2

    .line 147
    invoke-static {p1}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-float p1, p1

    .line 152
    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Lvi8;->a()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public setAnimatedEmojiDrawable(Lcm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi8;->G:Lcm;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lvi8;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setBlendWithColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi8;->L:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvi8;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvi8;->L:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v0}, Lgkb;->v(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :cond_0
    iget v0, p0, Lvi8;->n:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_3

    .line 19
    .line 20
    iput p1, p0, Lvi8;->n:I

    .line 21
    .line 22
    iget-byte v0, p0, Lvi8;->a:B

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lvi8;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lvi8;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi8;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lvi8;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvi8;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f080602

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f080606

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
