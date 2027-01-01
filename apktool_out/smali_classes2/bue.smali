.class public final Lbue;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public final h:Li21;

.field public final i:Lng2;

.field public j:Ljava/lang/Runnable;

.field public k:Landroid/text/StaticLayout;

.field public l:Landroid/text/StaticLayout;

.field public m:Landroid/text/StaticLayout;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbue;->c:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbue;->d:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lbue;->e:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lbue;->f:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lbue;->g:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v1, Li21;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v4}, Li21;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lbue;->h:Li21;

    .line 47
    .line 48
    new-instance v4, Lng2;

    .line 49
    .line 50
    new-instance v5, Laue;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v5, p0, v6}, Laue;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lng2;-><init>(Lmg2;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lbue;->i:Lng2;

    .line 60
    .line 61
    const v4, 0x427951ec    # 62.33f

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, p0, Lbue;->s:I

    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput v5, p0, Lbue;->t:I

    .line 77
    .line 78
    const/high16 v5, 0x41f00000    # 30.0f

    .line 79
    .line 80
    invoke-static {v5}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, p0, Lbue;->u:I

    .line 85
    .line 86
    const/high16 v5, 0x41700000    # 15.0f

    .line 87
    .line 88
    invoke-static {v5}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, p0, Lbue;->v:I

    .line 93
    .line 94
    const/high16 v5, 0x40e00000    # 7.0f

    .line 95
    .line 96
    invoke-static {v5}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, p0, Lbue;->w:I

    .line 101
    .line 102
    invoke-static {v4}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iput v5, p0, Lbue;->x:I

    .line 107
    .line 108
    const/high16 v5, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v5}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Lbue;->y:I

    .line 115
    .line 116
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 117
    .line 118
    const v6, 0x7f0807dc

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Lbue;->a:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 132
    .line 133
    const v6, 0x7f08038c

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, p0, Lbue;->b:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    new-instance v5, Laoe;

    .line 147
    .line 148
    const/4 v6, 0x7

    .line 149
    invoke-direct {v5, p0, v6}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v1, Li21;->f:Ljava/lang/Runnable;

    .line 153
    .line 154
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    const/high16 v1, 0x41600000    # 14.0f

    .line 162
    .line 163
    invoke-static {v1}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    int-to-float v0, v0

    .line 191
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lbue;->b()V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lbue;->q:I

    .line 6
    .line 7
    iget-object v2, v0, Lbue;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v6, v0, Lbue;->e:Landroid/text/TextPaint;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-virtual {v6, v2, v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lbue;->t:I

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v3, v2

    .line 26
    float-to-int v3, v3

    .line 27
    new-instance v4, Landroid/text/StaticLayout;

    .line 28
    .line 29
    iget-object v5, v0, Lbue;->p:Ljava/lang/String;

    .line 30
    .line 31
    float-to-double v7, v2

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    double-to-int v7, v7

    .line 37
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move-object/from16 v8, v17

    .line 44
    .line 45
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lbue;->m:Landroid/text/StaticLayout;

    .line 49
    .line 50
    iget v2, v0, Lbue;->s:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    sub-int/2addr v1, v3

    .line 54
    iget v2, v0, Lbue;->x:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    const/high16 v2, 0x41300000    # 11.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v1, v2

    .line 64
    iget-object v2, v0, Lbue;->n:Ljava/lang/String;

    .line 65
    .line 66
    int-to-float v3, v1

    .line 67
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    iget-object v15, v0, Lbue;->c:Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-static {v2, v15, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    new-instance v13, Landroid/text/StaticLayout;

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/high16 v18, 0x3f800000    # 1.0f

    .line 82
    .line 83
    move/from16 v16, v1

    .line 84
    .line 85
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86
    .line 87
    .line 88
    iput-object v13, v0, Lbue;->k:Landroid/text/StaticLayout;

    .line 89
    .line 90
    new-instance v13, Landroid/text/StaticLayout;

    .line 91
    .line 92
    iget-object v14, v0, Lbue;->o:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v0, Lbue;->d:Landroid/text/TextPaint;

    .line 95
    .line 96
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 97
    .line 98
    .line 99
    iput-object v13, v0, Lbue;->l:Landroid/text/StaticLayout;

    .line 100
    .line 101
    iget-object v1, v0, Lbue;->k:Landroid/text/StaticLayout;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v2, v0, Lbue;->y:I

    .line 108
    .line 109
    add-int/2addr v1, v2

    .line 110
    iget-object v2, v0, Lbue;->l:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v1

    .line 117
    iget v1, v0, Lbue;->u:I

    .line 118
    .line 119
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v2, v0, Lbue;->w:I

    .line 124
    .line 125
    shl-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    add-int/2addr v1, v2

    .line 128
    iput v1, v0, Lbue;->r:I

    .line 129
    .line 130
    iget v2, v0, Lbue;->q:I

    .line 131
    .line 132
    invoke-virtual {v0, v12, v12, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    .line 134
    .line 135
    iget v0, v0, Lbue;->r:I

    .line 136
    .line 137
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    sget v0, Lw7e;->Tc:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lbue;->a:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    const v3, 0x3de147ae    # 0.11f

    .line 24
    .line 25
    .line 26
    const/high16 v4, -0x1000000

    .line 27
    .line 28
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v1, v5, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lbue;->b:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbue;->c:Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xb3

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lbue;->d:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbue;->e:Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbue;->f:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbue;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbue;->l:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbue;->m:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lbue;->k:Landroid/text/StaticLayout;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lbue;->y:I

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    iget-object v5, p0, Lbue;->l:Landroid/text/StaticLayout;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v3

    .line 49
    div-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    sub-int v3, v2, v5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lbue;->s:I

    .line 57
    .line 58
    add-int/2addr v5, v0

    .line 59
    int-to-float v5, v5

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lbue;->k:Landroid/text/StaticLayout;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lbue;->k:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v4

    .line 76
    int-to-float v3, v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lbue;->l:Landroid/text/StaticLayout;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lbue;->m:Landroid/text/StaticLayout;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    iget v4, p0, Lbue;->t:I

    .line 97
    .line 98
    shl-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    int-to-float v5, v5

    .line 101
    add-float/2addr v3, v5

    .line 102
    float-to-int v3, v3

    .line 103
    const/high16 v5, 0x41300000    # 11.0f

    .line 104
    .line 105
    invoke-static {v5}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sub-int/2addr v1, v5

    .line 110
    sub-int v3, v1, v3

    .line 111
    .line 112
    iget v5, p0, Lbue;->u:I

    .line 113
    .line 114
    div-int/lit8 v6, v5, 0x2

    .line 115
    .line 116
    sub-int v6, v2, v6

    .line 117
    .line 118
    int-to-float v7, v3

    .line 119
    int-to-float v8, v6

    .line 120
    int-to-float v1, v1

    .line 121
    add-int/2addr v6, v5

    .line 122
    int-to-float v6, v6

    .line 123
    iget-object v9, p0, Lbue;->g:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {v9, v7, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lbue;->h:Li21;

    .line 129
    .line 130
    const v6, 0x3d4ccccd    # 0.05f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Li21;->a(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 149
    .line 150
    .line 151
    const/4 v1, -0x1

    .line 152
    const v6, 0x3e3851ec    # 0.18f

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v1}, Lw7e;->q1(FI)I

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lbue;->v:I

    .line 159
    .line 160
    int-to-float v6, v1

    .line 161
    int-to-float v1, v1

    .line 162
    iget-object v7, p0, Lbue;->f:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {p1, v9, v6, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    add-int/2addr v3, v4

    .line 171
    int-to-float v1, v3

    .line 172
    iget-object v3, p0, Lbue;->m:Landroid/text/StaticLayout;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-int/2addr v5, v3

    .line 179
    int-to-float v3, v5

    .line 180
    const/high16 v4, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float/2addr v3, v4

    .line 183
    add-float/2addr v3, v8

    .line 184
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lbue;->m:Landroid/text/StaticLayout;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 196
    .line 197
    .line 198
    const v1, 0x41ed47ae    # 29.66f

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v3, v0

    .line 206
    int-to-float v3, v3

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    iget-object v4, p0, Lbue;->b:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    const/16 v5, 0x11

    .line 213
    .line 214
    invoke-static {v4, v3, v2, v5}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/2addr v1, v0

    .line 225
    int-to-float v0, v1

    .line 226
    iget-object p0, p0, Lbue;->a:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-static {p0, v0, v2, v5}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
