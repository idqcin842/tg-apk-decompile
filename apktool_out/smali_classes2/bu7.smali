.class public final Lbu7;
.super Lo49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;


# static fields
.field public static final L:Landroid/graphics/Paint;

.field public static final M:Landroid/graphics/Paint;

.field public static final N:Landroid/text/TextPaint;

.field public static final O:Landroid/text/TextPaint;

.field public static final P:Landroid/text/TextPaint;

.field public static final Q:Landroid/text/TextPaint;

.field public static final R:Landroid/text/TextPaint;

.field public static final S:Landroid/text/TextPaint;

.field public static final T:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public a:J

.field public b:F

.field public c:F

.field public d:J

.field public e:F

.field public f:F

.field public h:Z

.field public n:Landroid/view/View;

.field public r:Lh27;

.field public s:I

.field public w:Z

.field public x:Z

.field public y:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbu7;->L:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbu7;->M:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v3, Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v3, Lbu7;->N:Landroid/text/TextPaint;

    .line 22
    .line 23
    new-instance v4, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v4, Lbu7;->O:Landroid/text/TextPaint;

    .line 29
    .line 30
    new-instance v5, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lbu7;->P:Landroid/text/TextPaint;

    .line 36
    .line 37
    new-instance v6, Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-direct {v6, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v6, Lbu7;->Q:Landroid/text/TextPaint;

    .line 43
    .line 44
    new-instance v7, Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-direct {v7, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbu7;->R:Landroid/text/TextPaint;

    .line 50
    .line 51
    new-instance v8, Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-direct {v8, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v8, Lbu7;->S:Landroid/text/TextPaint;

    .line 57
    .line 58
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lbu7;->T:Landroid/view/animation/DecelerateInterpolator;

    .line 64
    .line 65
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 68
    .line 69
    .line 70
    const v1, -0xd8d3ce

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    const v1, -0x9d948b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu7;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Lbu7;->b(ZF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbu7;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbu7;->r:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 11
    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v5, p0, Lbu7;->r:Lh27;

    .line 26
    .line 27
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    sget v0, Lsue;->w0:I

    .line 41
    .line 42
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbu7;->r:Lh27;

    .line 46
    .line 47
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    invoke-static {v0, v3, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lbu7;->r:Lh27;

    .line 60
    .line 61
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, v4

    .line 71
    :goto_0
    iput-boolean v3, p0, Lbu7;->x:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iput-boolean v3, p0, Lbu7;->h:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lbu7;->w:Z

    .line 78
    .line 79
    iput-boolean v2, p0, Lbu7;->x:Z

    .line 80
    .line 81
    iget-object v0, p0, Lbu7;->r:Lh27;

    .line 82
    .line 83
    iget v0, v0, Lh27;->K1:I

    .line 84
    .line 85
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v5, p0, Lbu7;->r:Lh27;

    .line 94
    .line 95
    iget v5, v5, Lh27;->K1:I

    .line 96
    .line 97
    invoke-static {v5}, Lmn3;->q(I)Lmn3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v0, v4, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lbu7;->r:Lh27;

    .line 105
    .line 106
    iget v4, v4, Lh27;->K1:I

    .line 107
    .line 108
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Lq94;->V(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput-boolean v4, p0, Lbu7;->w:Z

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iput-boolean v2, p0, Lbu7;->h:Z

    .line 121
    .line 122
    invoke-static {}, Lem5;->z()Lem5;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v3, v0}, Lbu7;->b(ZF)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput-boolean v3, p0, Lbu7;->h:Z

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iput-boolean v3, p0, Lbu7;->w:Z

    .line 148
    .line 149
    iput-boolean v2, p0, Lbu7;->x:Z

    .line 150
    .line 151
    iput-boolean v3, p0, Lbu7;->h:Z

    .line 152
    .line 153
    invoke-virtual {p0, v3, v1}, Lbu7;->b(ZF)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lbu7;->r:Lh27;

    .line 157
    .line 158
    iget v0, v0, Lh27;->K1:I

    .line 159
    .line 160
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final b(ZF)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lbu7;->e:F

    .line 4
    .line 5
    iput p2, p0, Lbu7;->c:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lbu7;->e:F

    .line 9
    .line 10
    iput p1, p0, Lbu7;->c:F

    .line 11
    .line 12
    :goto_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr p1, p2

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string p1, "%d%%"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbu7;->K:Ljava/lang/String;

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v0, p2, p1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput p1, p0, Lbu7;->f:F

    .line 41
    .line 42
    :cond_1
    iput p2, p0, Lbu7;->b:F

    .line 43
    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    iput-wide p1, p0, Lbu7;->d:J

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lbu7;->a:J

    .line 53
    .line 54
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    int-to-float v4, v7

    .line 26
    int-to-float v5, v8

    .line 27
    sget-object v6, Lbu7;->L:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    const/high16 v9, 0x43700000    # 240.0f

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v9, v8, v2}, Ltj8;->E(FII)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v4, 0x42400000    # 48.0f

    .line 43
    .line 44
    invoke-static {v4, v7, v2}, Ltj8;->E(FII)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lbu7;->y:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-static {v4}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/2addr v8, v5

    .line 55
    invoke-static {v4}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v3

    .line 60
    invoke-virtual {v6, v5, v3, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lbu7;->H:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v5, Lbu7;->N:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    float-to-double v10, v6

    .line 75
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    double-to-int v6, v10

    .line 80
    sub-int v6, v7, v6

    .line 81
    .line 82
    div-int/2addr v6, v2

    .line 83
    int-to-float v6, v6

    .line 84
    const/high16 v8, 0x41f80000    # 31.0f

    .line 85
    .line 86
    invoke-static {v8}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v3

    .line 91
    int-to-float v8, v8

    .line 92
    invoke-virtual {p1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lbu7;->I:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v5, Lbu7;->O:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    float-to-double v10, v6

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    double-to-int v6, v10

    .line 109
    sub-int v6, v7, v6

    .line 110
    .line 111
    div-int/2addr v6, v2

    .line 112
    int-to-float v6, v6

    .line 113
    const/high16 v8, 0x42c00000    # 96.0f

    .line 114
    .line 115
    invoke-static {v8}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-int/2addr v8, v3

    .line 120
    int-to-float v8, v8

    .line 121
    invoke-virtual {p1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lbu7;->J:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v5, Lbu7;->P:Landroid/text/TextPaint;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    float-to-double v10, v6

    .line 133
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    double-to-int v6, v10

    .line 138
    sub-int v6, v7, v6

    .line 139
    .line 140
    div-int/2addr v6, v2

    .line 141
    int-to-float v6, v6

    .line 142
    const/high16 v8, 0x42fa0000    # 125.0f

    .line 143
    .line 144
    invoke-static {v8}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    add-int/2addr v8, v3

    .line 149
    int-to-float v8, v8

    .line 150
    invoke-virtual {p1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, p0, Lbu7;->x:Z

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    if-eqz v4, :cond_0

    .line 157
    .line 158
    const v4, 0x7f0fe22b

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lbu7;->S:Landroid/text/TextPaint;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    goto :goto_1

    .line 169
    :cond_0
    iget-boolean v4, p0, Lbu7;->w:Z

    .line 170
    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    const v4, 0x7f0ff654

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_0

    .line 185
    :cond_1
    const v4, 0x7f0fd398

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :goto_0
    const/high16 v5, 0x41e00000    # 28.0f

    .line 193
    .line 194
    invoke-static {v5}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sget-object v5, Lbu7;->Q:Landroid/text/TextPaint;

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    float-to-double v10, v8

    .line 205
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    double-to-int v8, v10

    .line 210
    sub-int v8, v7, v8

    .line 211
    .line 212
    div-int/2addr v8, v2

    .line 213
    int-to-float v8, v8

    .line 214
    const/high16 v10, 0x436b0000    # 235.0f

    .line 215
    .line 216
    invoke-static {v10, v3, v6}, Lkx8;->w(FII)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    int-to-float v6, v6

    .line 221
    invoke-virtual {p1, v4, v8, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v4, p0, Lbu7;->h:Z

    .line 225
    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    iget-object v4, p0, Lbu7;->K:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v4, :cond_2

    .line 231
    .line 232
    sget-object v5, Lbu7;->R:Landroid/text/TextPaint;

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    float-to-double v10, v4

    .line 239
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    double-to-int v4, v10

    .line 244
    iget-object v6, p0, Lbu7;->K:Ljava/lang/String;

    .line 245
    .line 246
    sub-int v4, v7, v4

    .line 247
    .line 248
    div-int/2addr v4, v2

    .line 249
    int-to-float v4, v4

    .line 250
    const/high16 v8, 0x43520000    # 210.0f

    .line 251
    .line 252
    invoke-static {v8}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    add-int/2addr v8, v3

    .line 257
    int-to-float v8, v8

    .line 258
    invoke-virtual {p1, v6, v4, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-static {v9, v7, v2}, Ltj8;->E(FII)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const/high16 v2, 0x43680000    # 232.0f

    .line 266
    .line 267
    invoke-static {v2}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    add-int v8, v2, v3

    .line 272
    .line 273
    const v2, -0x9d948b

    .line 274
    .line 275
    .line 276
    sget-object v6, Lbu7;->M:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    iget v2, p0, Lbu7;->f:F

    .line 282
    .line 283
    const/high16 v10, 0x437f0000    # 255.0f

    .line 284
    .line 285
    mul-float/2addr v2, v10

    .line 286
    float-to-int v2, v2

    .line 287
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    iget v3, p0, Lbu7;->e:F

    .line 296
    .line 297
    mul-float/2addr v2, v3

    .line 298
    float-to-int v2, v2

    .line 299
    add-int/2addr v2, v7

    .line 300
    int-to-float v2, v2

    .line 301
    int-to-float v3, v8

    .line 302
    invoke-static {v9}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    add-int/2addr v4, v7

    .line 307
    int-to-float v4, v4

    .line 308
    const/high16 v11, 0x40000000    # 2.0f

    .line 309
    .line 310
    invoke-static {v11}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    add-int/2addr v5, v8

    .line 315
    int-to-float v5, v5

    .line 316
    move-object v1, p1

    .line 317
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    const/4 v1, -0x1

    .line 321
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    .line 324
    iget v1, p0, Lbu7;->f:F

    .line 325
    .line 326
    mul-float/2addr v1, v10

    .line 327
    float-to-int v1, v1

    .line 328
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 329
    .line 330
    .line 331
    int-to-float v2, v7

    .line 332
    invoke-static {v9}, Lgm;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-float v1, v1

    .line 337
    iget v4, p0, Lbu7;->e:F

    .line 338
    .line 339
    mul-float/2addr v1, v4

    .line 340
    add-float v4, v1, v2

    .line 341
    .line 342
    invoke-static {v11}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int/2addr v1, v8

    .line 347
    int-to-float v5, v1

    .line 348
    move-object v1, p1

    .line 349
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    iget-wide v3, p0, Lbu7;->a:J

    .line 357
    .line 358
    sub-long v3, v1, v3

    .line 359
    .line 360
    iput-wide v1, p0, Lbu7;->a:J

    .line 361
    .line 362
    iget v1, p0, Lbu7;->e:F

    .line 363
    .line 364
    const/high16 v2, 0x3f800000    # 1.0f

    .line 365
    .line 366
    cmpl-float v5, v1, v2

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    if-eqz v5, :cond_5

    .line 370
    .line 371
    iget v5, p0, Lbu7;->b:F

    .line 372
    .line 373
    cmpl-float v1, v1, v5

    .line 374
    .line 375
    if-eqz v1, :cond_5

    .line 376
    .line 377
    iget v1, p0, Lbu7;->c:F

    .line 378
    .line 379
    sub-float v7, v5, v1

    .line 380
    .line 381
    cmpl-float v8, v7, v6

    .line 382
    .line 383
    if-lez v8, :cond_4

    .line 384
    .line 385
    iget-wide v8, p0, Lbu7;->d:J

    .line 386
    .line 387
    add-long/2addr v8, v3

    .line 388
    iput-wide v8, p0, Lbu7;->d:J

    .line 389
    .line 390
    const-wide/16 v10, 0x12c

    .line 391
    .line 392
    cmp-long v10, v8, v10

    .line 393
    .line 394
    if-ltz v10, :cond_3

    .line 395
    .line 396
    iput v5, p0, Lbu7;->e:F

    .line 397
    .line 398
    iput v5, p0, Lbu7;->c:F

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    iput-wide v7, p0, Lbu7;->d:J

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_3
    long-to-float v5, v8

    .line 406
    const/high16 v8, 0x43960000    # 300.0f

    .line 407
    .line 408
    div-float/2addr v5, v8

    .line 409
    sget-object v8, Lbu7;->T:Landroid/view/animation/DecelerateInterpolator;

    .line 410
    .line 411
    invoke-virtual {v8, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    mul-float/2addr v5, v7

    .line 416
    add-float/2addr v5, v1

    .line 417
    iput v5, p0, Lbu7;->e:F

    .line 418
    .line 419
    :cond_4
    :goto_2
    iget-object v1, p0, Lbu7;->n:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 422
    .line 423
    .line 424
    :cond_5
    iget v1, p0, Lbu7;->e:F

    .line 425
    .line 426
    cmpl-float v1, v1, v2

    .line 427
    .line 428
    if-ltz v1, :cond_7

    .line 429
    .line 430
    if-nez v1, :cond_7

    .line 431
    .line 432
    iget v1, p0, Lbu7;->f:F

    .line 433
    .line 434
    cmpl-float v2, v1, v6

    .line 435
    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    long-to-float v2, v3

    .line 439
    const/high16 v3, 0x43480000    # 200.0f

    .line 440
    .line 441
    div-float/2addr v2, v3

    .line 442
    sub-float/2addr v1, v2

    .line 443
    iput v1, p0, Lbu7;->f:F

    .line 444
    .line 445
    cmpg-float v1, v1, v6

    .line 446
    .line 447
    if-gtz v1, :cond_6

    .line 448
    .line 449
    iput v6, p0, Lbu7;->f:F

    .line 450
    .line 451
    :cond_6
    iget-object v0, p0, Lbu7;->n:Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 454
    .line 455
    .line 456
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinimumHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinimumWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lbu7;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final j(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbu7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbu7;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    long-to-float p1, p1

    .line 9
    long-to-float p2, p3

    .line 10
    div-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p2, p1}, Lbu7;->b(ZF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lbu7;->L:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lbu7;->N:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbu7;->O:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lbu7;->P:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lbu7;->Q:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lbu7;->R:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lbu7;->S:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
