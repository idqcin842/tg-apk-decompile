.class public final Lng7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final H:Landroid/graphics/LinearGradient;

.field public static final I:Landroid/graphics/Matrix;

.field public static final y:Landroid/graphics/Paint;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:F

.field public h:Z

.field public n:Z

.field public r:J

.field public s:F

.field public w:Landroid/view/View;

.field public x:Lxu1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lng7;->I:Landroid/graphics/Matrix;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lng7;->y:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const v9, 0xffffff

    .line 29
    .line 30
    .line 31
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, -0x1

    .line 39
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lng7;->H:Landroid/graphics/LinearGradient;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lng7;->a:Landroid/view/Choreographer;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lng7;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lng7;->d:I

    .line 26
    .line 27
    iput v0, p0, Lng7;->e:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lng7;->f:F

    .line 31
    .line 32
    iput-boolean v0, p0, Lng7;->h:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lng7;->n:Z

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lng7;->r:J

    .line 40
    .line 41
    const/high16 v0, 0x42200000    # 40.0f

    .line 42
    .line 43
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iput v0, p0, Lng7;->s:F

    .line 49
    .line 50
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/text/Layout;IFLmg7;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz p2, :cond_4

    .line 8
    .line 9
    if-ge p2, v0, :cond_4

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lrh6;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    int-to-float v5, v1

    .line 45
    int-to-float v6, v2

    .line 46
    invoke-virtual {p0, v4, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p0}, Lmg7;->b(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    cmpg-float v5, v10, v8

    .line 72
    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-float p2, v10, v8

    .line 80
    .line 81
    move/from16 v5, p3

    .line 82
    .line 83
    invoke-static {v5, v4, p2}, Lgeh;->a(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    div-float v6, v5, p2

    .line 88
    .line 89
    cmpg-float v7, v5, v4

    .line 90
    .line 91
    if-lez v7, :cond_4

    .line 92
    .line 93
    cmpl-float v5, v5, p2

    .line 94
    .line 95
    if-ltz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    int-to-float p1, v2

    .line 101
    int-to-float p2, v1

    .line 102
    int-to-float v1, v3

    .line 103
    invoke-virtual {p0, v4, p1, p2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p0}, Lmg7;->b(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const/high16 v1, 0x42480000    # 50.0f

    .line 114
    .line 115
    invoke-static {v1}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    neg-int v5, v5

    .line 120
    int-to-float v5, v5

    .line 121
    invoke-static {v5, p2, v6}, Lgm;->W1(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-float v9, v2

    .line 126
    int-to-float v11, v3

    .line 127
    const/4 v12, 0x0

    .line 128
    move-object v7, p0

    .line 129
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8, v9, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p0}, Lmg7;->b(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lng7;->I:Landroid/graphics/Matrix;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 148
    .line 149
    .line 150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-ltz p1, :cond_3

    .line 153
    .line 154
    invoke-static {v1}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-float p1, p1

    .line 159
    invoke-virtual {v0, p1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-static {v1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    neg-int p1, p1

    .line 171
    int-to-float p1, p1

    .line 172
    invoke-virtual {v0, p1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 173
    .line 174
    .line 175
    sub-float/2addr p2, v5

    .line 176
    invoke-virtual {v0, p2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object p1, Lng7;->H:Landroid/graphics/LinearGradient;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lng7;->y:Landroid/graphics/Paint;

    .line 185
    .line 186
    move-object v7, p0

    .line 187
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public static h(Landroid/text/Layout;I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    cmpl-float p0, v0, p0

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    neg-float p0, v0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_8

    .line 10
    .line 11
    iget-object v3, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Llg7;

    .line 18
    .line 19
    iget-boolean v4, p0, Lng7;->n:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget v4, p0, Lng7;->d:I

    .line 25
    .line 26
    if-le v2, v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_1
    iget-object v6, p0, Lng7;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v2, v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v7, v4

    .line 52
    :goto_2
    cmpl-float v8, v7, v4

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    cmpg-float v5, p1, v5

    .line 59
    .line 60
    if-lez v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Llg7;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    const v5, 0x3e4ccccd    # 0.2f

    .line 69
    .line 70
    .line 71
    div-float v5, p1, v5

    .line 72
    .line 73
    cmpl-float v8, v4, v7

    .line 74
    .line 75
    if-lez v8, :cond_3

    .line 76
    .line 77
    add-float/2addr v5, v7

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    sub-float v5, v7, v5

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v2, v5, :cond_5

    .line 94
    .line 95
    cmpl-float v5, v4, v7

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {v3}, Llg7;->f()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    if-eq v3, v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    cmpl-float v1, v1, v4

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :cond_6
    move-object v1, v3

    .line 126
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    return-void
.end method

.method public final c(Llg7;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lng7;->d(Llg7;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lng7;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    return p0
.end method

.method public final d(Llg7;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public final doFrame(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lng7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-wide v0, p0, Lng7;->r:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    sub-long v0, p1, v0

    .line 16
    .line 17
    long-to-float v0, v0

    .line 18
    const v1, 0x3089705f    # 1.0E-9f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    cmpg-float v1, v0, v3

    .line 31
    .line 32
    if-lez v1, :cond_8

    .line 33
    .line 34
    iget v1, p0, Lng7;->s:F

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    :cond_0
    :goto_0
    cmpl-float v2, v1, v3

    .line 38
    .line 39
    if-lez v2, :cond_7

    .line 40
    .line 41
    iget v2, p0, Lng7;->d:I

    .line 42
    .line 43
    iget-object v5, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    if-lt v2, v5, :cond_1

    .line 51
    .line 52
    iput-boolean v6, p0, Lng7;->n:Z

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v5, p0, Lng7;->d:I

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Llg7;

    .line 65
    .line 66
    invoke-interface {v2}, Llg7;->a()Landroid/text/Layout;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    invoke-interface {v2}, Llg7;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    iget v2, p0, Lng7;->e:I

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lt v2, v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-int/2addr v2, v6

    .line 97
    iput v2, p0, Lng7;->e:I

    .line 98
    .line 99
    invoke-static {v5, v2}, Lng7;->h(Landroid/text/Layout;I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lng7;->f:F

    .line 104
    .line 105
    :cond_2
    iget v2, p0, Lng7;->e:I

    .line 106
    .line 107
    invoke-static {v5, v2}, Lng7;->h(Landroid/text/Layout;I)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const v6, 0x3a83126f    # 0.001f

    .line 112
    .line 113
    .line 114
    cmpg-float v7, v2, v6

    .line 115
    .line 116
    if-gtz v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lng7;->j(Landroid/text/Layout;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget v7, p0, Lng7;->f:F

    .line 126
    .line 127
    sub-float v8, v2, v7

    .line 128
    .line 129
    cmpg-float v9, v8, v6

    .line 130
    .line 131
    if-gtz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Lng7;->j(Landroid/text/Layout;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    cmpg-float v9, v1, v8

    .line 141
    .line 142
    if-gez v9, :cond_5

    .line 143
    .line 144
    move v8, v1

    .line 145
    :cond_5
    add-float/2addr v7, v8

    .line 146
    iput v7, p0, Lng7;->f:F

    .line 147
    .line 148
    sub-float/2addr v1, v8

    .line 149
    sub-float/2addr v2, v7

    .line 150
    cmpg-float v2, v2, v6

    .line 151
    .line 152
    if-gtz v2, :cond_0

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lng7;->j(Landroid/text/Layout;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    move v1, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    iget v2, p0, Lng7;->d:I

    .line 163
    .line 164
    add-int/2addr v2, v6

    .line 165
    iput v2, p0, Lng7;->d:I

    .line 166
    .line 167
    iput v4, p0, Lng7;->e:I

    .line 168
    .line 169
    iput v3, p0, Lng7;->f:F

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lng7;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput-boolean v1, p0, Lng7;->n:Z

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    iget-object v1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput-boolean v1, p0, Lng7;->n:Z

    .line 187
    .line 188
    :goto_2
    move v3, v0

    .line 189
    :cond_9
    iput-wide p1, p0, Lng7;->r:J

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lng7;->a(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lng7;->e()V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p0, Lng7;->n:Z

    .line 198
    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    iput-boolean v4, p0, Lng7;->h:Z

    .line 202
    .line 203
    iget-object p1, p0, Lng7;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    move v0, v4

    .line 210
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-ge v0, p2, :cond_a

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    iget-object p1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/4 p2, 0x0

    .line 231
    move-object v0, p2

    .line 232
    :goto_4
    if-ge v4, p1, :cond_d

    .line 233
    .line 234
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Llg7;

    .line 241
    .line 242
    invoke-interface {v2}, Llg7;->f()Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    if-eq v2, v0, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    cmpl-float v0, v0, v1

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 259
    .line 260
    .line 261
    :cond_b
    move-object v0, v2

    .line 262
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    iget-object p1, p0, Lng7;->x:Lxu1;

    .line 266
    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    invoke-virtual {p1}, Lxu1;->run()V

    .line 270
    .line 271
    .line 272
    iput-object p2, p0, Lng7;->x:Lxu1;

    .line 273
    .line 274
    :cond_e
    return-void

    .line 275
    :cond_f
    iget-object p1, p0, Lng7;->a:Landroid/view/Choreographer;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lng7;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lng7;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Llg7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Llg7;->f()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lng7;->w:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lng7;->w:Landroid/view/View;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Llg7;

    .line 27
    .line 28
    invoke-interface {v3}, Llg7;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Llg7;

    .line 41
    .line 42
    invoke-interface {v2}, Llg7;->a()Landroid/text/Layout;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gtz v3, :cond_1

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ltz v0, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget v3, p0, Lng7;->d:I

    .line 62
    .line 63
    if-lt v3, v0, :cond_2

    .line 64
    .line 65
    if-gt v3, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v1

    .line 72
    invoke-static {v2, v0}, Lng7;->h(Landroid/text/Layout;I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, p0, Lng7;->e:I

    .line 77
    .line 78
    if-lt v3, v0, :cond_2

    .line 79
    .line 80
    iget p0, p0, Lng7;->f:F

    .line 81
    .line 82
    const v0, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    sub-float/2addr v2, v0

    .line 86
    cmpl-float p0, p0, v2

    .line 87
    .line 88
    if-gez p0, :cond_3

    .line 89
    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_3
    return v1
.end method

.method public final g(Llg7;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lng7;->d(Llg7;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lng7;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Llg7;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Llg7;->a()Landroid/text/Layout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lng7;->e:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ge p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i(Llg7;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lng7;->d(Llg7;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lng7;->d:I

    .line 16
    .line 17
    if-lt p1, p0, :cond_0

    .line 18
    .line 19
    if-gt p1, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final j(Landroid/text/Layout;)Z
    .locals 4

    .line 1
    iget v0, p0, Lng7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lng7;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lng7;->f:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lt v0, p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lng7;->d:I

    .line 18
    .line 19
    add-int/2addr p1, v1

    .line 20
    iput p1, p0, Lng7;->d:I

    .line 21
    .line 22
    iput v3, p0, Lng7;->e:I

    .line 23
    .line 24
    iput v2, p0, Lng7;->f:F

    .line 25
    .line 26
    iget-object p0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lt p1, p0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    return v3
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lng7;->d:I

    .line 13
    .line 14
    iget-object v4, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lt v0, v4, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v3

    .line 29
    iput v0, p0, Lng7;->d:I

    .line 30
    .line 31
    iget-object v4, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llg7;

    .line 38
    .line 39
    invoke-interface {v0}, Llg7;->a()Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v4, v3

    .line 52
    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, p0, Lng7;->e:I

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    iput v0, p0, Lng7;->f:F

    .line 67
    .line 68
    :cond_2
    iget v0, p0, Lng7;->d:I

    .line 69
    .line 70
    if-ltz v0, :cond_5

    .line 71
    .line 72
    iget-object v4, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v0, v4, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget v4, p0, Lng7;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Llg7;

    .line 89
    .line 90
    invoke-interface {v0}, Llg7;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget v4, p0, Lng7;->d:I

    .line 97
    .line 98
    :goto_2
    if-lez v4, :cond_3

    .line 99
    .line 100
    iget-object v5, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    add-int/lit8 v6, v4, -0x1

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Llg7;

    .line 109
    .line 110
    invoke-interface {v5}, Llg7;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    add-int/lit8 v4, v4, -0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget v5, p0, Lng7;->d:I

    .line 124
    .line 125
    sub-int/2addr v5, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_3
    move v5, v2

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v0, 0x0

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    if-nez p1, :cond_6

    .line 132
    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-object p1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v4, -0x1

    .line 147
    move v7, v2

    .line 148
    move v6, v4

    .line 149
    :goto_5
    if-ge v7, p1, :cond_9

    .line 150
    .line 151
    iget-object v8, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Llg7;

    .line 158
    .line 159
    invoke-interface {v8}, Llg7;->g()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_8

    .line 168
    .line 169
    if-gez v4, :cond_7

    .line 170
    .line 171
    move v4, v7

    .line 172
    :cond_7
    add-int/lit8 v6, v7, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    if-gez v4, :cond_9

    .line 176
    .line 177
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    if-ltz v4, :cond_d

    .line 181
    .line 182
    add-int/2addr v4, v5

    .line 183
    if-ge v4, v6, :cond_c

    .line 184
    .line 185
    iget p1, p0, Lng7;->d:I

    .line 186
    .line 187
    if-eq v4, p1, :cond_d

    .line 188
    .line 189
    iput v4, p0, Lng7;->d:I

    .line 190
    .line 191
    iget-object p1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Llg7;

    .line 198
    .line 199
    invoke-interface {p1}, Llg7;->a()Landroid/text/Layout;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-nez p1, :cond_a

    .line 204
    .line 205
    move v0, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_7
    iget v4, p0, Lng7;->e:I

    .line 212
    .line 213
    if-lt v4, v0, :cond_d

    .line 214
    .line 215
    add-int/lit8 v4, v0, -0x1

    .line 216
    .line 217
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iput v4, p0, Lng7;->e:I

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    move p1, v1

    .line 226
    goto :goto_8

    .line 227
    :cond_b
    invoke-static {p1, v4}, Lng7;->h(Landroid/text/Layout;I)F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    :goto_8
    iput p1, p0, Lng7;->f:F

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    iput v6, p0, Lng7;->d:I

    .line 235
    .line 236
    iput v2, p0, Lng7;->e:I

    .line 237
    .line 238
    iput v1, p0, Lng7;->f:F

    .line 239
    .line 240
    :cond_d
    :goto_9
    iget-object p1, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    const v0, 0x3a83126f    # 0.001f

    .line 247
    .line 248
    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    move v4, v1

    .line 252
    goto :goto_d

    .line 253
    :cond_e
    iget p1, p0, Lng7;->d:I

    .line 254
    .line 255
    move v4, v1

    .line 256
    :goto_a
    iget-object v5, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ge p1, v5, :cond_13

    .line 263
    .line 264
    iget-object v5, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Llg7;

    .line 271
    .line 272
    invoke-interface {v5}, Llg7;->e()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_12

    .line 277
    .line 278
    iget-object v5, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Llg7;

    .line 285
    .line 286
    invoke-interface {v5}, Llg7;->a()Landroid/text/Layout;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_12

    .line 291
    .line 292
    iget v6, p0, Lng7;->d:I

    .line 293
    .line 294
    if-ne p1, v6, :cond_f

    .line 295
    .line 296
    iget v6, p0, Lng7;->e:I

    .line 297
    .line 298
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-int/2addr v7, v3

    .line 307
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    goto :goto_b

    .line 316
    :cond_f
    move v6, v2

    .line 317
    :goto_b
    move v7, v6

    .line 318
    :goto_c
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-ge v7, v8, :cond_12

    .line 323
    .line 324
    invoke-static {v5, v7}, Lng7;->h(Landroid/text/Layout;I)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    cmpg-float v9, v8, v0

    .line 329
    .line 330
    if-lez v9, :cond_11

    .line 331
    .line 332
    iget v9, p0, Lng7;->d:I

    .line 333
    .line 334
    if-ne p1, v9, :cond_10

    .line 335
    .line 336
    if-ne v7, v6, :cond_10

    .line 337
    .line 338
    iget v9, p0, Lng7;->f:F

    .line 339
    .line 340
    sub-float/2addr v8, v9

    .line 341
    cmpl-float v9, v8, v0

    .line 342
    .line 343
    if-lez v9, :cond_11

    .line 344
    .line 345
    :cond_10
    add-float/2addr v4, v8

    .line 346
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_13
    :goto_d
    const/high16 p1, 0x42200000    # 40.0f

    .line 353
    .line 354
    invoke-static {p1}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    int-to-float p1, p1

    .line 359
    cmpg-float v0, v4, v0

    .line 360
    .line 361
    if-gtz v0, :cond_14

    .line 362
    .line 363
    iput p1, p0, Lng7;->s:F

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_14
    const v0, 0x3f866666    # 1.05f

    .line 367
    .line 368
    .line 369
    div-float/2addr v4, v0

    .line 370
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    iput p1, p0, Lng7;->s:F

    .line 375
    .line 376
    :goto_e
    invoke-virtual {p0}, Lng7;->f()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    iput-boolean p1, p0, Lng7;->n:Z

    .line 381
    .line 382
    :goto_f
    iget-object p1, p0, Lng7;->c:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-le v0, v2, :cond_15

    .line 395
    .line 396
    invoke-static {v3, p1}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    :goto_10
    iget-object v2, p0, Lng7;->b:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iget-boolean v4, p0, Lng7;->n:Z

    .line 411
    .line 412
    if-ge v0, v2, :cond_17

    .line 413
    .line 414
    if-nez v4, :cond_16

    .line 415
    .line 416
    iget v2, p0, Lng7;->d:I

    .line 417
    .line 418
    if-le v0, v2, :cond_16

    .line 419
    .line 420
    move v2, v1

    .line 421
    goto :goto_11

    .line 422
    :cond_16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 423
    .line 424
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    add-int/lit8 v0, v0, 0x1

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_17
    if-nez v4, :cond_19

    .line 435
    .line 436
    iget-boolean p1, p0, Lng7;->h:Z

    .line 437
    .line 438
    if-nez p1, :cond_19

    .line 439
    .line 440
    if-nez p1, :cond_19

    .line 441
    .line 442
    iput-boolean v3, p0, Lng7;->h:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lng7;->f()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_18

    .line 449
    .line 450
    iput-boolean v3, p0, Lng7;->n:Z

    .line 451
    .line 452
    :cond_18
    const-wide/16 v2, 0x0

    .line 453
    .line 454
    iput-wide v2, p0, Lng7;->r:J

    .line 455
    .line 456
    iget-object p1, p0, Lng7;->a:Landroid/view/Choreographer;

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 459
    .line 460
    .line 461
    :cond_19
    invoke-virtual {p0, v1}, Lng7;->a(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lng7;->e()V

    .line 465
    .line 466
    .line 467
    return-void
.end method
