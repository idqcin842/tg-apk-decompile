.class public final Lun3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:B

.field public e:Z

.field public final f:[Landroid/graphics/RenderNode;

.field public g:J

.field public final h:Landroid/graphics/RectF;

.field public final i:Lnbb;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Z)V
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
    iput-object v0, p0, Lun3;->h:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lnbb;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lun3;->i:Lnbb;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/high16 v0, 0x40000

    .line 26
    .line 27
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lun3;->a:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lun3;->c:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v1

    .line 44
    :goto_0
    iput-byte v2, p0, Lun3;->d:B

    .line 45
    .line 46
    iput-boolean p1, p0, Lun3;->b:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    :cond_1
    new-array p1, v1, [Landroid/graphics/RenderNode;

    .line 52
    .line 53
    iput-object p1, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_1
    iget-object v0, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 57
    .line 58
    array-length v1, v0

    .line 59
    if-ge p1, v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lrr1;->k()Landroid/graphics/RenderNode;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, p1

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method public static a(FF)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const v3, 0x3f13cd36

    .line 7
    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    mul-float/2addr p0, v3

    .line 12
    add-float/2addr p0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    div-float/2addr p0, p1

    .line 16
    cmpl-float p1, p0, v2

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    sub-float/2addr p0, v2

    .line 21
    div-float v0, p0, v3

    .line 22
    .line 23
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-boolean v1, p0, Lun3;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Lun3;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, -0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne p2, v2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 29
    .line 30
    xor-int/2addr v1, v3

    .line 31
    aget-object p0, p0, v1

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v1, -0x4

    .line 38
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 41
    .line 42
    aget-object p0, p0, v0

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/4 v0, -0x3

    .line 49
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 52
    .line 53
    aget-object p0, p0, v3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    invoke-static {}, Lt1e;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lun3;->a:Z

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lun3;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, -0x2

    .line 14
    if-ne p2, v3, :cond_1

    .line 15
    .line 16
    xor-int/2addr v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, -0x4

    .line 19
    if-ne p2, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v2, -0x3

    .line 24
    if-ne p2, v2, :cond_5

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget p2, p0, Lun3;->k:I

    .line 28
    .line 29
    if-ge v0, p2, :cond_5

    .line 30
    .line 31
    iget-object p2, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ltn3;

    .line 38
    .line 39
    iget-object v3, p2, Ltn3;->d:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Ltn3;->d:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Lun3;->d(II)Landroid/graphics/RenderNode;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    iput-boolean v1, p0, Lun3;->e:Z

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-void
.end method

.method public final d(II)Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ltn3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lun3;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p2, Ltn3;->c:Lsn3;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 22
    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    aget-object p0, p0, p1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object p0, p2, Ltn3;->b:Lsn3;

    .line 37
    .line 38
    iget-object p0, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 39
    .line 40
    aget-object p0, p0, v1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p0, p2, Ltn3;->b:Lsn3;

    .line 44
    .line 45
    iget-object p0, p0, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 46
    .line 47
    array-length p2, p0

    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    aget-object p0, p0, p1

    .line 55
    .line 56
    return-object p0
.end method

.method public final e(Lth5;II)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lun3;->k:I

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iget-object v6, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-ge v1, v3, :cond_6

    .line 11
    .line 12
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ltn3;

    .line 17
    .line 18
    iget-object v7, v3, Ltn3;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v8, p0, Lun3;->h:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget-object v9, p0, Lun3;->i:Lnbb;

    .line 26
    .line 27
    iput-wide v4, v9, Lnbb;->a:J

    .line 28
    .line 29
    iput-boolean v0, v9, Lnbb;->b:Z

    .line 30
    .line 31
    invoke-interface {p1, v9, v8}, Lth5;->a(Lnbb;Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v4, v9, Lnbb;->b:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-wide/16 v9, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-wide v9, v9, Lnbb;->a:J

    .line 42
    .line 43
    :goto_1
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-wide v4, v3, Ltn3;->e:J

    .line 46
    .line 47
    cmp-long v4, v4, v9

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    iget-object v4, v3, Ltn3;->a:Landroid/graphics/RenderNode;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :cond_1
    iput-wide v9, v3, Ltn3;->e:J

    .line 60
    .line 61
    iget-object v3, p0, Lun3;->m:Landroid/graphics/Rect;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ltn3;

    .line 70
    .line 71
    iget-object v4, v3, Ltn3;->d:Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object v4, p0, Lun3;->m:Landroid/graphics/Rect;

    .line 74
    .line 75
    iput v1, p0, Lun3;->l:I

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-byte v9, p0, Lun3;->d:B

    .line 82
    .line 83
    div-int/2addr v5, v9

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    div-int/2addr v4, v9

    .line 89
    iget-object v10, v3, Ltn3;->a:Landroid/graphics/RenderNode;

    .line 90
    .line 91
    invoke-virtual {v10, v0, v0, v5, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Ltn3;->a:Landroid/graphics/RenderNode;

    .line 95
    .line 96
    invoke-virtual {v3, v5, v4}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    int-to-float v4, v9

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    div-float/2addr v5, v4

    .line 104
    invoke-virtual {v3, v5, v5}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    neg-int v4, v4

    .line 113
    int-to-float v4, v4

    .line 114
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    neg-int v5, v5

    .line 117
    int-to-float v5, v5

    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3, v8}, Lth5;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lun3;->m:Landroid/graphics/Rect;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    iget v3, p0, Lun3;->l:I

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ltn3;

    .line 138
    .line 139
    iget-object v4, v3, Ltn3;->a:Landroid/graphics/RenderNode;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v3, Ltn3;->b:Lsn3;

    .line 145
    .line 146
    iget-object v5, v3, Ltn3;->c:Lsn3;

    .line 147
    .line 148
    iget-object v3, v3, Ltn3;->a:Landroid/graphics/RenderNode;

    .line 149
    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v5, v3}, Lsn3;->a(Landroid/graphics/RenderNode;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v5, Lsn3;->c:[Landroid/graphics/RenderNode;

    .line 156
    .line 157
    aget-object v3, v3, v0

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lsn3;->a(Landroid/graphics/RenderNode;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v4, v3}, Lsn3;->a(Landroid/graphics/RenderNode;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    const/4 v3, 0x0

    .line 167
    iput-object v3, p0, Lun3;->m:Landroid/graphics/Rect;

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    invoke-static {}, Lt1e;->d()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-static {}, Lt1e;->d()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    if-lez v2, :cond_c

    .line 184
    .line 185
    int-to-long v1, p2

    .line 186
    invoke-static {v4, v5, v1, v2}, Ldq6;->s(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    int-to-long v3, p3

    .line 191
    invoke-static {v1, v2, v3, v4}, Ldq6;->s(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    move p1, v0

    .line 196
    move v3, p1

    .line 197
    :goto_3
    iget-object v4, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 198
    .line 199
    array-length v5, v4

    .line 200
    if-ge p1, v5, :cond_9

    .line 201
    .line 202
    aget-object v4, v4, p1

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->getUniqueId()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v1, v2, v7, v8}, Ldq6;->s(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    move v5, v0

    .line 213
    :goto_4
    iget v7, p0, Lun3;->k:I

    .line 214
    .line 215
    if-ge v5, v7, :cond_7

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ltn3;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v5}, Lun3;->d(II)Landroid/graphics/RenderNode;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v7, v7, Ltn3;->d:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    int-to-long v9, v9

    .line 232
    invoke-static {v1, v2, v9, v10}, Ldq6;->s(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    int-to-long v9, v9

    .line 239
    invoke-static {v1, v2, v9, v10}, Ldq6;->s(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    int-to-long v9, v9

    .line 246
    invoke-static {v1, v2, v9, v10}, Ldq6;->s(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 251
    .line 252
    int-to-long v9, v7

    .line 253
    invoke-static {v1, v2, v9, v10}, Ldq6;->s(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->getUniqueId()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    invoke-static {v1, v2, v7, v8}, Ldq6;->s(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_8

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    iget-wide v4, p0, Lun3;->g:J

    .line 279
    .line 280
    cmp-long p1, v1, v4

    .line 281
    .line 282
    if-nez p1, :cond_a

    .line 283
    .line 284
    if-eqz v3, :cond_c

    .line 285
    .line 286
    :cond_a
    iput-wide v1, p0, Lun3;->g:J

    .line 287
    .line 288
    move p1, v0

    .line 289
    :goto_5
    iget-object v1, p0, Lun3;->f:[Landroid/graphics/RenderNode;

    .line 290
    .line 291
    array-length v2, v1

    .line 292
    if-ge p1, v2, :cond_c

    .line 293
    .line 294
    aget-object v1, v1, p1

    .line 295
    .line 296
    invoke-virtual {v1, v0, v0, p2, p3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, p2, p3}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move v3, v0

    .line 304
    :goto_6
    iget v4, p0, Lun3;->k:I

    .line 305
    .line 306
    if-ge v3, v4, :cond_b

    .line 307
    .line 308
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ltn3;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 315
    .line 316
    .line 317
    iget-object v4, v4, Ltn3;->d:Landroid/graphics/Rect;

    .line 318
    .line 319
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    int-to-float v5, v5

    .line 322
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 323
    .line 324
    int-to-float v4, v4

    .line 325
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1, v3}, Lun3;->d(II)Landroid/graphics/RenderNode;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 342
    .line 343
    .line 344
    add-int/lit8 p1, p1, 0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_c
    return-void
.end method

.method public final f(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lun3;->k:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltn3;

    .line 13
    .line 14
    iget-object v2, v1, Ltn3;->b:Lsn3;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lsn3;->b(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Ltn3;->c:Lsn3;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lsn3;->b(FF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final g(ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    iput p1, p0, Lun3;->k:I

    .line 2
    .line 3
    :goto_0
    iget p1, p0, Lun3;->k:I

    .line 4
    .line 5
    iget-object v0, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ltn3;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ltn3;-><init>(Lun3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    iget v1, p0, Lun3;->k:I

    .line 24
    .line 25
    if-ge p1, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltn3;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ltn3;->a(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public final h(Luy4;)V
    .locals 4

    .line 1
    iget v0, p1, Luy4;->b:I

    .line 2
    .line 3
    iput v0, p0, Lun3;->k:I

    .line 4
    .line 5
    :goto_0
    iget v0, p0, Lun3;->k:I

    .line 6
    .line 7
    iget-object v1, p0, Lun3;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltn3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltn3;-><init>(Lun3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_1
    iget v2, p0, Lun3;->k:I

    .line 26
    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ltn3;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Luy4;->c(I)Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ltn3;->a(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method
