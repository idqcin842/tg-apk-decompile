.class public final Lix7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:Landroid/graphics/Bitmap;

.field public final B:I

.field public C:Landroid/graphics/Bitmap;

.field public D:Lv6e;

.field public E:Z

.field public final F:Lxj0;

.field public G:Z

.field public H:Z

.field public I:F

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public L:Landroid/animation/ValueAnimator;

.field public M:Landroid/graphics/Paint;

.field public a:Ltg7;

.field public b:Ld18;

.field public c:Laaa;

.field public d:Laaa;

.field public final e:Ln89;

.field public f:Lv89;

.field public final g:Lqja;

.field public h:Landroid/graphics/RectF;

.field public i:Lky0;

.field public final j:Ljava/util/HashMap;

.field public k:Lv6e;

.field public l:Lv6e;

.field public final m:Ljava/nio/ByteBuffer;

.field public final n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/util/Map;

.field public s:I

.field public final t:[I

.field public final u:Ljava/nio/ByteBuffer;

.field public v:Z

.field public w:Lyy;

.field public final x:[F

.field public y:[F

.field public z:Lv6e;


# direct methods
.method public constructor <init>(Lqja;Landroid/graphics/Bitmap;ILxj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lix7;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lix7;->t:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lix7;->G:Z

    .line 18
    .line 19
    new-instance v0, Ln89;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lix7;->e:Ln89;

    .line 25
    .line 26
    iput-object p4, p0, Lix7;->F:Lxj0;

    .line 27
    .line 28
    iput-object p1, p0, Lix7;->g:Lqja;

    .line 29
    .line 30
    iput-object p2, p0, Lix7;->A:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput p3, p0, Lix7;->B:I

    .line 33
    .line 34
    iget p2, p1, Lqja;->a:F

    .line 35
    .line 36
    float-to-int p2, p2

    .line 37
    iget p3, p1, Lqja;->b:F

    .line 38
    .line 39
    float-to-int p3, p3

    .line 40
    mul-int/2addr p2, p3

    .line 41
    shl-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iget p2, p1, Lqja;->a:F

    .line 50
    .line 51
    iget p3, p1, Lqja;->b:F

    .line 52
    .line 53
    invoke-static {p2, p3}, Ln8h;->b(FF)[F

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lix7;->x:[F

    .line 58
    .line 59
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    const/16 p3, 0x20

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget v0, p1, Lqja;->a:F

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget v0, p1, Lqja;->b:F

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    iget v0, p1, Lqja;->a:F

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    iget p1, p1, Lqja;->b:F

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    const/high16 p0, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lix7;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lix7;->t:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    aput v0, v1, v3

    .line 10
    .line 11
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 12
    .line 13
    .line 14
    iput v3, p0, Lix7;->o:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lix7;->k:Lv6e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lv6e;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lix7;->D:Lv6e;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lv6e;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget p1, p0, Lix7;->p:I

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    aput p1, v1, v3

    .line 35
    .line 36
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lix7;->p:I

    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lix7;->j:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lv6e;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lv6e;->a(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lix7;->q:I

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    aput p1, v1, v3

    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 79
    .line 80
    .line 81
    iput v3, p0, Lix7;->q:I

    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lix7;->z:Lv6e;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lv6e;->a(Z)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iget-object p1, p0, Lix7;->l:Lv6e;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lv6e;->a(Z)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lix7;->r:Ljava/util/Map;

    .line 98
    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lv9a;

    .line 120
    .line 121
    iget v1, v0, Lv9a;->a:I

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 126
    .line 127
    .line 128
    iput v3, v0, Lv9a;->a:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lix7;->r:Ljava/util/Map;

    .line 133
    .line 134
    :cond_b
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lix7;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lix7;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x8ce0

    .line 16
    .line 17
    .line 18
    const/16 v3, 0xde1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lvnh;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x8cd5

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lix7;->g:Lqja;

    .line 38
    .line 39
    iget v2, v0, Lqja;->a:F

    .line 40
    .line 41
    float-to-int v2, v2

    .line 42
    iget v0, v0, Lqja;->b:F

    .line 43
    .line 44
    float-to-int v0, v0

    .line 45
    invoke-static {v4, v4, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x4000

    .line 52
    .line 53
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lix7;->a:Ltg7;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ltg7;->F()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lix7;->e:Ln89;

    .line 67
    .line 68
    iput v4, v0, Ln89;->h:I

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    iput-wide v1, v0, Ln89;->g:D

    .line 73
    .line 74
    iget-object v0, v0, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 83
    .line 84
    iput-object v0, p0, Lix7;->b:Ld18;

    .line 85
    .line 86
    iput v3, p0, Lix7;->J:F

    .line 87
    .line 88
    return-void
.end method

.method public final c(Ld18;IZLvo5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lix7;->r:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lix7;->i:Lky0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 10
    .line 11
    new-instance v1, Lch3;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lch3;-><init>(Lix7;Ld18;IZLvo5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d(Ld18;ILandroid/graphics/RectF;)Lyy;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lix7;->i:Lky0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Ld18;->e:Lky0;

    .line 12
    .line 13
    :cond_0
    move-object v6, v3

    .line 14
    iget-object v0, v1, Lix7;->F:Lxj0;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    instance-of v10, v6, Ley0;

    .line 22
    .line 23
    if-nez v10, :cond_1

    .line 24
    .line 25
    instance-of v0, v6, Lgy0;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-boolean v4, v1, Lix7;->E:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lix7;->f()Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v2, v0}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    move-object v0, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    new-instance v0, Lyy;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v8, v9, v9}, Lix7;->h(Landroid/graphics/RectF;ZZZ)Ls14;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Ls14;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget-object v5, v1, Lix7;->a:Ltg7;

    .line 56
    .line 57
    iget-object v5, v5, Ltg7;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0, v3, v9, v2}, Lyy;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lyy;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v8, v8, v9}, Lix7;->h(Landroid/graphics/RectF;ZZZ)Ls14;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Ls14;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iget-object v11, v1, Lix7;->a:Ltg7;

    .line 73
    .line 74
    iget-object v11, v11, Ltg7;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v3, v5, v8, v2}, Lyy;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lix7;->a:Ltg7;

    .line 80
    .line 81
    iget-object v2, v2, Ltg7;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lv89;

    .line 84
    .line 85
    iget-object v11, v2, Lv89;->b:Lsse;

    .line 86
    .line 87
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move-object v2, v0

    .line 92
    new-instance v0, Lv97;

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12, v0}, Lsse;->b(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :goto_0
    iput-boolean v10, v1, Lix7;->E:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v1, v2, v9}, Lix7;->m(Landroid/graphics/RectF;Z)Lyy;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    iget v2, v1, Lix7;->s:I

    .line 110
    .line 111
    add-int/2addr v2, v8

    .line 112
    iput v2, v1, Lix7;->s:I

    .line 113
    .line 114
    iget-object v2, v1, Lix7;->F:Lxj0;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    instance-of v2, v6, Ley0;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    instance-of v2, v6, Lgy0;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    :cond_5
    move v2, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v2, v8

    .line 130
    :goto_2
    move v4, v9

    .line 131
    :goto_3
    const v5, 0x8d40

    .line 132
    .line 133
    .line 134
    if-ge v4, v2, :cond_11

    .line 135
    .line 136
    invoke-virtual {v1}, Lix7;->i()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lix7;->j()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iget-object v11, v1, Lix7;->F:Lxj0;

    .line 148
    .line 149
    if-eqz v11, :cond_a

    .line 150
    .line 151
    instance-of v11, v6, Ley0;

    .line 152
    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    :cond_7
    instance-of v11, v6, Lgy0;

    .line 158
    .line 159
    if-eqz v11, :cond_a

    .line 160
    .line 161
    if-ne v4, v8, :cond_a

    .line 162
    .line 163
    :cond_8
    iget-object v10, v1, Lix7;->D:Lv6e;

    .line 164
    .line 165
    if-eqz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v10}, Lv6e;->c()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v10, v9

    .line 173
    :cond_a
    :goto_4
    if-ne v4, v8, :cond_b

    .line 174
    .line 175
    instance-of v11, v6, Ley0;

    .line 176
    .line 177
    if-eqz v11, :cond_b

    .line 178
    .line 179
    new-instance v6, Lgy0;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_b
    const v11, 0x8ce0

    .line 185
    .line 186
    .line 187
    const/16 v12, 0xde1

    .line 188
    .line 189
    invoke-static {v5, v11, v12, v10, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v1, Lix7;->g:Lqja;

    .line 193
    .line 194
    iget v11, v5, Lqja;->a:F

    .line 195
    .line 196
    float-to-int v11, v11

    .line 197
    iget v5, v5, Lqja;->b:F

    .line 198
    .line 199
    float-to-int v5, v5

    .line 200
    invoke-static {v9, v9, v11, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, Lix7;->r:Ljava/util/Map;

    .line 204
    .line 205
    invoke-virtual {v6, v8}, Lky0;->h(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lv9a;

    .line 214
    .line 215
    if-nez v5, :cond_c

    .line 216
    .line 217
    return-object v7

    .line 218
    :cond_c
    iget v11, v5, Lv9a;->a:I

    .line 219
    .line 220
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 221
    .line 222
    .line 223
    const-string v11, "mvpMatrix"

    .line 224
    .line 225
    invoke-virtual {v5, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget-object v13, v1, Lix7;->x:[F

    .line 230
    .line 231
    invoke-static {v13}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v11, v8, v9, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 236
    .line 237
    .line 238
    const-string v11, "texture"

    .line 239
    .line 240
    invoke-virtual {v5, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 245
    .line 246
    .line 247
    const-string v11, "mask"

    .line 248
    .line 249
    invoke-virtual {v5, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 254
    .line 255
    .line 256
    const-string v11, "color"

    .line 257
    .line 258
    invoke-virtual {v5, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    int-to-float v13, v13

    .line 267
    invoke-virtual {v6}, Lky0;->e()F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    mul-float/2addr v14, v13

    .line 272
    float-to-int v13, v14

    .line 273
    move/from16 v14, p2

    .line 274
    .line 275
    invoke-static {v14, v13}, Ljk2;->p(II)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v11, v13}, Lv9a;->a(II)V

    .line 280
    .line 281
    .line 282
    const v11, 0x84c0

    .line 283
    .line 284
    .line 285
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 289
    .line 290
    .line 291
    const/16 v10, 0x2801

    .line 292
    .line 293
    const/16 v11, 0x2601

    .line 294
    .line 295
    invoke-static {v12, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 296
    .line 297
    .line 298
    const v13, 0x84c1

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lix7;->g()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 309
    .line 310
    .line 311
    instance-of v13, v6, Ley0;

    .line 312
    .line 313
    if-eqz v13, :cond_f

    .line 314
    .line 315
    const-string v13, "blured"

    .line 316
    .line 317
    invoke-virtual {v5, v13}, Lv9a;->d(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 322
    .line 323
    .line 324
    const v5, 0x84c2

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lix7;->F:Lxj0;

    .line 331
    .line 332
    if-eqz v5, :cond_e

    .line 333
    .line 334
    iget-object v13, v5, Lxj0;->h:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v5, v5, Lxj0;->m:Lck0;

    .line 337
    .line 338
    if-eqz v5, :cond_d

    .line 339
    .line 340
    iget-object v5, v5, Lck0;->s:[I

    .line 341
    .line 342
    aget v5, v5, v3

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    const/4 v5, -0x1

    .line 346
    :goto_5
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    iget-object v5, v1, Lix7;->z:Lv6e;

    .line 351
    .line 352
    invoke-virtual {v5}, Lv6e;->c()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 357
    .line 358
    .line 359
    :cond_f
    move-object v13, v7

    .line 360
    :goto_6
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 361
    .line 362
    .line 363
    const/16 v19, 0x8

    .line 364
    .line 365
    iget-object v5, v1, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x2

    .line 369
    .line 370
    const/16 v17, 0x1406

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v20, v5

    .line 375
    .line 376
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 380
    .line 381
    .line 382
    const/16 v24, 0x8

    .line 383
    .line 384
    iget-object v5, v1, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    const/16 v20, 0x1

    .line 387
    .line 388
    const/16 v21, 0x2

    .line 389
    .line 390
    const/16 v22, 0x1406

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move-object/from16 v25, v5

    .line 395
    .line 396
    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x4

    .line 403
    const/4 v15, 0x5

    .line 404
    if-eqz v13, :cond_10

    .line 405
    .line 406
    monitor-enter v13

    .line 407
    :try_start_0
    invoke-static {v15, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 408
    .line 409
    .line 410
    monitor-exit v13

    .line 411
    goto :goto_8

    .line 412
    :goto_7
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    throw v0

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    goto :goto_7

    .line 416
    :cond_10
    invoke-static {v15, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-virtual {v1}, Lix7;->j()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v10, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_11
    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 434
    .line 435
    .line 436
    iget v2, v1, Lix7;->s:I

    .line 437
    .line 438
    if-gtz v2, :cond_12

    .line 439
    .line 440
    iget-object v2, v1, Lix7;->a:Ltg7;

    .line 441
    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    invoke-virtual {v2}, Ltg7;->F()V

    .line 445
    .line 446
    .line 447
    :cond_12
    iget v2, v1, Lix7;->s:I

    .line 448
    .line 449
    sub-int/2addr v2, v8

    .line 450
    iput v2, v1, Lix7;->s:I

    .line 451
    .line 452
    iget-object v2, v1, Lix7;->e:Ln89;

    .line 453
    .line 454
    iput v9, v2, Ln89;->h:I

    .line 455
    .line 456
    const-wide/16 v3, 0x0

    .line 457
    .line 458
    iput-wide v3, v2, Ln89;->g:D

    .line 459
    .line 460
    iget-object v2, v2, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    if-eqz v2, :cond_13

    .line 463
    .line 464
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 465
    .line 466
    .line 467
    :cond_13
    iput-object v7, v1, Lix7;->b:Ld18;

    .line 468
    .line 469
    iput-object v7, v1, Lix7;->c:Laaa;

    .line 470
    .line 471
    return-object v0
.end method

.method public final e(Laaa;ILandroid/graphics/RectF;)Lyy;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Laaa;->a:Ljy0;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lix7;->i:Lky0;

    .line 10
    .line 11
    :cond_0
    iget-object v3, v0, Lix7;->F:Lxj0;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    instance-of v3, v2, Ley0;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v6, v4

    .line 22
    :goto_0
    move-object/from16 v3, p3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {v0, v3, v6}, Lix7;->m(Landroid/graphics/RectF;Z)Lyy;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v6, v0, Lix7;->s:I

    .line 32
    .line 33
    add-int/2addr v6, v4

    .line 34
    iput v6, v0, Lix7;->s:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lix7;->i()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, 0x8d40

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    .line 45
    .line 46
    const v6, 0x8ce0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lix7;->j()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0xde1

    .line 54
    .line 55
    invoke-static {v7, v6, v9, v8, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lix7;->g:Lqja;

    .line 59
    .line 60
    iget v8, v6, Lqja;->a:F

    .line 61
    .line 62
    float-to-int v8, v8

    .line 63
    iget v10, v6, Lqja;->b:F

    .line 64
    .line 65
    float-to-int v10, v10

    .line 66
    invoke-static {v5, v5, v8, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lix7;->r:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lky0;->h(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lv9a;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget v11, v8, Lv9a;->a:I

    .line 86
    .line 87
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 88
    .line 89
    .line 90
    const-string v11, "mvpMatrix"

    .line 91
    .line 92
    invoke-virtual {v8, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iget-object v12, v0, Lix7;->x:[F

    .line 97
    .line 98
    invoke-static {v12}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v11, v4, v5, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 103
    .line 104
    .line 105
    const-string v11, "texture"

    .line 106
    .line 107
    invoke-virtual {v8, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 112
    .line 113
    .line 114
    const-string v11, "mask"

    .line 115
    .line 116
    invoke-virtual {v8, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 121
    .line 122
    .line 123
    const-string v11, "color"

    .line 124
    .line 125
    invoke-virtual {v8, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    move/from16 v12, p2

    .line 130
    .line 131
    invoke-static {v11, v12}, Lv9a;->a(II)V

    .line 132
    .line 133
    .line 134
    const v11, 0x84c0

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lix7;->j()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 145
    .line 146
    .line 147
    const/16 v11, 0x2801

    .line 148
    .line 149
    const/16 v12, 0x2601

    .line 150
    .line 151
    invoke-static {v9, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 152
    .line 153
    .line 154
    const v13, 0x84c1

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lix7;->g()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 165
    .line 166
    .line 167
    instance-of v13, v2, Ley0;

    .line 168
    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    iget-object v13, v0, Lix7;->z:Lv6e;

    .line 172
    .line 173
    if-eqz v13, :cond_3

    .line 174
    .line 175
    const-string v13, "blured"

    .line 176
    .line 177
    invoke-virtual {v8, v13}, Lv9a;->d(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/4 v14, 0x2

    .line 182
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 183
    .line 184
    .line 185
    const v13, 0x84c2

    .line 186
    .line 187
    .line 188
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 189
    .line 190
    .line 191
    iget-object v13, v0, Lix7;->z:Lv6e;

    .line 192
    .line 193
    invoke-virtual {v13}, Lv6e;->c()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 198
    .line 199
    .line 200
    :cond_3
    instance-of v2, v2, Ljy0;

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    const-string v2, "type"

    .line 205
    .line 206
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v13, v1, Laaa;->a:Ljy0;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljy0;->n()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 217
    .line 218
    .line 219
    const-string v2, "resolution"

    .line 220
    .line 221
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget v13, v6, Lqja;->a:F

    .line 226
    .line 227
    iget v6, v6, Lqja;->b:F

    .line 228
    .line 229
    invoke-static {v2, v13, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 230
    .line 231
    .line 232
    const-string v2, "center"

    .line 233
    .line 234
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget v6, v1, Laaa;->b:F

    .line 239
    .line 240
    iget v13, v1, Laaa;->c:F

    .line 241
    .line 242
    invoke-static {v2, v6, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 243
    .line 244
    .line 245
    const-string v2, "radius"

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget v6, v1, Laaa;->d:F

    .line 252
    .line 253
    iget v13, v1, Laaa;->e:F

    .line 254
    .line 255
    invoke-static {v2, v6, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 256
    .line 257
    .line 258
    const-string v2, "thickness"

    .line 259
    .line 260
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget v6, v1, Laaa;->f:F

    .line 265
    .line 266
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 267
    .line 268
    .line 269
    const-string v2, "rounding"

    .line 270
    .line 271
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget v6, v1, Laaa;->g:F

    .line 276
    .line 277
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 278
    .line 279
    .line 280
    const-string v2, "middle"

    .line 281
    .line 282
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget v6, v1, Laaa;->i:F

    .line 287
    .line 288
    iget v13, v1, Laaa;->j:F

    .line 289
    .line 290
    invoke-static {v2, v6, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 291
    .line 292
    .line 293
    const-string v2, "rotation"

    .line 294
    .line 295
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget v6, v1, Laaa;->h:F

    .line 300
    .line 301
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 302
    .line 303
    .line 304
    const-string v2, "fill"

    .line 305
    .line 306
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-boolean v6, v1, Laaa;->l:Z

    .line 311
    .line 312
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 313
    .line 314
    .line 315
    const-string v2, "arrowTriangleLength"

    .line 316
    .line 317
    invoke-virtual {v8, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iget v1, v1, Laaa;->k:F

    .line 322
    .line 323
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 324
    .line 325
    .line 326
    const-string v1, "composite"

    .line 327
    .line 328
    invoke-virtual {v8, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 333
    .line 334
    .line 335
    const-string v1, "clear"

    .line 336
    .line 337
    invoke-virtual {v8, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 342
    .line 343
    .line 344
    :cond_4
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 345
    .line 346
    .line 347
    const/16 v17, 0x8

    .line 348
    .line 349
    iget-object v1, v0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x2

    .line 353
    const/16 v15, 0x1406

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move-object/from16 v18, v1

    .line 358
    .line 359
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x8

    .line 366
    .line 367
    iget-object v1, v0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    const/16 v18, 0x1

    .line 370
    .line 371
    const/16 v19, 0x2

    .line 372
    .line 373
    const/16 v20, 0x1406

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    move-object/from16 v23, v1

    .line 378
    .line 379
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x5

    .line 386
    const/4 v2, 0x4

    .line 387
    invoke-static {v1, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lix7;->j()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lix7;->a:Ltg7;

    .line 404
    .line 405
    if-eqz v1, :cond_5

    .line 406
    .line 407
    iget v2, v0, Lix7;->s:I

    .line 408
    .line 409
    if-gtz v2, :cond_5

    .line 410
    .line 411
    invoke-virtual {v1}, Ltg7;->F()V

    .line 412
    .line 413
    .line 414
    :cond_5
    iget v1, v0, Lix7;->s:I

    .line 415
    .line 416
    sub-int/2addr v1, v4

    .line 417
    iput v1, v0, Lix7;->s:I

    .line 418
    .line 419
    iget-object v1, v0, Lix7;->e:Ln89;

    .line 420
    .line 421
    iput v5, v1, Ln89;->h:I

    .line 422
    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    iput-wide v6, v1, Ln89;->g:D

    .line 426
    .line 427
    iget-object v1, v1, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    if-eqz v1, :cond_6

    .line 430
    .line 431
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    :cond_6
    const/4 v1, 0x0

    .line 435
    iput v1, v0, Lix7;->J:F

    .line 436
    .line 437
    iput-boolean v5, v0, Lix7;->H:Z

    .line 438
    .line 439
    iput v1, v0, Lix7;->I:F

    .line 440
    .line 441
    iput-object v10, v0, Lix7;->d:Laaa;

    .line 442
    .line 443
    iput-object v10, v0, Lix7;->b:Ld18;

    .line 444
    .line 445
    iput-object v10, v0, Lix7;->c:Laaa;

    .line 446
    .line 447
    return-object v3
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lix7;->g:Lqja;

    .line 4
    .line 5
    iget v1, p0, Lqja;->a:F

    .line 6
    .line 7
    iget p0, p0, Lqja;->b:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lix7;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lix7;->g:Lqja;

    .line 6
    .line 7
    invoke-static {v0}, Lv6e;->b(Lqja;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lix7;->p:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final h(Landroid/graphics/RectF;ZZZ)Ls14;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    float-to-int v2, v2

    .line 8
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    float-to-int v3, v3

    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    float-to-int v7, v4

    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v8, v1

    .line 21
    iget-object v1, v0, Lix7;->t:[I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-static {v4, v1, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lix7;->t:[I

    .line 29
    .line 30
    aget v1, v1, v14

    .line 31
    .line 32
    const v15, 0x8d40

    .line 33
    .line 34
    .line 35
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lix7;->t:[I

    .line 39
    .line 40
    invoke-static {v4, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lix7;->t:[I

    .line 44
    .line 45
    aget v5, v5, v14

    .line 46
    .line 47
    const/16 v6, 0xde1

    .line 48
    .line 49
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x2802

    .line 53
    .line 54
    const v10, 0x812f

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x2803

    .line 61
    .line 62
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x2801

    .line 66
    .line 67
    const/16 v10, 0x2601

    .line 68
    .line 69
    invoke-static {v6, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    .line 71
    .line 72
    const/16 v11, 0x2800

    .line 73
    .line 74
    const/16 v12, 0x2600

    .line 75
    .line 76
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 77
    .line 78
    .line 79
    const/16 v12, 0x1401

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    move v11, v5

    .line 83
    const/16 v5, 0xde1

    .line 84
    .line 85
    move/from16 v16, v6

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move v9, v8

    .line 89
    move v8, v7

    .line 90
    const/16 v7, 0x1908

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move/from16 v19, v11

    .line 94
    .line 95
    const/16 v11, 0x1908

    .line 96
    .line 97
    move/from16 v4, v16

    .line 98
    .line 99
    move/from16 v16, v1

    .line 100
    .line 101
    move v1, v4

    .line 102
    move/from16 v4, v19

    .line 103
    .line 104
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 105
    .line 106
    .line 107
    const v5, 0x8ce0

    .line 108
    .line 109
    .line 110
    invoke-static {v15, v5, v1, v4, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lix7;->g:Lqja;

    .line 114
    .line 115
    iget v6, v5, Lqja;->a:F

    .line 116
    .line 117
    float-to-int v6, v6

    .line 118
    iget v5, v5, Lqja;->b:F

    .line 119
    .line 120
    float-to-int v5, v5

    .line 121
    invoke-static {v14, v14, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lix7;->r:Ljava/util/Map;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    if-eqz p2, :cond_0

    .line 130
    .line 131
    const-string v6, "nonPremultipliedBlit"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-boolean v6, v0, Lix7;->G:Z

    .line 135
    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    const-string v6, "maskingBlit"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const-string v6, "blit"

    .line 142
    .line 143
    :goto_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lv9a;

    .line 148
    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    :cond_2
    return-object v12

    .line 152
    :cond_3
    iget v6, v5, Lv9a;->a:I

    .line 153
    .line 154
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 160
    .line 161
    .line 162
    neg-int v2, v2

    .line 163
    int-to-float v2, v2

    .line 164
    neg-int v3, v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ln8h;->a(Landroid/graphics/Matrix;)[F

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, v0, Lix7;->x:[F

    .line 174
    .line 175
    invoke-static {v3, v2}, Ln8h;->c([F[F)[F

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "mvpMatrix"

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Lv9a;->d(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v7, 0x1

    .line 190
    invoke-static {v3, v7, v14, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 191
    .line 192
    .line 193
    const v3, 0x84c1

    .line 194
    .line 195
    .line 196
    const v6, 0x84c0

    .line 197
    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    if-nez p2, :cond_5

    .line 201
    .line 202
    iget-boolean v11, v0, Lix7;->G:Z

    .line 203
    .line 204
    if-eqz v11, :cond_5

    .line 205
    .line 206
    const-string v11, "texture"

    .line 207
    .line 208
    invoke-virtual {v5, v11}, Lv9a;->d(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v11, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 213
    .line 214
    .line 215
    const-string v7, "mask"

    .line 216
    .line 217
    invoke-virtual {v5, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 222
    .line 223
    .line 224
    const-string v7, "preview"

    .line 225
    .line 226
    invoke-virtual {v5, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 234
    .line 235
    .line 236
    if-eqz p3, :cond_4

    .line 237
    .line 238
    iget-object v5, v0, Lix7;->D:Lv6e;

    .line 239
    .line 240
    if-eqz v5, :cond_4

    .line 241
    .line 242
    invoke-virtual {v5}, Lv6e;->c()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    invoke-virtual {v0}, Lix7;->j()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    :goto_1
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Lix7;->l:Lv6e;

    .line 258
    .line 259
    invoke-virtual {v5}, Lv6e;->c()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const-string v7, "texture"

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 277
    .line 278
    .line 279
    if-eqz p3, :cond_6

    .line 280
    .line 281
    iget-object v5, v0, Lix7;->D:Lv6e;

    .line 282
    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-virtual {v5}, Lv6e;->c()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    invoke-virtual {v0}, Lix7;->j()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    :goto_2
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 298
    .line 299
    .line 300
    const/16 v5, 0x4000

    .line 301
    .line 302
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 307
    .line 308
    .line 309
    const/16 v26, 0x8

    .line 310
    .line 311
    iget-object v5, v0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x2

    .line 316
    .line 317
    const/16 v24, 0x1406

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-object/from16 v27, v5

    .line 322
    .line 323
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 327
    .line 328
    .line 329
    const/16 v31, 0x8

    .line 330
    .line 331
    iget-object v5, v0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    const/16 v27, 0x1

    .line 334
    .line 335
    const/16 v28, 0x2

    .line 336
    .line 337
    const/16 v29, 0x1406

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    move-object/from16 v32, v5

    .line 342
    .line 343
    invoke-static/range {v27 .. v32}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x5

    .line 351
    const/4 v7, 0x4

    .line 352
    invoke-static {v5, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 353
    .line 354
    .line 355
    const/4 v11, 0x2

    .line 356
    if-eqz p4, :cond_8

    .line 357
    .line 358
    if-nez p3, :cond_8

    .line 359
    .line 360
    iget-object v13, v0, Lix7;->r:Ljava/util/Map;

    .line 361
    .line 362
    const-string v15, "videoBlur"

    .line 363
    .line 364
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    check-cast v13, Lv9a;

    .line 369
    .line 370
    if-eqz v13, :cond_8

    .line 371
    .line 372
    iget-object v15, v0, Lix7;->F:Lxj0;

    .line 373
    .line 374
    if-eqz v15, :cond_8

    .line 375
    .line 376
    iget v15, v13, Lv9a;->a:I

    .line 377
    .line 378
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 379
    .line 380
    .line 381
    const-string v15, "mvpMatrix"

    .line 382
    .line 383
    invoke-virtual {v13, v15}, Lv9a;->d(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move/from16 v17, v3

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-static {v15, v3, v14, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "flipy"

    .line 398
    .line 399
    invoke-virtual {v13, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 404
    .line 405
    .line 406
    const-string v2, "texture"

    .line 407
    .line 408
    invoke-virtual {v13, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lix7;->D:Lv6e;

    .line 419
    .line 420
    invoke-virtual {v2}, Lv6e;->c()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 425
    .line 426
    .line 427
    const/16 v2, 0x2801

    .line 428
    .line 429
    const/16 v3, 0x2601

    .line 430
    .line 431
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 432
    .line 433
    .line 434
    const-string v2, "blured"

    .line 435
    .line 436
    invoke-virtual {v13, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/4 v3, 0x1

    .line 441
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lix7;->F:Lxj0;

    .line 448
    .line 449
    iget-object v2, v2, Lxj0;->m:Lck0;

    .line 450
    .line 451
    if-eqz v2, :cond_7

    .line 452
    .line 453
    iget-object v2, v2, Lck0;->s:[I

    .line 454
    .line 455
    aget v2, v2, v11

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_7
    const/4 v2, -0x1

    .line 459
    :goto_4
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 460
    .line 461
    .line 462
    const-string v2, "eraser"

    .line 463
    .line 464
    invoke-virtual {v13, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 469
    .line 470
    .line 471
    const-string v2, "mask"

    .line 472
    .line 473
    invoke-virtual {v13, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 478
    .line 479
    .line 480
    const v2, 0x84c2

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lix7;->j()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 491
    .line 492
    .line 493
    const/16 v1, 0x303

    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 497
    .line 498
    .line 499
    const/16 v21, 0x8

    .line 500
    .line 501
    iget-object v1, v0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0x2

    .line 506
    .line 507
    const/16 v19, 0x1406

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    move-object/from16 v22, v1

    .line 512
    .line 513
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 517
    .line 518
    .line 519
    const/16 v26, 0x8

    .line 520
    .line 521
    iget-object v1, v0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    const/16 v22, 0x1

    .line 524
    .line 525
    const/16 v23, 0x2

    .line 526
    .line 527
    const/16 v24, 0x1406

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    move-object/from16 v27, v1

    .line 532
    .line 533
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lix7;->F:Lxj0;

    .line 541
    .line 542
    iget-object v1, v1, Lxj0;->h:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v1

    .line 545
    :try_start_0
    invoke-static {v5, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 546
    .line 547
    .line 548
    monitor-exit v1

    .line 549
    goto :goto_6

    .line 550
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    throw v0

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    goto :goto_5

    .line 554
    :cond_8
    :goto_6
    iget-object v1, v0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    mul-int v7, v8, v9

    .line 557
    .line 558
    shl-int/2addr v7, v11

    .line 559
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 560
    .line 561
    .line 562
    const/16 v10, 0x1401

    .line 563
    .line 564
    iget-object v11, v0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    move v7, v8

    .line 569
    move v8, v9

    .line 570
    const/16 v9, 0x1908

    .line 571
    .line 572
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 573
    .line 574
    .line 575
    move v9, v8

    .line 576
    move v8, v7

    .line 577
    const/16 v1, 0x13

    .line 578
    .line 579
    if-eqz p2, :cond_9

    .line 580
    .line 581
    new-instance v2, Ls14;

    .line 582
    .line 583
    iget-object v3, v0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    invoke-direct {v2, v12, v3, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 590
    .line 591
    invoke-static {v8, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v3, v0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Ls14;

    .line 601
    .line 602
    invoke-direct {v3, v2, v12, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    move-object v2, v3

    .line 606
    :goto_7
    iget-object v1, v0, Lix7;->u:Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lix7;->t:[I

    .line 612
    .line 613
    aput v16, v1, v14

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-static {v3, v1, v14}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lix7;->t:[I

    .line 620
    .line 621
    aput v4, v0, v14

    .line 622
    .line 623
    invoke-static {v3, v0, v14}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 624
    .line 625
    .line 626
    return-object v2
.end method

.method public final i()I
    .locals 3

    .line 1
    iget v0, p0, Lix7;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    aget v0, v1, v2

    .line 13
    .line 14
    iput v0, p0, Lix7;->o:I

    .line 15
    .line 16
    invoke-static {}, Lvnh;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lix7;->o:I

    .line 20
    .line 21
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lix7;->k:Lv6e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lv6e;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k(Laaa;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 5
    .line 6
    new-instance v1, Lex7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lex7;-><init>(Lix7;Laaa;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ld18;ZZ)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lix7;->b:Ld18;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lix7;->i()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    const v2, 0x8ce0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lix7;->g()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0xde1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v3, v2, v5, v4, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lvnh;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v4, 0x8cd5

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-ne v2, v4, :cond_18

    .line 44
    .line 45
    iget-object v2, v0, Lix7;->g:Lqja;

    .line 46
    .line 47
    iget v4, v2, Lqja;->a:F

    .line 48
    .line 49
    float-to-int v4, v4

    .line 50
    iget v2, v2, Lqja;->b:F

    .line 51
    .line 52
    float-to-int v2, v2

    .line 53
    invoke-static {v6, v6, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, v0, Lix7;->r:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v8, v1, Ld18;->e:Lky0;

    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    invoke-virtual {v8, v9}, Lky0;->h(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lv9a;

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    iget v10, v4, Lv9a;->a:I

    .line 88
    .line 89
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v0, Lix7;->j:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v8}, Lky0;->k()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lv6e;

    .line 107
    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    new-instance v10, Lv6e;

    .line 111
    .line 112
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 113
    .line 114
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, v11, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 118
    .line 119
    sget-object v12, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v8}, Lky0;->k()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v12, v13, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-direct {v10, v11}, Lv6e;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    iget-object v11, v0, Lix7;->j:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v8}, Lky0;->k()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_3
    const v8, 0x84c0

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Lv6e;->c()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 160
    .line 161
    .line 162
    const-string v5, "mvpMatrix"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v8, v0, Lix7;->x:[F

    .line 169
    .line 170
    invoke-static {v8}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/4 v10, 0x1

    .line 175
    invoke-static {v5, v10, v6, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "texture"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lix7;->e:Ln89;

    .line 188
    .line 189
    const/high16 v5, 0x3f800000    # 1.0f

    .line 190
    .line 191
    if-nez p3, :cond_4

    .line 192
    .line 193
    iget-object v8, v0, Lix7;->f:Lv89;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iput v8, v4, Ln89;->f:F

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    iput v5, v4, Ln89;->f:F

    .line 203
    .line 204
    :goto_0
    iget-object v11, v0, Lix7;->e:Ln89;

    .line 205
    .line 206
    iget v4, v1, Ld18;->d:F

    .line 207
    .line 208
    iput v4, v11, Ln89;->a:F

    .line 209
    .line 210
    iget-object v4, v1, Ld18;->e:Lky0;

    .line 211
    .line 212
    invoke-virtual {v4}, Lky0;->j()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iput v4, v11, Ln89;->b:F

    .line 217
    .line 218
    if-eqz p3, :cond_5

    .line 219
    .line 220
    move v4, v5

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    iget-object v4, v1, Ld18;->e:Lky0;

    .line 223
    .line 224
    invoke-virtual {v4}, Lky0;->a()F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    :goto_1
    iput v4, v11, Ln89;->c:F

    .line 229
    .line 230
    iget-object v4, v1, Ld18;->e:Lky0;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput v2, v11, Ln89;->d:F

    .line 236
    .line 237
    iget-object v4, v1, Ld18;->e:Lky0;

    .line 238
    .line 239
    invoke-virtual {v4}, Lky0;->g()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, v11, Ln89;->e:F

    .line 244
    .line 245
    iget-object v4, v1, Ld18;->b:Ljava/util/Vector;

    .line 246
    .line 247
    if-nez v4, :cond_6

    .line 248
    .line 249
    move v4, v6

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    :goto_2
    if-nez v4, :cond_7

    .line 256
    .line 257
    move v5, v6

    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :cond_7
    iget-object v7, v1, Ld18;->b:Ljava/util/Vector;

    .line 261
    .line 262
    if-ne v4, v10, :cond_a

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-array v4, v4, [Lgg8;

    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    aget-object v4, v4, v6

    .line 274
    .line 275
    iget v7, v11, Ln89;->a:F

    .line 276
    .line 277
    iget v8, v11, Ln89;->e:F

    .line 278
    .line 279
    mul-float/2addr v7, v8

    .line 280
    mul-float/2addr v7, v5

    .line 281
    iget v8, v11, Ln89;->f:F

    .line 282
    .line 283
    div-float v13, v7, v8

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v12, Landroid/graphics/PointF;

    .line 289
    .line 290
    iget-wide v7, v4, Lgg8;->a:D

    .line 291
    .line 292
    double-to-float v7, v7

    .line 293
    iget-wide v14, v4, Lgg8;->b:D

    .line 294
    .line 295
    double-to-float v4, v14

    .line 296
    invoke-direct {v12, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    iget v4, v11, Ln89;->d:F

    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    cmpl-float v4, v4, v2

    .line 306
    .line 307
    if-lez v4, :cond_8

    .line 308
    .line 309
    iget v4, v11, Ln89;->d:F

    .line 310
    .line 311
    move v14, v4

    .line 312
    goto :goto_3

    .line 313
    :cond_8
    move v14, v2

    .line 314
    :goto_3
    iget v15, v11, Ln89;->c:F

    .line 315
    .line 316
    invoke-virtual {v11}, Ln89;->c()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v10}, Ln89;->b(I)V

    .line 320
    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v11 .. v16}, Ln89;->a(Landroid/graphics/PointF;FFFI)Z

    .line 325
    .line 326
    .line 327
    :cond_9
    move/from16 v20, v2

    .line 328
    .line 329
    move/from16 v18, v9

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_a
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    new-array v8, v4, [Lgg8;

    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ln89;->c()V

    .line 343
    .line 344
    .line 345
    move v7, v6

    .line 346
    :goto_4
    add-int/lit8 v12, v4, -0x1

    .line 347
    .line 348
    if-ge v7, v12, :cond_9

    .line 349
    .line 350
    aget-object v12, v8, v7

    .line 351
    .line 352
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    aget-object v13, v8, v7

    .line 355
    .line 356
    invoke-virtual {v12, v13}, Lgg8;->a(Lgg8;)F

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    float-to-double v14, v14

    .line 361
    move/from16 p2, v4

    .line 362
    .line 363
    iget-wide v3, v13, Lgg8;->a:D

    .line 364
    .line 365
    move/from16 p3, v7

    .line 366
    .line 367
    iget-wide v6, v12, Lgg8;->a:D

    .line 368
    .line 369
    sub-double/2addr v3, v6

    .line 370
    iget-wide v6, v13, Lgg8;->b:D

    .line 371
    .line 372
    move/from16 v18, v9

    .line 373
    .line 374
    iget-wide v9, v12, Lgg8;->b:D

    .line 375
    .line 376
    sub-double/2addr v6, v9

    .line 377
    iget-wide v9, v13, Lgg8;->c:D

    .line 378
    .line 379
    move/from16 v20, v2

    .line 380
    .line 381
    move-wide/from16 v21, v3

    .line 382
    .line 383
    iget-wide v2, v12, Lgg8;->c:D

    .line 384
    .line 385
    sub-double v2, v9, v2

    .line 386
    .line 387
    new-instance v23, Lgg8;

    .line 388
    .line 389
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    const-wide/16 v28, 0x0

    .line 392
    .line 393
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 394
    .line 395
    invoke-direct/range {v23 .. v29}, Lgg8;-><init>(DDD)V

    .line 396
    .line 397
    .line 398
    iget v4, v11, Ln89;->d:F

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    cmpl-float v4, v4, v20

    .line 405
    .line 406
    if-lez v4, :cond_b

    .line 407
    .line 408
    iget v4, v11, Ln89;->d:F

    .line 409
    .line 410
    move-object/from16 v24, v8

    .line 411
    .line 412
    move v8, v4

    .line 413
    move-object/from16 v4, v24

    .line 414
    .line 415
    move-wide/from16 v24, v2

    .line 416
    .line 417
    move-wide/from16 v2, v21

    .line 418
    .line 419
    move-wide/from16 v21, v9

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_b
    move-wide/from16 v24, v2

    .line 423
    .line 424
    move-object v4, v8

    .line 425
    move-wide/from16 v2, v21

    .line 426
    .line 427
    move-wide/from16 v21, v9

    .line 428
    .line 429
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    double-to-float v8, v8

    .line 434
    :goto_5
    iget v9, v11, Ln89;->a:F

    .line 435
    .line 436
    float-to-double v9, v9

    .line 437
    mul-double v9, v9, v21

    .line 438
    .line 439
    iget v5, v11, Ln89;->e:F

    .line 440
    .line 441
    move-wide/from16 v26, v2

    .line 442
    .line 443
    float-to-double v2, v5

    .line 444
    mul-double/2addr v9, v2

    .line 445
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 446
    .line 447
    mul-double/2addr v9, v2

    .line 448
    iget v5, v11, Ln89;->f:F

    .line 449
    .line 450
    move-wide/from16 v28, v2

    .line 451
    .line 452
    float-to-double v2, v5

    .line 453
    div-double/2addr v9, v2

    .line 454
    double-to-float v2, v9

    .line 455
    iget v3, v11, Ln89;->b:F

    .line 456
    .line 457
    mul-float/2addr v3, v2

    .line 458
    const/high16 v5, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    float-to-double v9, v3

    .line 465
    const-wide/16 v30, 0x0

    .line 466
    .line 467
    cmpl-double v3, v14, v30

    .line 468
    .line 469
    if-lez v3, :cond_c

    .line 470
    .line 471
    div-double v22, v28, v14

    .line 472
    .line 473
    new-instance v28, Lgg8;

    .line 474
    .line 475
    mul-double v29, v26, v22

    .line 476
    .line 477
    mul-double v31, v6, v22

    .line 478
    .line 479
    mul-double v33, v24, v22

    .line 480
    .line 481
    invoke-direct/range {v28 .. v34}, Lgg8;-><init>(DDD)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v3, v28

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    move-object/from16 v3, v23

    .line 488
    .line 489
    :goto_6
    iget v5, v11, Ln89;->c:F

    .line 490
    .line 491
    const v6, 0x3f933333    # 1.15f

    .line 492
    .line 493
    .line 494
    mul-float/2addr v5, v6

    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iget-boolean v6, v12, Lgg8;->d:Z

    .line 502
    .line 503
    iget-boolean v7, v13, Lgg8;->d:Z

    .line 504
    .line 505
    move-object/from16 v22, v4

    .line 506
    .line 507
    move/from16 v23, v5

    .line 508
    .line 509
    iget-wide v4, v11, Ln89;->g:D

    .line 510
    .line 511
    sub-double v4, v14, v4

    .line 512
    .line 513
    div-double/2addr v4, v9

    .line 514
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    double-to-int v4, v4

    .line 519
    iget v5, v11, Ln89;->h:I

    .line 520
    .line 521
    invoke-virtual {v11, v4}, Ln89;->b(I)V

    .line 522
    .line 523
    .line 524
    iget-object v4, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    if-eqz v4, :cond_d

    .line 527
    .line 528
    if-ltz v5, :cond_d

    .line 529
    .line 530
    move/from16 v16, v2

    .line 531
    .line 532
    iget v2, v11, Ln89;->i:I

    .line 533
    .line 534
    if-ge v5, v2, :cond_e

    .line 535
    .line 536
    mul-int/lit8 v5, v5, 0x14

    .line 537
    .line 538
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_d
    move/from16 v16, v2

    .line 543
    .line 544
    :cond_e
    :goto_7
    iget-wide v4, v11, Ln89;->g:D

    .line 545
    .line 546
    move-wide/from16 v24, v4

    .line 547
    .line 548
    iget-wide v4, v3, Lgg8;->a:D

    .line 549
    .line 550
    mul-double v4, v4, v24

    .line 551
    .line 552
    move-wide/from16 v26, v4

    .line 553
    .line 554
    iget-wide v4, v3, Lgg8;->b:D

    .line 555
    .line 556
    mul-double v4, v4, v24

    .line 557
    .line 558
    move-wide/from16 v28, v4

    .line 559
    .line 560
    iget-wide v4, v3, Lgg8;->c:D

    .line 561
    .line 562
    mul-double v4, v4, v24

    .line 563
    .line 564
    new-instance v30, Lgg8;

    .line 565
    .line 566
    move-wide/from16 v31, v4

    .line 567
    .line 568
    iget-wide v4, v12, Lgg8;->a:D

    .line 569
    .line 570
    add-double v4, v4, v26

    .line 571
    .line 572
    move-wide/from16 v26, v4

    .line 573
    .line 574
    iget-wide v4, v12, Lgg8;->b:D

    .line 575
    .line 576
    add-double v33, v4, v28

    .line 577
    .line 578
    iget-wide v4, v12, Lgg8;->c:D

    .line 579
    .line 580
    add-double v35, v4, v31

    .line 581
    .line 582
    move-wide/from16 v31, v26

    .line 583
    .line 584
    invoke-direct/range {v30 .. v36}, Lgg8;-><init>(DDD)V

    .line 585
    .line 586
    .line 587
    move-wide/from16 v4, v24

    .line 588
    .line 589
    move-object/from16 v12, v30

    .line 590
    .line 591
    const/4 v2, 0x1

    .line 592
    :goto_8
    cmpg-double v24, v4, v14

    .line 593
    .line 594
    if-gtz v24, :cond_11

    .line 595
    .line 596
    if-eqz v6, :cond_f

    .line 597
    .line 598
    move/from16 v2, v23

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_f
    iget v2, v11, Ln89;->c:F

    .line 602
    .line 603
    :goto_9
    new-instance v6, Landroid/graphics/PointF;

    .line 604
    .line 605
    move-wide/from16 v24, v4

    .line 606
    .line 607
    iget-wide v4, v12, Lgg8;->a:D

    .line 608
    .line 609
    double-to-float v4, v4

    .line 610
    move/from16 v26, v7

    .line 611
    .line 612
    move v5, v8

    .line 613
    iget-wide v7, v12, Lgg8;->b:D

    .line 614
    .line 615
    double-to-float v7, v7

    .line 616
    invoke-direct {v6, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 617
    .line 618
    .line 619
    move-object v4, v13

    .line 620
    move/from16 v13, v16

    .line 621
    .line 622
    const/16 v16, -0x1

    .line 623
    .line 624
    move-wide/from16 v38, v14

    .line 625
    .line 626
    move v15, v2

    .line 627
    move v14, v5

    .line 628
    move-object v2, v12

    .line 629
    move-object v12, v6

    .line 630
    move-wide/from16 v5, v38

    .line 631
    .line 632
    invoke-virtual/range {v11 .. v16}, Ln89;->a(Landroid/graphics/PointF;FFFI)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    move-wide/from16 v27, v5

    .line 637
    .line 638
    if-nez v7, :cond_10

    .line 639
    .line 640
    move v2, v7

    .line 641
    goto :goto_a

    .line 642
    :cond_10
    iget-wide v5, v3, Lgg8;->a:D

    .line 643
    .line 644
    mul-double/2addr v5, v9

    .line 645
    move-wide v15, v5

    .line 646
    iget-wide v5, v3, Lgg8;->b:D

    .line 647
    .line 648
    mul-double/2addr v5, v9

    .line 649
    move-wide/from16 v29, v5

    .line 650
    .line 651
    iget-wide v5, v3, Lgg8;->c:D

    .line 652
    .line 653
    mul-double/2addr v5, v9

    .line 654
    new-instance v31, Lgg8;

    .line 655
    .line 656
    move-wide/from16 v32, v5

    .line 657
    .line 658
    iget-wide v5, v2, Lgg8;->a:D

    .line 659
    .line 660
    add-double/2addr v5, v15

    .line 661
    move-wide v15, v5

    .line 662
    iget-wide v5, v2, Lgg8;->b:D

    .line 663
    .line 664
    add-double v34, v5, v29

    .line 665
    .line 666
    iget-wide v5, v2, Lgg8;->c:D

    .line 667
    .line 668
    add-double v36, v5, v32

    .line 669
    .line 670
    move-wide/from16 v32, v15

    .line 671
    .line 672
    invoke-direct/range {v31 .. v37}, Lgg8;-><init>(DDD)V

    .line 673
    .line 674
    .line 675
    add-double v5, v24, v9

    .line 676
    .line 677
    move v2, v7

    .line 678
    move/from16 v16, v13

    .line 679
    .line 680
    move v8, v14

    .line 681
    move/from16 v7, v26

    .line 682
    .line 683
    move-wide/from16 v14, v27

    .line 684
    .line 685
    move-object/from16 v12, v31

    .line 686
    .line 687
    move-object v13, v4

    .line 688
    move-wide v4, v5

    .line 689
    const/4 v6, 0x0

    .line 690
    goto :goto_8

    .line 691
    :cond_11
    move-wide/from16 v24, v4

    .line 692
    .line 693
    move/from16 v26, v7

    .line 694
    .line 695
    move-object v4, v13

    .line 696
    move-wide/from16 v27, v14

    .line 697
    .line 698
    move/from16 v13, v16

    .line 699
    .line 700
    move v14, v8

    .line 701
    :goto_a
    if-eqz v2, :cond_12

    .line 702
    .line 703
    if-eqz v26, :cond_12

    .line 704
    .line 705
    const/4 v2, 0x1

    .line 706
    invoke-virtual {v11, v2}, Ln89;->b(I)V

    .line 707
    .line 708
    .line 709
    new-instance v12, Landroid/graphics/PointF;

    .line 710
    .line 711
    iget-wide v2, v4, Lgg8;->a:D

    .line 712
    .line 713
    double-to-float v2, v2

    .line 714
    iget-wide v3, v4, Lgg8;->b:D

    .line 715
    .line 716
    double-to-float v3, v3

    .line 717
    invoke-direct {v12, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 718
    .line 719
    .line 720
    const/16 v16, -0x1

    .line 721
    .line 722
    move/from16 v15, v23

    .line 723
    .line 724
    invoke-virtual/range {v11 .. v16}, Ln89;->a(Landroid/graphics/PointF;FFFI)Z

    .line 725
    .line 726
    .line 727
    :cond_12
    sub-double v4, v24, v27

    .line 728
    .line 729
    iput-wide v4, v11, Ln89;->g:D

    .line 730
    .line 731
    move/from16 v4, p2

    .line 732
    .line 733
    move/from16 v7, p3

    .line 734
    .line 735
    move/from16 v9, v18

    .line 736
    .line 737
    move/from16 v2, v20

    .line 738
    .line 739
    move-object/from16 v8, v22

    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    goto/16 :goto_4

    .line 743
    .line 744
    :goto_b
    iget-wide v2, v11, Ln89;->g:D

    .line 745
    .line 746
    iput-wide v2, v1, Ld18;->a:D

    .line 747
    .line 748
    new-instance v7, Landroid/graphics/RectF;

    .line 749
    .line 750
    move/from16 v1, v20

    .line 751
    .line 752
    invoke-direct {v7, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 753
    .line 754
    .line 755
    iget v1, v11, Ln89;->h:I

    .line 756
    .line 757
    if-gtz v1, :cond_13

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    goto/16 :goto_f

    .line 761
    .line 762
    :cond_13
    shl-int/lit8 v2, v1, 0x2

    .line 763
    .line 764
    add-int/lit8 v3, v1, -0x1

    .line 765
    .line 766
    shl-int/lit8 v4, v3, 0x1

    .line 767
    .line 768
    add-int/2addr v2, v4

    .line 769
    const/16 v26, 0x14

    .line 770
    .line 771
    mul-int/lit8 v2, v2, 0x14

    .line 772
    .line 773
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 790
    .line 791
    .line 792
    iget-object v5, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    if-eqz v5, :cond_14

    .line 795
    .line 796
    iget v6, v11, Ln89;->i:I

    .line 797
    .line 798
    if-lez v6, :cond_14

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 801
    .line 802
    .line 803
    :cond_14
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x0

    .line 805
    :goto_c
    if-ge v5, v1, :cond_17

    .line 806
    .line 807
    iget-object v9, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    iget-object v10, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 814
    .line 815
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    iget-object v12, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    iget-object v13, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 826
    .line 827
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 828
    .line 829
    .line 830
    move-result v13

    .line 831
    iget-object v14, v11, Ln89;->j:Ljava/nio/ByteBuffer;

    .line 832
    .line 833
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    new-instance v15, Landroid/graphics/RectF;

    .line 838
    .line 839
    const/16 p1, 0x5

    .line 840
    .line 841
    sub-float v8, v9, v12

    .line 842
    .line 843
    const/16 p2, 0x4

    .line 844
    .line 845
    sub-float v6, v10, v12

    .line 846
    .line 847
    add-float/2addr v9, v12

    .line 848
    add-float/2addr v10, v12

    .line 849
    invoke-direct {v15, v8, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 850
    .line 851
    .line 852
    iget v6, v15, Landroid/graphics/RectF;->left:F

    .line 853
    .line 854
    iget v8, v15, Landroid/graphics/RectF;->top:F

    .line 855
    .line 856
    iget v9, v15, Landroid/graphics/RectF;->right:F

    .line 857
    .line 858
    iget v10, v15, Landroid/graphics/RectF;->bottom:F

    .line 859
    .line 860
    const/16 v12, 0x8

    .line 861
    .line 862
    new-array v12, v12, [F

    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    aput v6, v12, v17

    .line 867
    .line 868
    const/16 v19, 0x1

    .line 869
    .line 870
    aput v8, v12, v19

    .line 871
    .line 872
    aput v9, v12, v18

    .line 873
    .line 874
    const/16 v16, 0x3

    .line 875
    .line 876
    aput v8, v12, v16

    .line 877
    .line 878
    aput v6, v12, p2

    .line 879
    .line 880
    aput v10, v12, p1

    .line 881
    .line 882
    const/4 v6, 0x6

    .line 883
    aput v9, v12, v6

    .line 884
    .line 885
    const/4 v8, 0x7

    .line 886
    aput v10, v12, v8

    .line 887
    .line 888
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    move/from16 p3, v6

    .line 897
    .line 898
    new-instance v6, Landroid/graphics/Matrix;

    .line 899
    .line 900
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 901
    .line 902
    .line 903
    move/from16 v22, v8

    .line 904
    .line 905
    move/from16 v23, v9

    .line 906
    .line 907
    float-to-double v8, v13

    .line 908
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 909
    .line 910
    .line 911
    move-result-wide v8

    .line 912
    double-to-float v8, v8

    .line 913
    move/from16 v9, v23

    .line 914
    .line 915
    invoke-virtual {v6, v8, v9, v10}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 922
    .line 923
    .line 924
    iget v6, v15, Landroid/graphics/RectF;->left:F

    .line 925
    .line 926
    float-to-double v8, v6

    .line 927
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 928
    .line 929
    .line 930
    move-result-wide v8

    .line 931
    double-to-int v6, v8

    .line 932
    int-to-float v6, v6

    .line 933
    iput v6, v15, Landroid/graphics/RectF;->left:F

    .line 934
    .line 935
    iget v6, v15, Landroid/graphics/RectF;->top:F

    .line 936
    .line 937
    float-to-double v8, v6

    .line 938
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 939
    .line 940
    .line 941
    move-result-wide v8

    .line 942
    double-to-int v6, v8

    .line 943
    int-to-float v6, v6

    .line 944
    iput v6, v15, Landroid/graphics/RectF;->top:F

    .line 945
    .line 946
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 947
    .line 948
    float-to-double v8, v6

    .line 949
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 950
    .line 951
    .line 952
    move-result-wide v8

    .line 953
    double-to-int v6, v8

    .line 954
    int-to-float v6, v6

    .line 955
    iput v6, v15, Landroid/graphics/RectF;->right:F

    .line 956
    .line 957
    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    .line 958
    .line 959
    float-to-double v8, v6

    .line 960
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 961
    .line 962
    .line 963
    move-result-wide v8

    .line 964
    double-to-int v6, v8

    .line 965
    int-to-float v6, v6

    .line 966
    iput v6, v15, Landroid/graphics/RectF;->bottom:F

    .line 967
    .line 968
    invoke-virtual {v7, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 969
    .line 970
    .line 971
    if-eqz v4, :cond_15

    .line 972
    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    aget v6, v12, v17

    .line 976
    .line 977
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 978
    .line 979
    .line 980
    const/16 v19, 0x1

    .line 981
    .line 982
    aget v6, v12, v19

    .line 983
    .line 984
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 985
    .line 986
    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 995
    .line 996
    .line 997
    add-int/lit8 v4, v4, 0x1

    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_15
    const/4 v6, 0x0

    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    const/16 v19, 0x1

    .line 1004
    .line 1005
    :goto_d
    aget v8, v12, v17

    .line 1006
    .line 1007
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1008
    .line 1009
    .line 1010
    aget v8, v12, v19

    .line 1011
    .line 1012
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1022
    .line 1023
    .line 1024
    aget v8, v12, v18

    .line 1025
    .line 1026
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1027
    .line 1028
    .line 1029
    aget v8, v12, v16

    .line 1030
    .line 1031
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1032
    .line 1033
    .line 1034
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1043
    .line 1044
    .line 1045
    aget v9, v12, p2

    .line 1046
    .line 1047
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1048
    .line 1049
    .line 1050
    aget v9, v12, p1

    .line 1051
    .line 1052
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1062
    .line 1063
    .line 1064
    aget v9, v12, p3

    .line 1065
    .line 1066
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1067
    .line 1068
    .line 1069
    aget v9, v12, v22

    .line 1070
    .line 1071
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v9, v4, 0x4

    .line 1084
    .line 1085
    if-eq v5, v3, :cond_16

    .line 1086
    .line 1087
    aget v9, v12, p3

    .line 1088
    .line 1089
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1090
    .line 1091
    .line 1092
    aget v9, v12, v22

    .line 1093
    .line 1094
    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v4, v4, 0x5

    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_16
    move v4, v9

    .line 1110
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 1111
    .line 1112
    goto/16 :goto_c

    .line 1113
    .line 1114
    :cond_17
    const/16 p1, 0x5

    .line 1115
    .line 1116
    const/16 p2, 0x4

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v27

    .line 1126
    const/16 v24, 0x1406

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v22, 0x0

    .line 1131
    .line 1132
    const/16 v23, 0x2

    .line 1133
    .line 1134
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1138
    .line 1139
    .line 1140
    move/from16 v1, v18

    .line 1141
    .line 1142
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v27

    .line 1149
    const/16 v25, 0x1

    .line 1150
    .line 1151
    const/16 v22, 0x1

    .line 1152
    .line 1153
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v19, 0x1

    .line 1157
    .line 1158
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1159
    .line 1160
    .line 1161
    move/from16 v1, p2

    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->slice()Ljava/nio/FloatBuffer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v27

    .line 1170
    const/16 v22, 0x2

    .line 1171
    .line 1172
    const/16 v23, 0x1

    .line 1173
    .line 1174
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v18, 0x2

    .line 1178
    .line 1179
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1180
    .line 1181
    .line 1182
    move/from16 v1, p1

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    invoke-static {v1, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1186
    .line 1187
    .line 1188
    :goto_f
    const v1, 0x8d40

    .line 1189
    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :cond_18
    move v5, v6

    .line 1193
    move v1, v3

    .line 1194
    :goto_10
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v0, Lix7;->a:Ltg7;

    .line 1198
    .line 1199
    if-eqz v1, :cond_19

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ltg7;->F()V

    .line 1202
    .line 1203
    .line 1204
    :cond_19
    iget-object v1, v0, Lix7;->h:Landroid/graphics/RectF;

    .line 1205
    .line 1206
    if-eqz v1, :cond_1a

    .line 1207
    .line 1208
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :cond_1a
    iput-object v7, v0, Lix7;->h:Landroid/graphics/RectF;

    .line 1213
    .line 1214
    return-void
.end method

.method public final m(Landroid/graphics/RectF;Z)Lyy;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lix7;->f()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, p1, v0}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Lyy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, p1, v2, p2, v1}, Lix7;->h(Landroid/graphics/RectF;ZZZ)Ls14;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ls14;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iget-object v3, p0, Lix7;->a:Ltg7;

    .line 28
    .line 29
    iget-object v3, v3, Ltg7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2, p1}, Lyy;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lix7;->a:Ltg7;

    .line 35
    .line 36
    iget-object p1, p1, Ltg7;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lv89;

    .line 39
    .line 40
    iget-object p1, p1, Lv89;->b:Lsse;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v1, Lgx7;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0, v2}, Lgx7;-><init>(Lix7;Lyy;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, v1}, Lsse;->b(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final n(ILd18;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v2, v1, Ld18;->e:Lky0;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lix7;->i:Lky0;

    .line 12
    .line 13
    :cond_0
    iget-boolean v3, v0, Lix7;->G:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    instance-of v3, v2, Liy0;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v2, Lgy0;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    :cond_1
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v3, v5

    .line 30
    :goto_0
    iget-object v6, v0, Lix7;->r:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Lky0;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v8, "_masking"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string v8, ""

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lv9a;

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    iget v7, v6, Lv9a;->a:I

    .line 68
    .line 69
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 70
    .line 71
    .line 72
    const-string v7, "mvpMatrix"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, v0, Lix7;->y:[F

    .line 79
    .line 80
    invoke-static {v8}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v7, v4, v5, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "texture"

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 94
    .line 95
    .line 96
    const-string v7, "mask"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 103
    .line 104
    .line 105
    iget v1, v1, Ld18;->c:I

    .line 106
    .line 107
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    int-to-float v7, v7

    .line 112
    invoke-virtual {v2}, Lky0;->e()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    mul-float/2addr v8, v7

    .line 117
    mul-float v8, v8, p3

    .line 118
    .line 119
    float-to-int v7, v8

    .line 120
    invoke-static {v1, v7}, Ljk2;->p(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v7, "color"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v7, v1}, Lv9a;->a(II)V

    .line 131
    .line 132
    .line 133
    const v1, 0x84c0

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lix7;->j()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/16 v7, 0xde1

    .line 144
    .line 145
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 146
    .line 147
    .line 148
    const v1, 0x84c1

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 152
    .line 153
    .line 154
    move/from16 v1, p1

    .line 155
    .line 156
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 157
    .line 158
    .line 159
    const v1, 0x84c2

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    const-string v3, "otexture"

    .line 166
    .line 167
    invoke-virtual {v6, v3}, Lv9a;->d(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 172
    .line 173
    .line 174
    const-string v3, "preview"

    .line 175
    .line 176
    invoke-virtual {v6, v3}, Lv9a;->d(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const v9, 0x3ecccccd    # 0.4f

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lix7;->l:Lv6e;

    .line 190
    .line 191
    invoke-virtual {v3}, Lv6e;->c()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 196
    .line 197
    .line 198
    :cond_6
    instance-of v2, v2, Ley0;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    const-string v2, "blured"

    .line 203
    .line 204
    invoke-virtual {v6, v2}, Lv9a;->d(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lix7;->F:Lxj0;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iget-object v2, v1, Lxj0;->h:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v1, v1, Lxj0;->m:Lck0;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iget-object v1, v1, Lck0;->s:[I

    .line 225
    .line 226
    aget v1, v1, v8

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const/4 v1, -0x1

    .line 230
    :goto_2
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    iget-object v1, v0, Lix7;->z:Lv6e;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v1}, Lv6e;->c()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 243
    .line 244
    .line 245
    :cond_9
    const/4 v2, 0x0

    .line 246
    :goto_3
    const/16 v1, 0x303

    .line 247
    .line 248
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 249
    .line 250
    .line 251
    const/16 v10, 0x8

    .line 252
    .line 253
    iget-object v11, v0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x2

    .line 257
    const/16 v8, 0x1406

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 264
    .line 265
    .line 266
    const/16 v16, 0x8

    .line 267
    .line 268
    iget-object v0, v0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    const/4 v13, 0x2

    .line 272
    const/16 v14, 0x1406

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    move-object/from16 v17, v0

    .line 276
    .line 277
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x4

    .line 284
    const/4 v1, 0x5

    .line 285
    if-eqz v2, :cond_a

    .line 286
    .line 287
    monitor-enter v2

    .line 288
    :try_start_0
    invoke-static {v1, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 289
    .line 290
    .line 291
    monitor-exit v2

    .line 292
    goto :goto_5

    .line 293
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    throw v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    invoke-static {v1, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-static {}, Lvnh;->a()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final o(IILaaa;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-object v3, v0, Lix7;->i:Lky0;

    .line 10
    .line 11
    iget-object v4, v2, Laaa;->a:Ljy0;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget v5, v0, Lix7;->q:I

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    move-object v3, v4

    .line 20
    :cond_0
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v4, v0, Lix7;->f:Lv89;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v4, v0, Lix7;->r:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v5}, Lky0;->h(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lv9a;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget v6, v4, Lv9a;->a:I

    .line 42
    .line 43
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 44
    .line 45
    .line 46
    const-string v6, "mvpMatrix"

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Lv9a;->d(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, v0, Lix7;->y:[F

    .line 53
    .line 54
    invoke-static {v7}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-static {v6, v8, v5, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 60
    .line 61
    .line 62
    const-string v6, "texture"

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lv9a;->d(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 69
    .line 70
    .line 71
    const-string v6, "mask"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lv9a;->d(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Lix7;->f:Lv89;

    .line 81
    .line 82
    invoke-virtual {v6}, Lv89;->getCurrentColor()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    mul-float v7, v7, p4

    .line 92
    .line 93
    float-to-int v7, v7

    .line 94
    invoke-static {v6, v7}, Ljk2;->p(II)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v7, "color"

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Lv9a;->d(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v6}, Lv9a;->a(II)V

    .line 105
    .line 106
    .line 107
    const v6, 0x84c0

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0xde1

    .line 114
    .line 115
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 116
    .line 117
    .line 118
    const v1, 0x84c1

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 122
    .line 123
    .line 124
    move/from16 v1, p2

    .line 125
    .line 126
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 127
    .line 128
    .line 129
    instance-of v1, v3, Ljy0;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    const-string v1, "type"

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    check-cast v3, Ljy0;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljy0;->n()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 146
    .line 147
    .line 148
    const-string v1, "resolution"

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v3, v0, Lix7;->g:Lqja;

    .line 155
    .line 156
    iget v6, v3, Lqja;->a:F

    .line 157
    .line 158
    iget v3, v3, Lqja;->b:F

    .line 159
    .line 160
    invoke-static {v1, v6, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 161
    .line 162
    .line 163
    const-string v1, "center"

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget v3, v2, Laaa;->b:F

    .line 170
    .line 171
    iget v6, v2, Laaa;->c:F

    .line 172
    .line 173
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 174
    .line 175
    .line 176
    const-string v1, "radius"

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v3, v2, Laaa;->d:F

    .line 183
    .line 184
    iget v6, v2, Laaa;->e:F

    .line 185
    .line 186
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 187
    .line 188
    .line 189
    const-string v1, "thickness"

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget v3, v2, Laaa;->f:F

    .line 196
    .line 197
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 198
    .line 199
    .line 200
    const-string v1, "rounding"

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget v3, v2, Laaa;->g:F

    .line 207
    .line 208
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 209
    .line 210
    .line 211
    const-string v1, "middle"

    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget v3, v2, Laaa;->i:F

    .line 218
    .line 219
    iget v6, v2, Laaa;->j:F

    .line 220
    .line 221
    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 222
    .line 223
    .line 224
    const-string v1, "rotation"

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget v3, v2, Laaa;->h:F

    .line 231
    .line 232
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 233
    .line 234
    .line 235
    const-string v1, "fill"

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-boolean v3, v2, Laaa;->l:Z

    .line 242
    .line 243
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 244
    .line 245
    .line 246
    const-string v1, "arrowTriangleLength"

    .line 247
    .line 248
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget v3, v2, Laaa;->k:F

    .line 253
    .line 254
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 255
    .line 256
    .line 257
    const-string v1, "composite"

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 264
    .line 265
    .line 266
    const-string v1, "clear"

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Lv9a;->d(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object v3, v0, Lix7;->d:Laaa;

    .line 273
    .line 274
    if-ne v2, v3, :cond_1

    .line 275
    .line 276
    move v2, v8

    .line 277
    goto :goto_0

    .line 278
    :cond_1
    move v2, v5

    .line 279
    :goto_0
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 280
    .line 281
    .line 282
    :cond_2
    const/16 v1, 0x303

    .line 283
    .line 284
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 285
    .line 286
    .line 287
    const/16 v13, 0x8

    .line 288
    .line 289
    iget-object v14, v0, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x2

    .line 293
    const/16 v11, 0x1406

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 300
    .line 301
    .line 302
    const/16 v19, 0x8

    .line 303
    .line 304
    iget-object v0, v0, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    const/4 v15, 0x1

    .line 307
    const/16 v16, 0x2

    .line 308
    .line 309
    const/16 v17, 0x1406

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    move-object/from16 v20, v0

    .line 314
    .line 315
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    const/4 v1, 0x4

    .line 323
    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lvnh;->a()V

    .line 327
    .line 328
    .line 329
    :cond_3
    return-void
.end method

.method public final p(Lyy;Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    :try_start_0
    new-array v3, v0, [B

    .line 8
    .line 9
    new-array v4, v0, [B

    .line 10
    .line 11
    new-instance v5, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object v6, p1, Lyy;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v7, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, -0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7, v3, v10, v8}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    invoke-virtual {v7, v4, v10, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v4, v10, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v10, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 76
    .line 77
    .line 78
    move-object v11, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsInput()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v11, v1

    .line 89
    :goto_2
    invoke-virtual {p0}, Lix7;->j()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v3, p1, Lyy;->b:Z

    .line 94
    .line 95
    if-ne v3, v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lix7;->D:Lv6e;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lv6e;->c()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_3
    const/16 v2, 0xde1

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lyy;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    float-to-int v5, v2

    .line 117
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    float-to-int v6, v2

    .line 120
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    float-to-int v7, v0

    .line 125
    iget-object v0, p1, Lyy;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    float-to-int v8, v0

    .line 134
    const/16 v9, 0x1908

    .line 135
    .line 136
    const/16 v10, 0x1401

    .line 137
    .line 138
    const/16 v3, 0xde1

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lix7;->s:I

    .line 145
    .line 146
    if-gtz v0, :cond_4

    .line 147
    .line 148
    iget-object p0, p0, Lix7;->a:Ltg7;

    .line 149
    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Ltg7;->F()V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget-object p0, p1, Lyy;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/io/File;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    iput-object v1, p1, Lyy;->d:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method public final q(Lky0;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lix7;->i:Lky0;

    .line 2
    .line 3
    instance-of p1, p1, Ley0;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    iget-object p1, p0, Lix7;->A:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lix7;->F:Lxj0;

    .line 12
    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10e

    .line 24
    .line 25
    const/16 v3, 0x5a

    .line 26
    .line 27
    iget v4, p0, Lix7;->B:I

    .line 28
    .line 29
    if-eq v4, v3, :cond_0

    .line 30
    .line 31
    if-eq v4, v2, :cond_0

    .line 32
    .line 33
    const/16 v5, -0x5a

    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    :cond_0
    move v8, v1

    .line 38
    move v1, v0

    .line 39
    move v0, v8

    .line 40
    :cond_1
    iget-object v5, p0, Lix7;->C:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    int-to-float v5, v0

    .line 45
    const/high16 v6, 0x41000000    # 8.0f

    .line 46
    .line 47
    div-float/2addr v5, v6

    .line 48
    float-to-int v5, v5

    .line 49
    int-to-float v7, v1

    .line 50
    div-float/2addr v7, v6

    .line 51
    float-to-int v6, v7

    .line 52
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lix7;->C:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_2
    new-instance v5, Landroid/graphics/Canvas;

    .line 61
    .line 62
    iget-object v6, p0, Lix7;->C:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x3e000000    # 0.125f

    .line 71
    .line 72
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lix7;->M:Landroid/graphics/Paint;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    new-instance v6, Landroid/graphics/Paint;

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p0, Lix7;->M:Landroid/graphics/Paint;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    int-to-float v6, v4

    .line 91
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-ne v4, v3, :cond_4

    .line 96
    .line 97
    neg-int v2, v0

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/16 v3, 0xb4

    .line 104
    .line 105
    if-ne v4, v3, :cond_5

    .line 106
    .line 107
    neg-int v2, v0

    .line 108
    int-to-float v2, v2

    .line 109
    neg-int v3, v1

    .line 110
    int-to-float v3, v3

    .line 111
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-ne v4, v2, :cond_6

    .line 116
    .line 117
    neg-int v2, v1

    .line 118
    int-to-float v2, v2

    .line 119
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_0
    iget-object v2, p0, Lix7;->M:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v5, p1, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lix7;->f:Lv89;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v2, v2}, Lv89;->c(ZZ)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    div-float/2addr v0, v3

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    div-float/2addr v1, v3

    .line 155
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lix7;->M:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v5, p1, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p1, p0, Lix7;->C:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-static {p1, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lix7;->z:Lv6e;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lv6e;->a(Z)V

    .line 178
    .line 179
    .line 180
    :cond_8
    new-instance p1, Lv6e;

    .line 181
    .line 182
    iget-object v0, p0, Lix7;->C:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lv6e;-><init>(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lix7;->z:Lv6e;

    .line 188
    .line 189
    :cond_9
    return-void
.end method
