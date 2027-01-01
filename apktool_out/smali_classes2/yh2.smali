.class public abstract Lyh2;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h2:Laja;

.field public static final i2:Laja;

.field public static final j2:Laja;

.field public static final k2:Laja;


# instance fields
.field public Q1:F

.field public R1:F

.field public S1:F

.field public T1:F

.field public U1:Ltma;

.field public V1:Ltma;

.field public W1:Ltma;

.field public X1:Ltma;

.field public Y1:Z

.field public Z1:F

.field public a2:F

.field public b2:Z

.field public c2:Landroid/graphics/Bitmap;

.field public d2:Landroid/graphics/Canvas;

.field public e2:Landroid/animation/ValueAnimator;

.field public f2:Landroid/animation/ValueAnimator;

.field public g2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laja;

    .line 2
    .line 3
    new-instance v1, Ltv1;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltv1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltv1;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Laja;-><init>(Lyia;Lzia;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput v1, v0, Laja;->c:F

    .line 23
    .line 24
    sput-object v0, Lyh2;->h2:Laja;

    .line 25
    .line 26
    new-instance v0, Laja;

    .line 27
    .line 28
    new-instance v2, Ltv1;

    .line 29
    .line 30
    const/16 v3, 0x15

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ltv1;

    .line 36
    .line 37
    const/16 v4, 0x16

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ltv1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Laja;-><init>(Lyia;Lzia;)V

    .line 43
    .line 44
    .line 45
    iput v1, v0, Laja;->c:F

    .line 46
    .line 47
    sput-object v0, Lyh2;->i2:Laja;

    .line 48
    .line 49
    new-instance v0, Laja;

    .line 50
    .line 51
    new-instance v2, Ltv1;

    .line 52
    .line 53
    const/16 v3, 0x17

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ltv1;

    .line 59
    .line 60
    const/16 v4, 0x18

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ltv1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Laja;-><init>(Lyia;Lzia;)V

    .line 66
    .line 67
    .line 68
    iput v1, v0, Laja;->c:F

    .line 69
    .line 70
    sput-object v0, Lyh2;->j2:Laja;

    .line 71
    .line 72
    new-instance v0, Laja;

    .line 73
    .line 74
    new-instance v2, Ltv1;

    .line 75
    .line 76
    const/16 v3, 0x19

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ltv1;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ltv1;

    .line 82
    .line 83
    const/16 v4, 0x1a

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ltv1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Laja;-><init>(Lyia;Lzia;)V

    .line 89
    .line 90
    .line 91
    iput v1, v0, Laja;->c:F

    .line 92
    .line 93
    sput-object v0, Lyh2;->k2:Laja;

    .line 94
    .line 95
    return-void
.end method

.method public static D(Ltma;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltma;->m:Luma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Luma;->i:D

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ltma;->d()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Luma;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Luma;-><init>(F)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Luma;->b(F)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Luma;->a(F)V

    .line 29
    .line 30
    .line 31
    float-to-double v1, p1

    .line 32
    iput-wide v1, v0, Luma;->i:D

    .line 33
    .line 34
    iput-object v0, p0, Ltma;->m:Luma;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltma;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyh2;->V1:Ltma;

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-static {p0, p1}, Lyh2;->D(Ltma;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyh2;->U1:Ltma;

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-static {p0, p1}, Lyh2;->D(Ltma;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyh2;->W1:Ltma;

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    mul-float v2, p1, v1

    .line 6
    .line 7
    invoke-static {v0, v2}, Lyh2;->D(Ltma;F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyh2;->X1:Ltma;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltma;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float p1, p1, v2

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 23
    .line 24
    const/high16 p1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    invoke-static {v2, p0, p1}, Ltc1;->j(FFF)Luma;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    iput-wide v2, p0, Luma;->i:D

    .line 33
    .line 34
    iput-object p0, v0, Ltma;->m:Luma;

    .line 35
    .line 36
    iput v1, v0, Ltma;->b:F

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Ltma;->c:Z

    .line 40
    .line 41
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 42
    .line 43
    iput p0, v0, Ltma;->a:F

    .line 44
    .line 45
    invoke-virtual {v0}, Ltma;->h()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput v2, p0, Lyh2;->T1:F

    .line 50
    .line 51
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Canvas;

    .line 69
    .line 70
    iget-object v1, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lyh2;->d2:Landroid/graphics/Canvas;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lyh2;->c2:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v3, Landroid/text/StaticLayout;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v4, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-double v0, v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    double-to-int v6, v0

    .line 127
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineSpacingExtra()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lyh2;->d2:Landroid/graphics/Canvas;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lyh2;->d2:Landroid/graphics/Canvas;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-int/2addr v1, v2

    .line 160
    int-to-float v1, v1

    .line 161
    const/high16 v2, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v1, v2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-int/2addr v4, v5

    .line 173
    int-to-float v4, v4

    .line 174
    div-float/2addr v4, v2

    .line 175
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lyh2;->d2:Landroid/graphics/Canvas;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lyh2;->d2:Landroid/graphics/Canvas;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    iput v0, p0, Lyh2;->a2:F

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    new-array v0, v0, [F

    .line 193
    .line 194
    fill-array-data v0, :array_0

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lyh2;->f2:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    new-instance v1, Lzo1;

    .line 204
    .line 205
    const/16 v2, 0xf

    .line 206
    .line 207
    invoke-direct {v1, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lyh2;->f2:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    const-wide/16 v1, 0xdc

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lyh2;->f2:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void

    .line 226
    nop

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getErrorProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lyh2;->R1:F

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lyh2;->Q1:F

    .line 2
    .line 3
    return p0
.end method

.method public getSuccessProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lyh2;->S1:F

    .line 2
    .line 3
    return p0
.end method

.method public getSuccessScaleProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lyh2;->T1:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh2;->U1:Ltma;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltma;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyh2;->V1:Ltma;

    .line 10
    .line 11
    invoke-virtual {p0}, Ltma;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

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
    iput-boolean v1, p0, Lyh2;->g2:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_8

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Llh2;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llh2;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p1, v1, :cond_7

    .line 51
    .line 52
    iget-boolean p1, p0, Lyh2;->g2:Z

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-class v0, Landroid/content/ClipboardManager;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/content/ClipboardManager;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const-string v1, "text/plain"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string p1, ""

    .line 121
    .line 122
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    const/4 p1, -0x1

    .line 128
    :goto_2
    if-lez p1, :cond_6

    .line 129
    .line 130
    new-instance p1, Lxh2;

    .line 131
    .line 132
    invoke-direct {p1, p0, v2}, Lxh2;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    return v2

    .line 140
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_3
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Lyh2;->Y1:Z

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    :cond_7
    iput-boolean v2, p0, Lyh2;->g2:Z

    .line 154
    .line 155
    :cond_8
    iget-boolean p0, p0, Lyh2;->g2:Z

    .line 156
    .line 157
    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public setShowSoftInputOnFocusCompat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyh2;->Y1:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
