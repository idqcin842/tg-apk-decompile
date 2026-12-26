.class public final Loo0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lni0;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public n:F

.field public r:F

.field public s:F

.field public final synthetic w:Lpo0;


# direct methods
.method public constructor <init>(Lpo0;Landroid/content/Context;Lqd0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loo0;->w:Lpo0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/TextPaint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Loo0;->b:Landroid/text/TextPaint;

    .line 13
    .line 14
    new-instance v0, Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loo0;->c:Landroid/text/TextPaint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Loo0;->d:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Loo0;->e:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput p2, p0, Loo0;->s:F

    .line 38
    .line 39
    iget-object p2, p3, Lqd0;->c:Lpi0;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, p0, p3, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Loo0;->a:Lni0;

    .line 48
    .line 49
    const/high16 p3, 0x41b80000    # 23.0f

    .line 50
    .line 51
    invoke-static {p3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    invoke-virtual {p2, p3}, Lni0;->s(F)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    const/high16 p2, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {p2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lh1;

    .line 87
    .line 88
    const/16 p2, 0x15

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;FFF)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p4, v0

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    add-float/2addr v1, p3

    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float v4, v1, v2

    .line 22
    .line 23
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    add-float/2addr v1, v0

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float v5, v1, v2

    .line 31
    .line 32
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    add-float/2addr v1, p3

    .line 35
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-float v6, v2, v1

    .line 40
    .line 41
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    add-float/2addr v1, v0

    .line 44
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-float v7, v2, v1

    .line 49
    .line 50
    const/high16 v1, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr p4, v1

    .line 53
    float-to-int v8, p4

    .line 54
    move-object v3, p0

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 56
    .line 57
    .line 58
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    add-float/2addr p0, p3

    .line 61
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    add-float/2addr p3, v0

    .line 64
    invoke-virtual {v3, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/high16 p3, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr p0, p3

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    div-float/2addr p2, p3

    .line 79
    invoke-virtual {v3, p5, p5, p0, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Loo0;->w:Lpo0;

    .line 2
    .line 3
    invoke-static {v0}, Lpo0;->b0(Lpo0;)Ltha;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ltha;->getBackButton()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Loo0;->f:Landroid/text/StaticLayout;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lpo0;->c0(Lpo0;)Ltha;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lpo0;->d0(Lpo0;)Ltha;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, v0

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v0, v3

    .line 49
    add-float/2addr v0, v2

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    iget v2, p0, Loo0;->n:F

    .line 56
    .line 57
    iget v4, p0, Loo0;->r:F

    .line 58
    .line 59
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v4, 0x42100000    # 36.0f

    .line 64
    .line 65
    invoke-static {v4}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v2, v4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    div-float/2addr v4, v3

    .line 77
    div-float/2addr v2, v3

    .line 78
    sub-float/2addr v4, v2

    .line 79
    div-float/2addr v1, v3

    .line 80
    sub-float v5, v0, v1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    div-float/2addr v6, v3

    .line 88
    add-float/2addr v6, v2

    .line 89
    add-float/2addr v0, v1

    .line 90
    iget-object v1, p0, Loo0;->d:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Loo0;->w:Lpo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v0, Lpo0;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lgkb;->G6:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v5, p0, Loo0;->b:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgkb;->y6:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Loo0;->c:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    move-object v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const v1, 0x7f0ff8b6

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, "@"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 76
    .line 77
    invoke-static {v1}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v6, 0x431c0000    # 156.0f

    .line 86
    .line 87
    invoke-static {v6, v4, v1}, Lpw;->e(FII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 93
    .line 94
    invoke-static {v3, v5, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v2, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v5, v3, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Loo0;->n:F

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v2, v0, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p0, Loo0;->r:F

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    new-instance v3, Landroid/text/StaticLayout;

    .line 125
    .line 126
    iget v1, p0, Loo0;->n:F

    .line 127
    .line 128
    float-to-double v6, v1

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    double-to-int v1, v6

    .line 134
    add-int/lit8 v6, v1, 0x1

    .line 135
    .line 136
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/high16 v8, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Loo0;->f:Landroid/text/StaticLayout;

    .line 146
    .line 147
    new-instance v6, Landroid/text/StaticLayout;

    .line 148
    .line 149
    iget v1, p0, Loo0;->r:F

    .line 150
    .line 151
    float-to-double v3, v1

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    double-to-int v1, v3

    .line 157
    add-int/lit8 v9, v1, 0x1

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/high16 v11, 0x3f800000    # 1.0f

    .line 162
    .line 163
    move-object v8, v2

    .line 164
    move-object v10, v7

    .line 165
    move-object v7, v0

    .line 166
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 167
    .line 168
    .line 169
    iput-object v6, p0, Loo0;->h:Landroid/text/StaticLayout;

    .line 170
    .line 171
    invoke-virtual {p0}, Loo0;->b()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Loo0;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    iget-object v3, v0, Loo0;->w:Lpo0;

    .line 18
    .line 19
    iget-object v7, v3, Lpo0;->s:Lpp;

    .line 20
    .line 21
    iget-object v8, v0, Loo0;->e:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v3, Lpo0;->w:Z

    .line 28
    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    iget v3, v3, Lpo0;->x:F

    .line 32
    .line 33
    sget-object v4, Ld03;->g:Ld03;

    .line 34
    .line 35
    const v5, 0x3f933333    # 1.15f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v5, v3

    .line 39
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, v7, Lpp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    invoke-static {v6, v10, v4}, Lnl;->U1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    invoke-static {v10, v11, v4}, Lnl;->U1(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget v11, v5, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    invoke-static {v11, v12, v4}, Lnl;->U1(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    invoke-static {v5, v2, v4}, Lnl;->U1(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v8, v6, v10, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    move v10, v3

    .line 87
    move v11, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v8, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 90
    .line 91
    .line 92
    move v10, v9

    .line 93
    move v11, v10

    .line 94
    :goto_0
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/high16 v12, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v3, v12

    .line 107
    iget-object v4, v0, Loo0;->a:Lni0;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lni0;->s(F)V

    .line 110
    .line 111
    .line 112
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    float-to-int v3, v3

    .line 115
    sub-int/2addr v3, v2

    .line 116
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    float-to-int v5, v5

    .line 119
    sub-int/2addr v5, v2

    .line 120
    iget v6, v8, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    float-to-int v6, v6

    .line 123
    add-int/2addr v6, v2

    .line 124
    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    float-to-int v13, v13

    .line 127
    add-int/2addr v13, v2

    .line 128
    invoke-virtual {v4, v3, v5, v6, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v3, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, v0, Loo0;->h:Landroid/text/StaticLayout;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v4, v3

    .line 151
    int-to-float v3, v4

    .line 152
    div-float/2addr v3, v12

    .line 153
    sub-float v13, v2, v3

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget v3, v0, Loo0;->n:F

    .line 160
    .line 161
    div-float/2addr v3, v12

    .line 162
    sub-float/2addr v2, v3

    .line 163
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget v4, v0, Loo0;->r:F

    .line 168
    .line 169
    div-float/2addr v4, v12

    .line 170
    sub-float v14, v3, v4

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 176
    .line 177
    .line 178
    iget-object v15, v0, Loo0;->c:Landroid/text/TextPaint;

    .line 179
    .line 180
    iget-object v3, v0, Loo0;->b:Landroid/text/TextPaint;

    .line 181
    .line 182
    if-eqz v7, :cond_4

    .line 183
    .line 184
    iget-object v2, v7, Lpp;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Landroid/graphics/RectF;

    .line 187
    .line 188
    const v4, 0x3fcccccd    # 1.6f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v4, v10

    .line 192
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sub-float v5, v9, v4

    .line 197
    .line 198
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    iget-object v6, v7, Lpp;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Landroid/graphics/RectF;

    .line 203
    .line 204
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    sub-float/2addr v4, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    cmpl-float v16, v5, v6

    .line 209
    .line 210
    if-lez v16, :cond_1

    .line 211
    .line 212
    iget-object v6, v7, Lpp;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Lmn1;

    .line 215
    .line 216
    iget-object v6, v6, Ln52;->e:Lj52;

    .line 217
    .line 218
    move/from16 v17, v12

    .line 219
    .line 220
    iget-object v12, v7, Lpp;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, Landroid/graphics/RectF;

    .line 223
    .line 224
    const v1, 0x3f19999a    # 0.6f

    .line 225
    .line 226
    .line 227
    move-object/from16 v18, v2

    .line 228
    .line 229
    sub-float v2, v9, v5

    .line 230
    .line 231
    invoke-static {v9, v1, v2}, Lnl;->U1(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move-object v2, v6

    .line 238
    move-object v3, v12

    .line 239
    move-object/from16 v12, v18

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move v6, v1

    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    invoke-static/range {v1 .. v6}, Loo0;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;FFF)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v7, Lpp;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lmn1;

    .line 251
    .line 252
    invoke-virtual {v1}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v1, v7, Lpp;->d:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    check-cast v3, Landroid/graphics/RectF;

    .line 260
    .line 261
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    invoke-static/range {v1 .. v6}, Loo0;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;FFF)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    move-object/from16 v16, v3

    .line 270
    .line 271
    move v9, v6

    .line 272
    move/from16 v17, v12

    .line 273
    .line 274
    move-object v12, v2

    .line 275
    :goto_1
    iget-object v1, v7, Lpp;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lmn1;

    .line 278
    .line 279
    invoke-virtual {v1}, Ln52;->getTitleTextView()Loia;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    cmpl-float v2, v1, v9

    .line 292
    .line 293
    if-lez v2, :cond_2

    .line 294
    .line 295
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getTextSize()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    div-float v1, v2, v1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 303
    .line 304
    :goto_2
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 305
    .line 306
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    add-float/2addr v2, v3

    .line 312
    invoke-virtual {v7}, Loia;->getTextWidth()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    int-to-float v3, v3

    .line 317
    div-float v3, v3, v17

    .line 318
    .line 319
    add-float/2addr v3, v2

    .line 320
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iget-object v5, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    int-to-float v5, v5

    .line 335
    div-float v5, v5, v17

    .line 336
    .line 337
    add-float/2addr v5, v13

    .line 338
    invoke-static {v3, v4, v11}, Lnl;->U1(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v2, v5, v11}, Lnl;->U1(FFF)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const v3, 0x4019999a    # 2.4f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v3, v10

    .line 350
    const/high16 v4, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 353
    .line 354
    .line 355
    move-result v19

    .line 356
    cmpg-float v3, v19, v4

    .line 357
    .line 358
    const/high16 v20, 0x437f0000    # 255.0f

    .line 359
    .line 360
    if-gez v3, :cond_3

    .line 361
    .line 362
    move v3, v2

    .line 363
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    move v5, v3

    .line 366
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    move/from16 v18, v4

    .line 369
    .line 370
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 371
    .line 372
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 373
    .line 374
    sub-float v8, v18, v19

    .line 375
    .line 376
    mul-float v8, v8, v20

    .line 377
    .line 378
    float-to-int v8, v8

    .line 379
    move v9, v5

    .line 380
    move v5, v6

    .line 381
    move v6, v8

    .line 382
    move/from16 v21, v10

    .line 383
    .line 384
    move/from16 v10, v18

    .line 385
    .line 386
    move v8, v1

    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v8, v11}, Lnl;->U1(FFF)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    invoke-virtual {v7}, Loia;->getTextWidth()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    div-float v3, v3, v17

    .line 413
    .line 414
    add-float/2addr v3, v2

    .line 415
    neg-float v2, v3

    .line 416
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    neg-float v3, v3

    .line 421
    div-float v3, v3, v17

    .line 422
    .line 423
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x3f800000    # 1.0f

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_3
    move v8, v1

    .line 436
    move v9, v2

    .line 437
    move/from16 v21, v10

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    :goto_3
    div-float v2, v4, v8

    .line 442
    .line 443
    invoke-static {v2, v4, v11}, Lnl;->U1(FFF)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    iput v2, v0, Loo0;->s:F

    .line 448
    .line 449
    iget v2, v0, Loo0;->n:F

    .line 450
    .line 451
    div-float v2, v2, v17

    .line 452
    .line 453
    sub-float v2, v13, v2

    .line 454
    .line 455
    iget-object v3, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    int-to-float v3, v3

    .line 462
    div-float v3, v3, v17

    .line 463
    .line 464
    sub-float v13, v9, v3

    .line 465
    .line 466
    mul-float v3, v19, v20

    .line 467
    .line 468
    float-to-int v3, v3

    .line 469
    move-object/from16 v4, v16

    .line 470
    .line 471
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    const/high16 v3, 0x3e800000    # 0.25f

    .line 475
    .line 476
    sub-float v10, v21, v3

    .line 477
    .line 478
    const/high16 v3, 0x3f400000    # 0.75f

    .line 479
    .line 480
    div-float/2addr v10, v3

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    mul-float v3, v3, v20

    .line 487
    .line 488
    float-to-int v3, v3

    .line 489
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_4
    move-object v4, v3

    .line 494
    move/from16 v17, v12

    .line 495
    .line 496
    const/16 v3, 0xff

    .line 497
    .line 498
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 508
    .line 509
    .line 510
    iget v2, v0, Loo0;->s:F

    .line 511
    .line 512
    iget v3, v0, Loo0;->n:F

    .line 513
    .line 514
    div-float v3, v3, v17

    .line 515
    .line 516
    iget-object v4, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-float v4, v4

    .line 523
    div-float v4, v4, v17

    .line 524
    .line 525
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 534
    .line 535
    .line 536
    const/high16 v4, 0x3f800000    # 1.0f

    .line 537
    .line 538
    iput v4, v0, Loo0;->s:F

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Loo0;->f:Landroid/text/StaticLayout;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-float v2, v2

    .line 550
    add-float/2addr v13, v2

    .line 551
    invoke-virtual {v1, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Loo0;->h:Landroid/text/StaticLayout;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 563
    .line 564
    .line 565
    :cond_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loo0;->c()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Loo0;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
