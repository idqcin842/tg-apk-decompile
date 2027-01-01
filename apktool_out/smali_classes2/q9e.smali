.class public final Lq9e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/LinearGradient;

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lk7a;

.field public final synthetic f:Z

.field public final synthetic h:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq9e;->h:Loae;

    .line 2
    .line 3
    iput-boolean p3, p0, Lq9e;->f:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p3, 0x3

    .line 11
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lq9e;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lq9e;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p3, Landroid/graphics/ColorMatrix;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 36
    .line 37
    .line 38
    const v0, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 42
    .line 43
    .line 44
    const v0, 0x3f266666    # 0.65f

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v0}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 51
    .line 52
    invoke-direct {v0, p3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 56
    .line 57
    .line 58
    new-instance p2, Lk7a;

    .line 59
    .line 60
    iget-object p1, p1, Loae;->a:Lu9e;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lq9e;->e:Lk7a;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lq9e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v7, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v8, v1

    .line 31
    const/16 v9, 0xff

    .line 32
    .line 33
    const/16 v10, 0x1f

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lq9e;->h:Loae;

    .line 42
    .line 43
    iget-object v1, p1, Loae;->C0:Leae;

    .line 44
    .line 45
    iget-object v2, p0, Lq9e;->e:Lk7a;

    .line 46
    .line 47
    invoke-static {p0, v1, v2}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Loae;->C0:Leae;

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Leae;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lcf7;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget v1, p1, Loae;->q1:F

    .line 65
    .line 66
    cmpl-float v1, v1, v3

    .line 67
    .line 68
    if-gez v1, :cond_0

    .line 69
    .line 70
    const v5, 0x3ea8f5c3    # 0.33f

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lq9e;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v2, v1, v5}, Lk7a;->a(Landroid/graphics/Paint;F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p1, Loae;->R1:Z

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget v1, p1, Loae;->s1:F

    .line 86
    .line 87
    cmpl-float v2, v1, v3

    .line 88
    .line 89
    if-lez v2, :cond_1

    .line 90
    .line 91
    const/high16 v2, 0x437f0000    # 255.0f

    .line 92
    .line 93
    mul-float/2addr v1, v2

    .line 94
    iget p1, p1, Loae;->t1:F

    .line 95
    .line 96
    mul-float/2addr v1, p1

    .line 97
    float-to-int p1, v1

    .line 98
    const/high16 v1, -0x1000000

    .line 99
    .line 100
    invoke-static {v1, p1}, Ljk2;->p(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lq9e;->a:Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    iget-object v1, p0, Lq9e;->c:Landroid/graphics/Paint;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget p1, p0, Lq9e;->b:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eq p1, v2, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lq9e;->b:I

    .line 131
    .line 132
    int-to-float v9, p1

    .line 133
    const/4 p1, -0x1

    .line 134
    const/4 v2, 0x0

    .line 135
    filled-new-array {p1, v2}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/4 p1, 0x2

    .line 140
    new-array v11, p1, [F

    .line 141
    .line 142
    fill-array-data v11, :array_0

    .line 143
    .line 144
    .line 145
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lq9e;->a:Landroid/graphics/LinearGradient;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    move-object v4, p1

    .line 169
    :goto_0
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x43d20000    # 420.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
