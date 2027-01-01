.class public final Lxx4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RenderNode;

.field public final f:Landroid/graphics/RenderNode;

.field public final g:Landroid/graphics/RenderNode;

.field public final h:Landroid/graphics/RenderNode;

.field public final i:Landroid/graphics/RenderNode;

.field public j:Landroid/graphics/ColorMatrixColorFilter;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:B

.field public p:B

.field public q:I

.field public final r:Landroid/graphics/RectF;

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxx4;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxx4;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxx4;->c:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxx4;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lxx4;->q:I

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lxx4;->r:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-static {}, Lrr1;->l()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "cap-"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroid/graphics/RenderNode;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lrr1;->l()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "glass-"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Landroid/graphics/RenderNode;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 93
    .line 94
    invoke-static {}, Lrz;->o()Landroid/graphics/RenderEffect;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lrr1;->l()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "glass-frosted-"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Landroid/graphics/RenderNode;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 124
    .line 125
    invoke-static {}, Lrr1;->l()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v1, "filtered-"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Landroid/graphics/RenderNode;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 148
    .line 149
    sget-object v0, Lzx4;->v:Landroid/graphics/ColorMatrixColorFilter;

    .line 150
    .line 151
    invoke-static {v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lrr1;->l()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "frosted-filtered-"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Landroid/graphics/RenderNode;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    invoke-static {p1}, Ltj8;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Lhb4;->B(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Unknown source index: "

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object p0, p0, Lxx4;->f:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    iget-object p0, p0, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 41
    .line 42
    return-object p0
.end method

.method public final b(III)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxx4;->o:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f13cd36

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iput-byte p1, p0, Lxx4;->o:B

    .line 12
    .line 13
    const/high16 v0, 0x40e00000    # 7.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->O(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpg-float v4, v0, v1

    .line 20
    .line 21
    if-gtz v4, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-float/2addr v0, v2

    .line 26
    add-float/2addr v0, v3

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v0, p1

    .line 29
    sub-float/2addr v0, v3

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    iput p1, p0, Lxx4;->s:F

    .line 36
    .line 37
    iget-object v0, p0, Lxx4;->e:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 40
    .line 41
    invoke-static {p1, p1, v4}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-byte p1, p0, Lxx4;->p:B

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    iput-byte p2, p0, Lxx4;->p:B

    .line 53
    .line 54
    const/high16 p1, 0x42100000    # 36.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->O(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpg-float v0, p1, v1

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    mul-float/2addr p1, v2

    .line 65
    add-float/2addr p1, v3

    .line 66
    int-to-float p2, p2

    .line 67
    div-float/2addr p1, p2

    .line 68
    sub-float/2addr p1, v3

    .line 69
    div-float/2addr p1, v2

    .line 70
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_2
    iput v1, p0, Lxx4;->t:F

    .line 75
    .line 76
    iget-object p1, p0, Lxx4;->g:Landroid/graphics/RenderNode;

    .line 77
    .line 78
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    invoke-static {v1, v1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lxx4;->i:Landroid/graphics/RenderNode;

    .line 88
    .line 89
    iget v0, p0, Lxx4;->t:F

    .line 90
    .line 91
    invoke-static {v0, v0, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iput p3, p0, Lxx4;->q:I

    .line 99
    .line 100
    return-void
.end method

.method public final c(Landroid/graphics/ColorMatrixColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx4;->j:Landroid/graphics/ColorMatrixColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lxx4;->j:Landroid/graphics/ColorMatrixColorFilter;

    .line 6
    .line 7
    iget-object p0, p0, Lxx4;->h:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lzx4;->v:Landroid/graphics/ColorMatrixColorFilter;

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
