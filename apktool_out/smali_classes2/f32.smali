.class public final Lf32;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:J

.field public I:Le32;

.field public J:Ld32;

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public final O:Landroid/graphics/PointF;

.field public P:Z

.field public final Q:Ll1;

.field public final R:Lc32;

.field public S:I

.field public final synthetic T:Lg32;

.field public final a:Lhi1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/HashMap;

.field public h:Ljava/util/ArrayList;

.field public final n:I

.field public final r:I

.field public s:I

.field public w:F

.field public x:F

.field public y:[Z


# direct methods
.method public constructor <init>(Lg32;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lf32;->T:Lg32;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf32;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    const/high16 v0, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lf32;->n:I

    .line 27
    .line 28
    const/high16 v0, 0x42800000    # 64.0f

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lf32;->r:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lf32;->s:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lf32;->y:[Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lf32;->H:J

    .line 45
    .line 46
    iput-object v1, p0, Lf32;->I:Le32;

    .line 47
    .line 48
    iput-object v1, p0, Lf32;->J:Ld32;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, p0, Lf32;->K:F

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/PointF;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lf32;->O:Landroid/graphics/PointF;

    .line 59
    .line 60
    iput-boolean v0, p0, Lf32;->P:Z

    .line 61
    .line 62
    new-instance v2, Ll1;

    .line 63
    .line 64
    const/16 v3, 0x13

    .line 65
    .line 66
    invoke-direct {v2, p0, v3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lf32;->Q:Ll1;

    .line 70
    .line 71
    new-instance v2, Lc32;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lc32;-><init>(Lf32;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lf32;->R:Lc32;

    .line 77
    .line 78
    iput v0, p0, Lf32;->S:I

    .line 79
    .line 80
    new-instance v2, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lhi1;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object p1, p1, Lg32;->M:Ls7e;

    .line 89
    .line 90
    invoke-direct {v0, p1, p2, v2}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lf32;->a:Lhi1;

    .line 94
    .line 95
    const p1, 0x7f0ffbb9

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lf32;->T:Lg32;

    .line 2
    .line 3
    iget-object v0, v0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lf32;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lf32;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lf32;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lf32;->f:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Le32;

    .line 53
    .line 54
    iget-object v4, v4, Le32;->k:La32;

    .line 55
    .line 56
    iget-object v4, v4, La32;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move v6, v2

    .line 71
    :goto_1
    if-ge v6, v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lgm6;

    .line 78
    .line 79
    iget-object v8, p0, Lf32;->c:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, p0, Lf32;->f:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_0
    move v8, v2

    .line 103
    :goto_2
    iget-object v9, p0, Lf32;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v8, v9, :cond_2

    .line 110
    .line 111
    iget-object v9, p0, Lf32;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v7, :cond_1

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v8, p0, Lf32;->f:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v8, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v8, v2

    .line 144
    :goto_3
    iget-object v9, p0, Lf32;->e:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ge v8, v9, :cond_4

    .line 151
    .line 152
    iget-object v9, p0, Lf32;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    instance-of v11, v10, Lgm6;

    .line 165
    .line 166
    if-eqz v11, :cond_3

    .line 167
    .line 168
    move-object v11, v10

    .line 169
    check-cast v11, Lgm6;

    .line 170
    .line 171
    iget-object v11, v11, Lgm6;->I:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v11, :cond_3

    .line 174
    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    iget-object v12, v7, Lgm6;->I:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_3

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v8, p0, Lf32;->f:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v8, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public final b()Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget-object v0, p0, Lf32;->T:Lg32;

    .line 2
    .line 3
    iget-object v1, v0, Lg32;->b0:Ld32;

    .line 4
    .line 5
    iget-object v2, p0, Lf32;->O:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput p0, v2, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iput p0, v2, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-boolean v3, v0, Lg32;->c0:Z

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ld32;->c()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v0, Lg32;->b0:Ld32;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    div-float/2addr v6, v5

    .line 44
    add-float/2addr v6, v4

    .line 45
    iget v4, v0, Lg32;->S:F

    .line 46
    .line 47
    iget v7, v0, Lg32;->V:F

    .line 48
    .line 49
    const/high16 v8, 0x3f000000    # 0.5f

    .line 50
    .line 51
    sub-float/2addr v7, v8

    .line 52
    iget v9, v0, Lg32;->W:F

    .line 53
    .line 54
    mul-float/2addr v7, v9

    .line 55
    sub-float/2addr v4, v7

    .line 56
    iget v7, p0, Lf32;->K:F

    .line 57
    .line 58
    invoke-static {v6, v4, v7}, Lgm;->W1(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    iget-object v4, v0, Lg32;->b0:Ld32;

    .line 65
    .line 66
    iget-object v4, v4, Ld32;->a:Le32;

    .line 67
    .line 68
    iget v4, v4, Le32;->a:F

    .line 69
    .line 70
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    add-float/2addr v4, v3

    .line 73
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-float/2addr v1, v5

    .line 78
    add-float/2addr v1, v4

    .line 79
    iget v3, v0, Lg32;->T:F

    .line 80
    .line 81
    iget v4, v0, Lg32;->U:F

    .line 82
    .line 83
    sub-float/2addr v4, v8

    .line 84
    iget v5, v0, Lg32;->a0:F

    .line 85
    .line 86
    mul-float/2addr v4, v5

    .line 87
    sub-float/2addr v3, v4

    .line 88
    iget v0, v0, Lg32;->e0:F

    .line 89
    .line 90
    add-float/2addr v3, v0

    .line 91
    iget p0, p0, Lf32;->K:F

    .line 92
    .line 93
    invoke-static {v1, v3, p0}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iput p0, v2, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_1
    invoke-virtual {v1}, Ld32;->c()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v3}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, v0, Lg32;->b0:Ld32;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    div-float/2addr v6, v5

    .line 121
    add-float/2addr v6, v4

    .line 122
    iget v4, p0, Lf32;->L:F

    .line 123
    .line 124
    iget v7, p0, Lf32;->K:F

    .line 125
    .line 126
    iget v8, p0, Lf32;->N:F

    .line 127
    .line 128
    div-float/2addr v7, v8

    .line 129
    invoke-static {v6, v4, v7}, Lgm;->W1(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    iget-object v0, v0, Lg32;->b0:Ld32;

    .line 136
    .line 137
    iget-object v0, v0, Ld32;->a:Le32;

    .line 138
    .line 139
    iget v0, v0, Le32;->a:F

    .line 140
    .line 141
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    add-float/2addr v0, v3

    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    div-float/2addr v1, v5

    .line 149
    add-float/2addr v1, v0

    .line 150
    iget v0, p0, Lf32;->M:F

    .line 151
    .line 152
    iget v3, p0, Lf32;->K:F

    .line 153
    .line 154
    iget p0, p0, Lf32;->N:F

    .line 155
    .line 156
    div-float/2addr v3, p0

    .line 157
    invoke-static {v1, v0, v3}, Lgm;->W1(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    iput p0, v2, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    return-object v2
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Le32;

    .line 16
    .line 17
    iget-object v2, v2, Le32;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ld32;

    .line 31
    .line 32
    iget-object v5, v4, Ld32;->s:Lkma;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v6, v4, Ld32;->O:Le32;

    .line 37
    .line 38
    iget-object v6, v6, Le32;->z:Lf32;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lkma;->b(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iput-object v5, v4, Ld32;->s:Lkma;

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v4, v3, -0x1

    .line 67
    .line 68
    move v5, v0

    .line 69
    :goto_2
    if-ge v5, v3, :cond_5

    .line 70
    .line 71
    iget-object v6, p0, Lf32;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lf32;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lgm6;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    rem-int/lit8 v6, v5, 0xa

    .line 94
    .line 95
    const/16 v7, 0x9

    .line 96
    .line 97
    if-eq v6, v7, :cond_3

    .line 98
    .line 99
    if-ne v5, v4, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v6, Le32;

    .line 102
    .line 103
    invoke-direct {v6, p0}, Le32;-><init>(Lf32;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, La32;

    .line 107
    .line 108
    iget-object v8, p0, Lf32;->T:Lg32;

    .line 109
    .line 110
    invoke-direct {v7, v8, v1}, La32;-><init>(Lg32;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7, v0}, Le32;->b(La32;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    return-void
.end method

.method public final d()[Z
    .locals 9

    .line 1
    iget-object v0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Z

    .line 8
    .line 9
    iget v2, p0, Lf32;->n:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget-object v3, p0, Lf32;->T:Lg32;

    .line 13
    .line 14
    iget-object v4, v3, Lg32;->N:Ljv;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Lg32;->getListTopPadding()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sub-int v6, v5, v6

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    iput v6, p0, Lf32;->w:F

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Lg32;->getListTopPadding()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v4, v3

    .line 43
    add-int/2addr v4, v5

    .line 44
    int-to-float v3, v4

    .line 45
    iput v3, p0, Lf32;->x:F

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v7

    .line 52
    :goto_0
    if-ge v4, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Le32;

    .line 59
    .line 60
    invoke-virtual {v5}, Le32;->a()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-float/2addr v5, v2

    .line 65
    iget v6, p0, Lf32;->w:F

    .line 66
    .line 67
    cmpl-float v8, v2, v6

    .line 68
    .line 69
    if-ltz v8, :cond_0

    .line 70
    .line 71
    iget v8, p0, Lf32;->x:F

    .line 72
    .line 73
    cmpg-float v8, v2, v8

    .line 74
    .line 75
    if-lez v8, :cond_2

    .line 76
    .line 77
    :cond_0
    cmpl-float v8, v5, v6

    .line 78
    .line 79
    if-ltz v8, :cond_1

    .line 80
    .line 81
    iget v8, p0, Lf32;->x:F

    .line 82
    .line 83
    cmpg-float v8, v5, v8

    .line 84
    .line 85
    if-lez v8, :cond_2

    .line 86
    .line 87
    :cond_1
    cmpg-float v2, v2, v6

    .line 88
    .line 89
    if-gtz v2, :cond_3

    .line 90
    .line 91
    iget v2, p0, Lf32;->x:F

    .line 92
    .line 93
    cmpl-float v2, v5, v2

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    :cond_2
    const/4 v2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v2, v7

    .line 100
    :goto_1
    aput-boolean v2, v1, v4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    move v2, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-object v1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget v0, p0, Lf32;->n:I

    .line 2
    .line 3
    iget v1, p0, Lf32;->r:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Le32;

    .line 21
    .line 22
    invoke-virtual {v4}, Le32;->a()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-float/2addr v4, v0

    .line 27
    float-to-int v0, v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lf32;->a:Lhi1;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lf32;->T:Lg32;

    .line 40
    .line 41
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 42
    .line 43
    iget p0, p0, Ltz;->j0:I

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const v2, -0x7fffd8f1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0, v2}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method

.method public final f(Le32;Lgm6;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Le32;->k:La32;

    .line 2
    .line 3
    iget-object v0, v0, La32;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {v0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Le32;->k:La32;

    .line 19
    .line 20
    iget-object p2, p2, La32;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/16 p3, 0xb

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p2, p3, :cond_2

    .line 32
    .line 33
    iget-object p2, p1, Le32;->k:La32;

    .line 34
    .line 35
    iget-object p2, p2, La32;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 p3, 0xa

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lgm6;

    .line 46
    .line 47
    iget-object v1, p1, Le32;->k:La32;

    .line 48
    .line 49
    iget-object v1, v1, La32;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    add-int/2addr v1, v0

    .line 65
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v1, v2, :cond_0

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Le32;

    .line 78
    .line 79
    :goto_0
    if-nez p3, :cond_1

    .line 80
    .line 81
    new-instance p3, Le32;

    .line 82
    .line 83
    invoke-direct {p3, p0}, Le32;-><init>(Lf32;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p2, La32;

    .line 95
    .line 96
    iget-object v2, p0, Lf32;->T:Lg32;

    .line 97
    .line 98
    invoke-direct {p2, v2, v1}, La32;-><init>(Lg32;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2, v0}, Le32;->b(La32;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lf32;->invalidate()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v1, 0x0

    .line 109
    invoke-virtual {p0, p3, p2, v1}, Lf32;->f(Le32;Lgm6;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    iget-object p0, p1, Le32;->k:La32;

    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Le32;->b(La32;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget v0, p0, Lf32;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Le32;

    .line 19
    .line 20
    invoke-virtual {v4}, Le32;->a()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iput v0, v4, Le32;->a:F

    .line 25
    .line 26
    iput v3, v4, Le32;->b:I

    .line 27
    .line 28
    add-float/2addr v0, v5

    .line 29
    iget-object v4, v4, Le32;->k:La32;

    .line 30
    .line 31
    iget-object v4, v4, La32;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v3, v4

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf32;->T:Lg32;

    .line 2
    .line 3
    iget-object v1, v0, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lf32;->b()Landroid/graphics/PointF;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lf32;->K:F

    .line 15
    .line 16
    iput v2, p0, Lf32;->N:F

    .line 17
    .line 18
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iput v3, p0, Lf32;->L:F

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iput v1, p0, Lf32;->M:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lg32;->c0:Z

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput v2, v3, v4

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput v2, v3, v1

    .line 37
    .line 38
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance v2, Lb32;

    .line 45
    .line 46
    invoke-direct {v2, p0, v4}, Lb32;-><init>(Lf32;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance v2, Lqv0;

    .line 55
    .line 56
    const/16 v3, 0x15

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lf32;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Lf32;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lf32;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v4, v0, Lf32;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 21
    .line 22
    iget-object v6, v1, Lby1;->d:Lny1;

    .line 23
    .line 24
    iget-object v7, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 25
    .line 26
    sget-object v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz p2, :cond_9

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    move v11, v9

    .line 57
    :goto_0
    if-ge v11, v10, :cond_9

    .line 58
    .line 59
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    instance-of v13, v12, Ln78;

    .line 64
    .line 65
    if-eqz v13, :cond_8

    .line 66
    .line 67
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget-boolean v14, v5, Ly22;->f:Z

    .line 72
    .line 73
    iget-boolean v15, v5, Ly22;->d:Z

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    iget v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 78
    .line 79
    if-le v13, v14, :cond_0

    .line 80
    .line 81
    add-int/lit8 v13, v13, -0x1

    .line 82
    .line 83
    :cond_0
    if-eqz v15, :cond_1

    .line 84
    .line 85
    iget-object v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 86
    .line 87
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 88
    .line 89
    if-ne v14, v9, :cond_1

    .line 90
    .line 91
    add-int/lit8 v13, v13, -0x1

    .line 92
    .line 93
    :cond_1
    move-object/from16 v16, v12

    .line 94
    .line 95
    check-cast v16, Ln78;

    .line 96
    .line 97
    iget-byte v9, v6, Lny1;->c2:B

    .line 98
    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    iget-boolean v9, v6, Lny1;->L0:Z

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ln78;->getCheckBox()Lce2;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_8

    .line 119
    .line 120
    iget v12, v9, Lgm6;->C:I

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-le v14, v4, :cond_4

    .line 127
    .line 128
    move/from16 v18, v4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/16 v18, 0x0

    .line 132
    .line 133
    :goto_1
    if-eqz v15, :cond_5

    .line 134
    .line 135
    iget-object v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 136
    .line 137
    iget-object v15, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 138
    .line 139
    if-ne v14, v15, :cond_5

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/16 v19, 0x0

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v5}, Ly22;->b()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    sub-int/2addr v14, v4

    .line 151
    if-ne v13, v14, :cond_6

    .line 152
    .line 153
    move/from16 v20, v4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    const/16 v20, 0x0

    .line 157
    .line 158
    :goto_3
    iget-boolean v13, v6, Lny1;->r1:Z

    .line 159
    .line 160
    move-object/from16 v17, v9

    .line 161
    .line 162
    move/from16 v21, v13

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v21}, Ln78;->h(Lgm6;ZZZZ)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v9, v16

    .line 168
    .line 169
    iget-object v13, v6, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 170
    .line 171
    instance-of v13, v13, Lpr1;

    .line 172
    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    iget-boolean v13, v6, Lny1;->a3:Z

    .line 176
    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-virtual {v9, v13, v12, v14}, Ln78;->e(IZZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    const/4 v14, 0x0

    .line 201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    const/4 v13, -0x1

    .line 210
    invoke-virtual {v9, v13, v12, v14}, Ln78;->e(IZZ)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    iget-object v1, v0, Lf32;->h:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eq v2, v1, :cond_a

    .line 224
    .line 225
    iget-object v0, v0, Lf32;->T:Lg32;

    .line 226
    .line 227
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lny1;->m1(I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf32;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf32;->T:Lg32;

    .line 6
    .line 7
    iget-object v1, v1, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget v2, v1, Ltz;->k0:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lny1;->N0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v2, v1

    .line 16
    const/high16 v1, 0x42340000    # 45.0f

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lhx;->e(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lf32;->s:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lf32;->s:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object p0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Le32;

    .line 16
    .line 17
    iget-object v4, v3, Le32;->k:La32;

    .line 18
    .line 19
    iget-object v4, v4, La32;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x1

    .line 36
    sub-int/2addr v4, v6

    .line 37
    if-ge v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Le32;->k:La32;

    .line 40
    .line 41
    iget-object v4, v4, La32;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v5, v4

    .line 50
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Le32;

    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v4, Le32;->k:La32;

    .line 64
    .line 65
    iget-object v8, v8, La32;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v8, v1

    .line 78
    :goto_1
    if-ge v8, v5, :cond_0

    .line 79
    .line 80
    iget-object v9, v4, Le32;->k:La32;

    .line 81
    .line 82
    iget-object v9, v9, La32;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lgm6;

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    iget-object v5, v3, Le32;->k:La32;

    .line 99
    .line 100
    iget-object v5, v5, La32;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v5, v3, Le32;->k:La32;

    .line 108
    .line 109
    invoke-virtual {v3, v5, v6}, Le32;->b(La32;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v4, Le32;->k:La32;

    .line 113
    .line 114
    invoke-virtual {v4, v3, v6}, Le32;->b(La32;Z)V

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v1, v0, Lf32;->n:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v7, v0, Lf32;->T:Lg32;

    .line 9
    .line 10
    iget-object v2, v7, Lg32;->N:Ljv;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v7}, Lg32;->getListTopPadding()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int v4, v3, v4

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    iput v4, v0, Lf32;->w:F

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v7}, Lg32;->getListTopPadding()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v2, v4

    .line 39
    add-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    iput v2, v0, Lf32;->x:F

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual {v6, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v0, Lf32;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    move v12, v1

    .line 57
    move v13, v8

    .line 58
    move v14, v13

    .line 59
    :goto_0
    if-ge v13, v11, :cond_f

    .line 60
    .line 61
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v15, v2

    .line 66
    check-cast v15, Le32;

    .line 67
    .line 68
    invoke-virtual {v15}, Le32;->a()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v12, v15, Le32;->a:F

    .line 73
    .line 74
    iput v14, v15, Le32;->b:I

    .line 75
    .line 76
    iget v3, v0, Lf32;->w:F

    .line 77
    .line 78
    cmpl-float v4, v12, v3

    .line 79
    .line 80
    if-ltz v4, :cond_0

    .line 81
    .line 82
    iget v4, v0, Lf32;->x:F

    .line 83
    .line 84
    cmpg-float v4, v12, v4

    .line 85
    .line 86
    if-lez v4, :cond_2

    .line 87
    .line 88
    :cond_0
    add-float v4, v12, v2

    .line 89
    .line 90
    cmpl-float v5, v4, v3

    .line 91
    .line 92
    if-ltz v5, :cond_1

    .line 93
    .line 94
    iget v5, v0, Lf32;->x:F

    .line 95
    .line 96
    cmpg-float v5, v4, v5

    .line 97
    .line 98
    if-lez v5, :cond_2

    .line 99
    .line 100
    :cond_1
    cmpg-float v3, v12, v3

    .line 101
    .line 102
    if-gtz v3, :cond_e

    .line 103
    .line 104
    iget v3, v0, Lf32;->x:F

    .line 105
    .line 106
    cmpl-float v3, v4, v3

    .line 107
    .line 108
    if-ltz v3, :cond_e

    .line 109
    .line 110
    :cond_2
    iget-object v3, v15, Le32;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget v4, v15, Le32;->l:I

    .line 113
    .line 114
    iget-object v5, v15, Le32;->x:Li17;

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    iget-object v1, v15, Le32;->z:Lf32;

    .line 119
    .line 120
    iget-object v8, v15, Le32;->j:Lb03;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v17

    .line 126
    move-object/from16 v20, v10

    .line 127
    .line 128
    iget-wide v9, v15, Le32;->c:J

    .line 129
    .line 130
    sub-long v9, v17, v9

    .line 131
    .line 132
    long-to-float v9, v9

    .line 133
    const/high16 v10, 0x43480000    # 200.0f

    .line 134
    .line 135
    div-float/2addr v9, v10

    .line 136
    const/high16 v10, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v8, v9}, Lb03;->getInterpolation(F)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    cmpg-float v9, v8, v10

    .line 147
    .line 148
    if-gez v9, :cond_3

    .line 149
    .line 150
    move/from16 v9, v16

    .line 151
    .line 152
    :goto_1
    move/from16 v17, v10

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const/4 v9, 0x0

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    iget-object v10, v1, Lf32;->T:Lg32;

    .line 158
    .line 159
    invoke-static {v10}, Lg32;->d0(Lg32;)F

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    iget v1, v15, Le32;->f:F

    .line 166
    .line 167
    move/from16 v22, v2

    .line 168
    .line 169
    iget v2, v15, Le32;->d:F

    .line 170
    .line 171
    invoke-static {v1, v2, v8}, Lgm;->W1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    mul-float/2addr v1, v2

    .line 181
    invoke-virtual {v10}, Lg32;->getPreviewScale()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    mul-float/2addr v2, v1

    .line 186
    iget v1, v15, Le32;->g:F

    .line 187
    .line 188
    move/from16 v23, v9

    .line 189
    .line 190
    iget v9, v15, Le32;->e:F

    .line 191
    .line 192
    invoke-static {v1, v9, v8}, Lgm;->W1(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    mul-float v1, v1, v18

    .line 197
    .line 198
    invoke-virtual {v10}, Lg32;->getPreviewScale()F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    mul-float/2addr v9, v1

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    const/high16 v24, 0x40000000    # 2.0f

    .line 207
    .line 208
    iput v1, v15, Le32;->p:F

    .line 209
    .line 210
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    move/from16 v25, v1

    .line 216
    .line 217
    int-to-float v1, v4

    .line 218
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v26

    .line 222
    sub-float v25, v25, v26

    .line 223
    .line 224
    move/from16 v26, v4

    .line 225
    .line 226
    div-float v4, v25, v24

    .line 227
    .line 228
    iput v4, v15, Le32;->n:F

    .line 229
    .line 230
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v21

    .line 239
    add-float v21, v21, v4

    .line 240
    .line 241
    div-float v4, v21, v24

    .line 242
    .line 243
    iput v4, v15, Le32;->o:F

    .line 244
    .line 245
    shl-int/lit8 v4, v26, 0x1

    .line 246
    .line 247
    int-to-float v4, v4

    .line 248
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    iput v4, v15, Le32;->q:F

    .line 253
    .line 254
    iget-object v4, v15, Le32;->x:Li17;

    .line 255
    .line 256
    float-to-int v2, v2

    .line 257
    float-to-int v9, v9

    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    const/16 v33, 0x0

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    move/from16 v27, v2

    .line 271
    .line 272
    move-object/from16 v25, v4

    .line 273
    .line 274
    move/from16 v28, v9

    .line 275
    .line 276
    invoke-virtual/range {v25 .. v33}, Li17;->p(IIIIIIZZ)V

    .line 277
    .line 278
    .line 279
    iget v2, v15, Le32;->n:F

    .line 280
    .line 281
    float-to-int v2, v2

    .line 282
    iget v4, v15, Le32;->p:F

    .line 283
    .line 284
    float-to-int v4, v4

    .line 285
    iget v9, v15, Le32;->o:F

    .line 286
    .line 287
    float-to-int v9, v9

    .line 288
    move/from16 v21, v1

    .line 289
    .line 290
    iget v1, v15, Le32;->q:F

    .line 291
    .line 292
    float-to-int v1, v1

    .line 293
    invoke-virtual {v5, v2, v4, v9, v1}, Li17;->setBounds(IIII)V

    .line 294
    .line 295
    .line 296
    iget v1, v15, Le32;->d:F

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    cmpg-float v1, v1, v19

    .line 301
    .line 302
    if-gtz v1, :cond_4

    .line 303
    .line 304
    sub-float v1, v17, v8

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    iget v1, v15, Le32;->f:F

    .line 308
    .line 309
    cmpg-float v1, v1, v19

    .line 310
    .line 311
    if-gtz v1, :cond_5

    .line 312
    .line 313
    move v1, v8

    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move/from16 v1, v17

    .line 316
    .line 317
    :goto_3
    const/high16 v2, 0x437f0000    # 255.0f

    .line 318
    .line 319
    mul-float/2addr v1, v2

    .line 320
    float-to-int v1, v1

    .line 321
    invoke-virtual {v5, v1}, Li17;->setAlpha(I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v15, Le32;->y:Lh17;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v5, v6, v1, v2}, Li17;->d(Landroid/graphics/Canvas;Lh17;Landroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    iget v1, v15, Le32;->p:F

    .line 331
    .line 332
    add-float v1, v1, v21

    .line 333
    .line 334
    iput v1, v15, Le32;->p:F

    .line 335
    .line 336
    iget v1, v15, Le32;->n:F

    .line 337
    .line 338
    add-float v1, v1, v21

    .line 339
    .line 340
    iput v1, v15, Le32;->n:F

    .line 341
    .line 342
    iget v1, v15, Le32;->q:F

    .line 343
    .line 344
    sub-float v1, v1, v21

    .line 345
    .line 346
    iput v1, v15, Le32;->q:F

    .line 347
    .line 348
    iget v1, v15, Le32;->o:F

    .line 349
    .line 350
    sub-float v1, v1, v21

    .line 351
    .line 352
    iput v1, v15, Le32;->o:F

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    const/high16 v24, 0x40000000    # 2.0f

    .line 356
    .line 357
    :goto_4
    iget v1, v15, Le32;->o:F

    .line 358
    .line 359
    iget v2, v15, Le32;->n:F

    .line 360
    .line 361
    sub-float/2addr v1, v2

    .line 362
    iput v1, v15, Le32;->r:F

    .line 363
    .line 364
    iget v1, v15, Le32;->q:F

    .line 365
    .line 366
    iget v2, v15, Le32;->p:F

    .line 367
    .line 368
    sub-float/2addr v1, v2

    .line 369
    iput v1, v15, Le32;->s:F

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/4 v2, 0x0

    .line 376
    :goto_5
    if-ge v2, v1, :cond_9

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ld32;

    .line 383
    .line 384
    if-eqz v4, :cond_8

    .line 385
    .line 386
    iget-object v5, v10, Lg32;->b0:Ld32;

    .line 387
    .line 388
    if-eqz v5, :cond_7

    .line 389
    .line 390
    iget-object v5, v5, Ld32;->b:Lgm6;

    .line 391
    .line 392
    iget-object v8, v4, Ld32;->b:Lgm6;

    .line 393
    .line 394
    if-eq v5, v8, :cond_8

    .line 395
    .line 396
    :cond_7
    const/4 v5, 0x0

    .line 397
    invoke-virtual {v4, v6, v5}, Ld32;->a(Landroid/graphics/Canvas;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_8

    .line 402
    .line 403
    move/from16 v23, v16

    .line 404
    .line 405
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_9
    iget-object v1, v15, Le32;->w:Landroid/graphics/Paint;

    .line 409
    .line 410
    iget-object v2, v15, Le32;->t:Landroid/graphics/RectF;

    .line 411
    .line 412
    iget-wide v3, v15, Le32;->i:J

    .line 413
    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    cmp-long v5, v3, v8

    .line 417
    .line 418
    if-gtz v5, :cond_a

    .line 419
    .line 420
    move/from16 v17, v11

    .line 421
    .line 422
    move/from16 v18, v13

    .line 423
    .line 424
    move/from16 v21, v14

    .line 425
    .line 426
    move/from16 v8, v22

    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_a
    iget-object v5, v15, Le32;->u:Lm4e;

    .line 431
    .line 432
    const/high16 v8, 0x41600000    # 14.0f

    .line 433
    .line 434
    if-eqz v5, :cond_b

    .line 435
    .line 436
    iget-wide v9, v15, Le32;->v:J

    .line 437
    .line 438
    cmp-long v5, v9, v3

    .line 439
    .line 440
    if-eqz v5, :cond_c

    .line 441
    .line 442
    :cond_b
    new-instance v5, Lm4e;

    .line 443
    .line 444
    iput-wide v3, v15, Le32;->v:J

    .line 445
    .line 446
    long-to-int v3, v3

    .line 447
    const/16 v4, 0x2c

    .line 448
    .line 449
    const-string v9, "UnlockPaidContent"

    .line 450
    .line 451
    invoke-static {v4, v9, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const v4, 0x3f333333    # 0.7f

    .line 456
    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v10, v3, v4, v9}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-direct {v5, v3, v8, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 469
    .line 470
    .line 471
    iput-object v5, v15, Le32;->u:Lm4e;

    .line 472
    .line 473
    :cond_c
    const/high16 v3, 0x41e00000    # 28.0f

    .line 474
    .line 475
    invoke-static {v3}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    int-to-float v3, v3

    .line 480
    iget-object v4, v15, Le32;->u:Lm4e;

    .line 481
    .line 482
    iget v4, v4, Lm4e;->c:F

    .line 483
    .line 484
    add-float/2addr v3, v4

    .line 485
    const/high16 v4, 0x42000000    # 32.0f

    .line 486
    .line 487
    invoke-static {v4}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    int-to-float v4, v4

    .line 492
    iget v5, v15, Le32;->n:F

    .line 493
    .line 494
    iget v9, v15, Le32;->r:F

    .line 495
    .line 496
    move/from16 v16, v8

    .line 497
    .line 498
    move/from16 v8, v24

    .line 499
    .line 500
    invoke-static {v9, v3, v8, v5}, Ltc1;->x(FFFF)F

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    move/from16 v17, v11

    .line 505
    .line 506
    iget v11, v15, Le32;->p:F

    .line 507
    .line 508
    move/from16 v18, v13

    .line 509
    .line 510
    iget v13, v15, Le32;->s:F

    .line 511
    .line 512
    move/from16 v21, v14

    .line 513
    .line 514
    invoke-static {v13, v4, v8, v11}, Ltc1;->x(FFFF)F

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    invoke-static {v9, v3, v8, v5}, Lhb4;->y(FFFF)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-static {v13, v4, v8, v11}, Lhb4;->y(FFFF)F

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-virtual {v2, v10, v14, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 527
    .line 528
    .line 529
    const/high16 v5, 0x60000000

    .line 530
    .line 531
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    div-float/2addr v4, v8

    .line 535
    invoke-virtual {v6, v2, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v15, Le32;->u:Lm4e;

    .line 539
    .line 540
    iget v2, v15, Le32;->n:F

    .line 541
    .line 542
    iget v4, v15, Le32;->r:F

    .line 543
    .line 544
    div-float/2addr v4, v8

    .line 545
    add-float/2addr v4, v2

    .line 546
    div-float/2addr v3, v8

    .line 547
    sub-float/2addr v4, v3

    .line 548
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-float v2, v2

    .line 553
    add-float/2addr v2, v4

    .line 554
    iget v3, v15, Le32;->p:F

    .line 555
    .line 556
    iget v4, v15, Le32;->s:F

    .line 557
    .line 558
    div-float/2addr v4, v8

    .line 559
    add-float/2addr v3, v4

    .line 560
    const/4 v5, -0x1

    .line 561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 562
    .line 563
    move/from16 v8, v22

    .line 564
    .line 565
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 566
    .line 567
    .line 568
    :goto_6
    if-eqz v23, :cond_d

    .line 569
    .line 570
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 571
    .line 572
    .line 573
    :cond_d
    :goto_7
    const/4 v1, 0x0

    .line 574
    goto :goto_8

    .line 575
    :cond_e
    move v8, v2

    .line 576
    move-object/from16 v20, v10

    .line 577
    .line 578
    move/from16 v17, v11

    .line 579
    .line 580
    move/from16 v18, v13

    .line 581
    .line 582
    move/from16 v21, v14

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :goto_8
    invoke-virtual {v6, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 586
    .line 587
    .line 588
    add-float/2addr v12, v8

    .line 589
    iget-object v2, v15, Le32;->k:La32;

    .line 590
    .line 591
    iget-object v2, v2, La32;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    add-int v14, v2, v21

    .line 600
    .line 601
    add-int/lit8 v13, v18, 0x1

    .line 602
    .line 603
    move/from16 v11, v17

    .line 604
    .line 605
    move-object/from16 v10, v20

    .line 606
    .line 607
    goto/16 :goto_0

    .line 608
    .line 609
    :cond_f
    const/16 v16, 0x1

    .line 610
    .line 611
    iget-object v1, v0, Lf32;->a:Lhi1;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v1, v12, v2}, Lhi1;->g0(FI)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lhi1;->U()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_10

    .line 625
    .line 626
    move/from16 v2, v16

    .line 627
    .line 628
    invoke-virtual {v1, v6, v2}, Lhi1;->C(Landroid/graphics/Canvas;Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v6, v2}, Lhi1;->J(Landroid/graphics/Canvas;Z)V

    .line 632
    .line 633
    .line 634
    :cond_10
    invoke-virtual {v1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 638
    .line 639
    .line 640
    iget-object v1, v7, Lg32;->b0:Ld32;

    .line 641
    .line 642
    if-eqz v1, :cond_12

    .line 643
    .line 644
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lf32;->b()Landroid/graphics/PointF;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 652
    .line 653
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 654
    .line 655
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v7, Lg32;->b0:Ld32;

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    invoke-virtual {v1, v6, v2}, Ld32;->a(Landroid/graphics/Canvas;Z)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_11

    .line 666
    .line 667
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 668
    .line 669
    .line 670
    :cond_11
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 671
    .line 672
    .line 673
    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 674
    .line 675
    .line 676
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf32;->a:Lhi1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf32;->a:Lhi1;

    .line 2
    .line 3
    const v1, -0x7fffd8f1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lf32;->s:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lf32;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lf32;->T:Lg32;

    .line 18
    .line 19
    iget-object v1, v1, Lby1;->d:Lny1;

    .line 20
    .line 21
    iget v2, v1, Ltz;->k0:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lny1;->N0()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v2, v1

    .line 28
    const/high16 v1, 0x42340000    # 45.0f

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lhx;->e(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lf32;->s:I

    .line 35
    .line 36
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v0, p0, Lf32;->s:I

    .line 41
    .line 42
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lf32;->T:Lg32;

    .line 4
    .line 5
    iget-object v0, v6, Lby1;->d:Lny1;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v1, Lf32;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    if-ge v9, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    check-cast v12, Le32;

    .line 30
    .line 31
    invoke-virtual {v12}, Le32;->a()F

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    cmpl-float v14, v3, v10

    .line 36
    .line 37
    if-ltz v14, :cond_0

    .line 38
    .line 39
    add-float v14, v10, v13

    .line 40
    .line 41
    cmpg-float v14, v3, v14

    .line 42
    .line 43
    if-lez v14, :cond_2

    .line 44
    .line 45
    :cond_0
    add-float/2addr v10, v13

    .line 46
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v12, 0x0

    .line 50
    :cond_2
    if-eqz v12, :cond_4

    .line 51
    .line 52
    iget-object v9, v12, Le32;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const/4 v14, 0x0

    .line 59
    :goto_1
    if-ge v14, v13, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Ld32;

    .line 66
    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    invoke-virtual {v15}, Ld32;->b()Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sub-float v11, v3, v10

    .line 74
    .line 75
    invoke-virtual {v7, v2, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v15, 0x0

    .line 85
    :cond_5
    iget-object v7, v6, Lg32;->b0:Ld32;

    .line 86
    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    if-eqz v7, :cond_10

    .line 90
    .line 91
    invoke-virtual {v7}, Ld32;->c()F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v7, v10}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v1}, Lf32;->b()Landroid/graphics/PointF;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v11, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    iget v13, v10, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    div-float/2addr v14, v9

    .line 117
    sub-float v14, v13, v14

    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    div-float v16, v16, v9

    .line 124
    .line 125
    move/from16 v17, v9

    .line 126
    .line 127
    sub-float v9, v10, v16

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    div-float v16, v16, v17

    .line 134
    .line 135
    add-float v13, v16, v13

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    div-float v7, v7, v17

    .line 142
    .line 143
    add-float/2addr v7, v10

    .line 144
    invoke-virtual {v11, v14, v9, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    :goto_2
    if-ge v7, v5, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Le32;

    .line 158
    .line 159
    invoke-virtual {v14}, Le32;->a()F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    add-float v8, v16, v10

    .line 164
    .line 165
    move/from16 v16, v5

    .line 166
    .line 167
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    cmpl-float v5, v8, v5

    .line 170
    .line 171
    if-ltz v5, :cond_6

    .line 172
    .line 173
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    cmpl-float v19, v5, v10

    .line 176
    .line 177
    if-ltz v19, :cond_6

    .line 178
    .line 179
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    move/from16 v19, v5

    .line 184
    .line 185
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    sub-float v5, v19, v5

    .line 192
    .line 193
    cmpl-float v10, v5, v13

    .line 194
    .line 195
    if-lez v10, :cond_6

    .line 196
    .line 197
    move v13, v5

    .line 198
    move-object v9, v14

    .line 199
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    move v10, v8

    .line 202
    move/from16 v5, v16

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    if-eqz v9, :cond_f

    .line 206
    .line 207
    iget-object v5, v9, Le32;->h:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    :goto_3
    if-ge v8, v7, :cond_11

    .line 217
    .line 218
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Ld32;

    .line 223
    .line 224
    move-object/from16 v16, v5

    .line 225
    .line 226
    if-eqz v14, :cond_d

    .line 227
    .line 228
    iget-object v5, v6, Lg32;->b0:Ld32;

    .line 229
    .line 230
    if-eq v14, v5, :cond_d

    .line 231
    .line 232
    iget-object v5, v9, Le32;->k:La32;

    .line 233
    .line 234
    iget-object v5, v5, La32;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Ljava/util/ArrayList;

    .line 237
    .line 238
    move/from16 v19, v7

    .line 239
    .line 240
    iget-object v7, v14, Ld32;->b:Lgm6;

    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_c

    .line 247
    .line 248
    invoke-virtual {v14}, Ld32;->b()Landroid/graphics/RectF;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget v7, v14, Ld32;->i:I

    .line 253
    .line 254
    and-int/lit8 v20, v7, 0x4

    .line 255
    .line 256
    if-lez v20, :cond_8

    .line 257
    .line 258
    move/from16 v20, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move/from16 v20, v7

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    :goto_4
    and-int/lit8 v18, v20, 0x1

    .line 268
    .line 269
    if-lez v18, :cond_9

    .line 270
    .line 271
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 272
    .line 273
    :cond_9
    and-int/lit8 v7, v20, 0x2

    .line 274
    .line 275
    if-lez v7, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    int-to-float v7, v7

    .line 282
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 283
    .line 284
    :cond_a
    iget v7, v14, Ld32;->i:I

    .line 285
    .line 286
    and-int/lit8 v7, v7, 0x8

    .line 287
    .line 288
    if-lez v7, :cond_b

    .line 289
    .line 290
    iget v7, v9, Le32;->s:F

    .line 291
    .line 292
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 293
    .line 294
    :cond_b
    invoke-static {v11, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_c

    .line 299
    .line 300
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    move/from16 v20, v8

    .line 303
    .line 304
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 305
    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    move/from16 v21, v7

    .line 313
    .line 314
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 315
    .line 316
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    sub-float v7, v21, v7

    .line 321
    .line 322
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    .line 323
    .line 324
    move/from16 v21, v7

    .line 325
    .line 326
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 327
    .line 328
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 333
    .line 334
    iget v8, v11, Landroid/graphics/RectF;->top:F

    .line 335
    .line 336
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    sub-float/2addr v7, v5

    .line 341
    mul-float v7, v7, v21

    .line 342
    .line 343
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    mul-float/2addr v8, v5

    .line 352
    div-float/2addr v7, v8

    .line 353
    const v5, 0x3e19999a    # 0.15f

    .line 354
    .line 355
    .line 356
    cmpl-float v5, v7, v5

    .line 357
    .line 358
    if-lez v5, :cond_e

    .line 359
    .line 360
    cmpl-float v5, v7, v13

    .line 361
    .line 362
    if-lez v5, :cond_e

    .line 363
    .line 364
    move v13, v7

    .line 365
    move-object v10, v14

    .line 366
    goto :goto_6

    .line 367
    :cond_c
    :goto_5
    move/from16 v20, v8

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    move/from16 v19, v7

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    :goto_6
    add-int/lit8 v8, v20, 0x1

    .line 374
    .line 375
    move-object/from16 v5, v16

    .line 376
    .line 377
    move/from16 v7, v19

    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_f
    :goto_7
    const/4 v10, 0x0

    .line 382
    goto :goto_8

    .line 383
    :cond_10
    move/from16 v17, v9

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    goto :goto_7

    .line 387
    :cond_11
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    iget-object v8, v1, Lf32;->Q:Ll1;

    .line 392
    .line 393
    const/4 v11, 0x1

    .line 394
    if-nez v7, :cond_13

    .line 395
    .line 396
    iget-object v5, v6, Lg32;->b0:Ld32;

    .line 397
    .line 398
    if-nez v5, :cond_13

    .line 399
    .line 400
    iget-object v5, v6, Lg32;->N:Ljv;

    .line 401
    .line 402
    iget-boolean v5, v5, Lo59;->M1:Z

    .line 403
    .line 404
    if-nez v5, :cond_13

    .line 405
    .line 406
    iget-object v5, v6, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 407
    .line 408
    if-eqz v5, :cond_12

    .line 409
    .line 410
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_13

    .line 415
    .line 416
    :cond_12
    if-eqz v12, :cond_13

    .line 417
    .line 418
    if-eqz v15, :cond_13

    .line 419
    .line 420
    iget-object v5, v12, Le32;->k:La32;

    .line 421
    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    iget-object v5, v5, La32;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v13, v15, Ld32;->b:Lgm6;

    .line 429
    .line 430
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    iput-object v12, v1, Lf32;->I:Le32;

    .line 437
    .line 438
    iput-object v15, v1, Lf32;->J:Ld32;

    .line 439
    .line 440
    iput v2, v6, Lg32;->S:F

    .line 441
    .line 442
    iput v3, v6, Lg32;->T:F

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    iput-object v0, v6, Lg32;->b0:Ld32;

    .line 446
    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    iput-wide v2, v1, Lf32;->H:J

    .line 452
    .line 453
    iget-object v4, v1, Lf32;->J:Ld32;

    .line 454
    .line 455
    new-instance v0, Lgc2;

    .line 456
    .line 457
    const/16 v5, 0x12

    .line 458
    .line 459
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-long v2, v2

    .line 467
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Lf32;->invalidate()V

    .line 471
    .line 472
    .line 473
    :goto_9
    move v2, v11

    .line 474
    move v5, v2

    .line 475
    goto/16 :goto_18

    .line 476
    .line 477
    :cond_13
    const/4 v5, 0x2

    .line 478
    if-ne v7, v5, :cond_15

    .line 479
    .line 480
    iget-object v13, v6, Lg32;->b0:Ld32;

    .line 481
    .line 482
    if-eqz v13, :cond_15

    .line 483
    .line 484
    iget-boolean v13, v6, Lg32;->c0:Z

    .line 485
    .line 486
    if-nez v13, :cond_15

    .line 487
    .line 488
    iput v2, v6, Lg32;->S:F

    .line 489
    .line 490
    iput v3, v6, Lg32;->T:F

    .line 491
    .line 492
    iget-boolean v0, v1, Lf32;->P:Z

    .line 493
    .line 494
    if-nez v0, :cond_14

    .line 495
    .line 496
    iput-boolean v11, v1, Lf32;->P:Z

    .line 497
    .line 498
    const-wide/16 v2, 0x10

    .line 499
    .line 500
    invoke-virtual {v1, v8, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 501
    .line 502
    .line 503
    :cond_14
    invoke-virtual {v1}, Lf32;->invalidate()V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_15
    if-ne v7, v11, :cond_2f

    .line 508
    .line 509
    iget-object v13, v6, Lg32;->b0:Ld32;

    .line 510
    .line 511
    if-eqz v13, :cond_22

    .line 512
    .line 513
    if-eqz v12, :cond_16

    .line 514
    .line 515
    if-eqz v15, :cond_16

    .line 516
    .line 517
    if-ne v15, v13, :cond_18

    .line 518
    .line 519
    :cond_16
    if-eqz v9, :cond_17

    .line 520
    .line 521
    if-eqz v10, :cond_17

    .line 522
    .line 523
    if-eq v10, v13, :cond_17

    .line 524
    .line 525
    iget-object v0, v10, Ld32;->b:Lgm6;

    .line 526
    .line 527
    iget-object v2, v13, Ld32;->b:Lgm6;

    .line 528
    .line 529
    if-eq v0, v2, :cond_17

    .line 530
    .line 531
    move-object v12, v9

    .line 532
    move-object v15, v10

    .line 533
    goto :goto_a

    .line 534
    :cond_17
    const/4 v12, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    :cond_18
    :goto_a
    if-eqz v12, :cond_21

    .line 537
    .line 538
    iget-object v0, v12, Le32;->h:Ljava/util/ArrayList;

    .line 539
    .line 540
    if-eqz v15, :cond_21

    .line 541
    .line 542
    if-eq v15, v13, :cond_21

    .line 543
    .line 544
    iget-object v2, v13, Ld32;->a:Le32;

    .line 545
    .line 546
    iget-object v2, v2, Le32;->k:La32;

    .line 547
    .line 548
    iget-object v2, v2, La32;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Ljava/util/ArrayList;

    .line 551
    .line 552
    iget-object v3, v13, Ld32;->b:Lgm6;

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iget-object v3, v12, Le32;->k:La32;

    .line 559
    .line 560
    iget-object v3, v3, La32;->f:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Ljava/util/ArrayList;

    .line 563
    .line 564
    iget-object v9, v15, Ld32;->b:Lgm6;

    .line 565
    .line 566
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ltz v2, :cond_19

    .line 571
    .line 572
    iget-object v9, v6, Lg32;->b0:Ld32;

    .line 573
    .line 574
    iget-object v9, v9, Ld32;->a:Le32;

    .line 575
    .line 576
    iget-object v9, v9, Le32;->k:La32;

    .line 577
    .line 578
    iget-object v9, v9, La32;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v9, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    iget-object v2, v6, Lg32;->b0:Ld32;

    .line 586
    .line 587
    iget-object v2, v2, Ld32;->a:Le32;

    .line 588
    .line 589
    iget-object v9, v2, Le32;->k:La32;

    .line 590
    .line 591
    invoke-virtual {v2, v9, v11}, Le32;->b(La32;Z)V

    .line 592
    .line 593
    .line 594
    :cond_19
    if-ltz v3, :cond_20

    .line 595
    .line 596
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    iget-object v9, v6, Lg32;->b0:Ld32;

    .line 601
    .line 602
    iget-object v9, v9, Ld32;->a:Le32;

    .line 603
    .line 604
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-le v2, v4, :cond_1a

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    :cond_1a
    iget-object v2, v6, Lg32;->b0:Ld32;

    .line 613
    .line 614
    iget-object v2, v2, Ld32;->b:Lgm6;

    .line 615
    .line 616
    invoke-virtual {v1, v12, v2, v3}, Lf32;->f(Le32;Lgm6;I)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v6, Lg32;->b0:Ld32;

    .line 620
    .line 621
    iget-object v2, v2, Ld32;->a:Le32;

    .line 622
    .line 623
    if-eq v2, v12, :cond_20

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/4 v3, 0x0

    .line 630
    :goto_b
    if-ge v3, v2, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Ld32;

    .line 637
    .line 638
    iget-object v9, v4, Ld32;->b:Lgm6;

    .line 639
    .line 640
    iget-object v10, v6, Lg32;->b0:Ld32;

    .line 641
    .line 642
    iget-object v10, v10, Ld32;->b:Lgm6;

    .line 643
    .line 644
    if-eq v9, v10, :cond_1c

    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_1b
    const/4 v4, 0x0

    .line 650
    :cond_1c
    if-eqz v4, :cond_20

    .line 651
    .line 652
    invoke-virtual {v1}, Lf32;->g()V

    .line 653
    .line 654
    .line 655
    iget-object v0, v6, Lg32;->b0:Ld32;

    .line 656
    .line 657
    iget-object v2, v4, Ld32;->O:Le32;

    .line 658
    .line 659
    iget v3, v0, Ld32;->j:F

    .line 660
    .line 661
    iget-object v9, v0, Ld32;->g:Landroid/graphics/RectF;

    .line 662
    .line 663
    iget v10, v0, Ld32;->k:F

    .line 664
    .line 665
    invoke-virtual {v0}, Ld32;->c()F

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-static {v3, v10, v13}, Lgm;->W1(FFF)F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iput v3, v4, Ld32;->j:F

    .line 674
    .line 675
    iget-object v3, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 676
    .line 677
    if-nez v3, :cond_1d

    .line 678
    .line 679
    new-instance v3, Landroid/graphics/RectF;

    .line 680
    .line 681
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v3, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 685
    .line 686
    :cond_1d
    new-instance v3, Landroid/graphics/RectF;

    .line 687
    .line 688
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v10, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 692
    .line 693
    iget-object v13, v4, Ld32;->g:Landroid/graphics/RectF;

    .line 694
    .line 695
    if-nez v10, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v3, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_1e
    invoke-virtual {v4}, Ld32;->c()F

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-static {v15, v10, v13, v3}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    iget-object v10, v0, Ld32;->f:Landroid/graphics/RectF;

    .line 709
    .line 710
    if-eqz v10, :cond_1f

    .line 711
    .line 712
    invoke-virtual {v0}, Ld32;->c()F

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    iget-object v15, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 717
    .line 718
    invoke-static {v13, v10, v9, v15}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 719
    .line 720
    .line 721
    iget-object v9, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    iget-object v13, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 728
    .line 729
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    div-float v13, v13, v17

    .line 734
    .line 735
    iget-object v15, v0, Ld32;->a:Le32;

    .line 736
    .line 737
    iget v15, v15, Le32;->r:F

    .line 738
    .line 739
    mul-float/2addr v13, v15

    .line 740
    iget v15, v2, Le32;->r:F

    .line 741
    .line 742
    div-float/2addr v13, v15

    .line 743
    sub-float/2addr v10, v13

    .line 744
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    iget-object v15, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 749
    .line 750
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    div-float v15, v15, v17

    .line 755
    .line 756
    iget-object v11, v0, Ld32;->a:Le32;

    .line 757
    .line 758
    iget v11, v11, Le32;->s:F

    .line 759
    .line 760
    mul-float/2addr v15, v11

    .line 761
    iget v11, v2, Le32;->s:F

    .line 762
    .line 763
    div-float/2addr v15, v11

    .line 764
    sub-float/2addr v13, v15

    .line 765
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    iget-object v15, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 770
    .line 771
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    div-float v15, v15, v17

    .line 776
    .line 777
    iget-object v5, v0, Ld32;->a:Le32;

    .line 778
    .line 779
    iget v5, v5, Le32;->r:F

    .line 780
    .line 781
    mul-float/2addr v15, v5

    .line 782
    iget v5, v2, Le32;->r:F

    .line 783
    .line 784
    div-float/2addr v15, v5

    .line 785
    add-float/2addr v15, v11

    .line 786
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iget-object v5, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 791
    .line 792
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    div-float v5, v5, v17

    .line 797
    .line 798
    iget-object v0, v0, Ld32;->a:Le32;

    .line 799
    .line 800
    iget v0, v0, Le32;->s:F

    .line 801
    .line 802
    mul-float/2addr v5, v0

    .line 803
    iget v0, v2, Le32;->s:F

    .line 804
    .line 805
    div-float/2addr v5, v0

    .line 806
    add-float/2addr v5, v3

    .line 807
    invoke-virtual {v9, v10, v13, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 808
    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_1f
    iget-object v5, v4, Ld32;->f:Landroid/graphics/RectF;

    .line 812
    .line 813
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    div-float v11, v11, v17

    .line 822
    .line 823
    iget-object v13, v0, Ld32;->a:Le32;

    .line 824
    .line 825
    iget v13, v13, Le32;->r:F

    .line 826
    .line 827
    mul-float/2addr v11, v13

    .line 828
    iget v13, v2, Le32;->r:F

    .line 829
    .line 830
    div-float/2addr v11, v13

    .line 831
    sub-float/2addr v10, v11

    .line 832
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    div-float v13, v13, v17

    .line 841
    .line 842
    iget-object v15, v0, Ld32;->a:Le32;

    .line 843
    .line 844
    iget v15, v15, Le32;->s:F

    .line 845
    .line 846
    mul-float/2addr v13, v15

    .line 847
    iget v15, v2, Le32;->s:F

    .line 848
    .line 849
    div-float/2addr v13, v15

    .line 850
    sub-float/2addr v11, v13

    .line 851
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 852
    .line 853
    .line 854
    move-result v13

    .line 855
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 856
    .line 857
    .line 858
    move-result v15

    .line 859
    div-float v15, v15, v17

    .line 860
    .line 861
    iget-object v14, v0, Ld32;->a:Le32;

    .line 862
    .line 863
    iget v14, v14, Le32;->r:F

    .line 864
    .line 865
    mul-float/2addr v15, v14

    .line 866
    iget v14, v2, Le32;->r:F

    .line 867
    .line 868
    div-float/2addr v15, v14

    .line 869
    add-float/2addr v15, v13

    .line 870
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    div-float v9, v9, v17

    .line 879
    .line 880
    iget-object v0, v0, Ld32;->a:Le32;

    .line 881
    .line 882
    iget v0, v0, Le32;->s:F

    .line 883
    .line 884
    mul-float/2addr v9, v0

    .line 885
    iget v0, v2, Le32;->s:F

    .line 886
    .line 887
    div-float/2addr v9, v0

    .line 888
    add-float/2addr v9, v3

    .line 889
    invoke-virtual {v5, v10, v11, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 890
    .line 891
    .line 892
    :goto_d
    iget v0, v4, Ld32;->j:F

    .line 893
    .line 894
    iget v2, v4, Ld32;->k:F

    .line 895
    .line 896
    invoke-virtual {v4}, Ld32;->c()F

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-static {v0, v2, v3}, Lgm;->W1(FFF)F

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    iput v0, v4, Ld32;->j:F

    .line 905
    .line 906
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 907
    .line 908
    .line 909
    move-result-wide v2

    .line 910
    iput-wide v2, v4, Ld32;->h:J

    .line 911
    .line 912
    iput-object v4, v6, Lg32;->b0:Ld32;

    .line 913
    .line 914
    iput-object v12, v4, Ld32;->a:Le32;

    .line 915
    .line 916
    const/high16 v0, 0x3f800000    # 1.0f

    .line 917
    .line 918
    iput v0, v4, Ld32;->j:F

    .line 919
    .line 920
    iput v0, v4, Ld32;->k:F

    .line 921
    .line 922
    invoke-virtual {v1}, Lf32;->g()V

    .line 923
    .line 924
    .line 925
    const/4 v0, 0x7

    .line 926
    const/4 v2, 0x2

    .line 927
    goto :goto_e

    .line 928
    :cond_20
    move v2, v5

    .line 929
    const/4 v0, 0x7

    .line 930
    :goto_e
    :try_start_0
    invoke-virtual {v6, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 931
    .line 932
    .line 933
    :catch_0
    invoke-virtual {v1}, Lf32;->j()V

    .line 934
    .line 935
    .line 936
    iget-object v0, v6, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 937
    .line 938
    const/4 v2, 0x0

    .line 939
    invoke-virtual {v1, v0, v2}, Lf32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 940
    .line 941
    .line 942
    :cond_21
    invoke-virtual {v1}, Lf32;->h()V

    .line 943
    .line 944
    .line 945
    :goto_f
    const/4 v2, 0x1

    .line 946
    :goto_10
    const/4 v5, 0x1

    .line 947
    goto/16 :goto_18

    .line 948
    .line 949
    :cond_22
    if-nez v13, :cond_2f

    .line 950
    .line 951
    iget-object v5, v1, Lf32;->J:Ld32;

    .line 952
    .line 953
    if-eqz v5, :cond_2f

    .line 954
    .line 955
    iget-object v9, v1, Lf32;->I:Le32;

    .line 956
    .line 957
    if-eqz v9, :cond_2f

    .line 958
    .line 959
    iget-boolean v9, v5, Ld32;->e:Z

    .line 960
    .line 961
    if-eqz v9, :cond_23

    .line 962
    .line 963
    iget v9, v5, Ld32;->l:F

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    cmpl-float v9, v9, v18

    .line 968
    .line 969
    if-nez v9, :cond_23

    .line 970
    .line 971
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    iput v0, v5, Ld32;->m:F

    .line 980
    .line 981
    iput v2, v5, Ld32;->n:F

    .line 982
    .line 983
    invoke-virtual {v5}, Ld32;->b()Landroid/graphics/RectF;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    float-to-double v2, v2

    .line 992
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 993
    .line 994
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    float-to-double v11, v0

    .line 1003
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v9

    .line 1007
    add-double/2addr v9, v2

    .line 1008
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v2

    .line 1012
    double-to-float v0, v2

    .line 1013
    iput v0, v5, Ld32;->o:F

    .line 1014
    .line 1015
    const/4 v2, 0x2

    .line 1016
    new-array v0, v2, [F

    .line 1017
    .line 1018
    fill-array-data v0, :array_0

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    iget v2, v5, Ld32;->o:F

    .line 1026
    .line 1027
    const v3, 0x3e99999a    # 0.3f

    .line 1028
    .line 1029
    .line 1030
    mul-float/2addr v2, v3

    .line 1031
    const/high16 v3, 0x437a0000    # 250.0f

    .line 1032
    .line 1033
    const v4, 0x44098000    # 550.0f

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2, v3, v4}, Lgeh;->a(FFF)F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    float-to-long v2, v2

    .line 1041
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget-object v2, Lb03;->j:Lb03;

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v2, Lzo1;

    .line 1051
    .line 1052
    const/4 v3, 0x7

    .line 1053
    invoke-direct {v2, v5, v3}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lqv0;

    .line 1060
    .line 1061
    const/16 v3, 0x16

    .line 1062
    .line 1063
    invoke-direct {v2, v5, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :cond_23
    invoke-virtual {v5}, Ld32;->b()Landroid/graphics/RectF;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 1078
    .line 1079
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 1080
    .line 1081
    const v11, 0x4211999a    # 36.4f

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v11}, Lgm;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    int-to-float v12, v12

    .line 1089
    sub-float/2addr v10, v12

    .line 1090
    iget-object v12, v1, Lf32;->I:Le32;

    .line 1091
    .line 1092
    iget v12, v12, Le32;->p:F

    .line 1093
    .line 1094
    iget v13, v5, Landroid/graphics/RectF;->top:F

    .line 1095
    .line 1096
    add-float/2addr v12, v13

    .line 1097
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 1098
    .line 1099
    invoke-static {v11}, Lgm;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    int-to-float v11, v11

    .line 1104
    add-float/2addr v11, v12

    .line 1105
    invoke-virtual {v9, v10, v12, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v5, v1, Lf32;->J:Ld32;

    .line 1109
    .line 1110
    iget-object v5, v5, Ld32;->a:Le32;

    .line 1111
    .line 1112
    iget v5, v5, Le32;->a:F

    .line 1113
    .line 1114
    sub-float/2addr v3, v5

    .line 1115
    invoke-virtual {v9, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_27

    .line 1120
    .line 1121
    invoke-virtual {v6}, Lg32;->getSelectedItemsCount()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    const/4 v2, 0x1

    .line 1126
    if-le v0, v2, :cond_2e

    .line 1127
    .line 1128
    iget-object v0, v1, Lf32;->J:Ld32;

    .line 1129
    .line 1130
    iget-object v3, v0, Ld32;->b:Lgm6;

    .line 1131
    .line 1132
    iget-object v0, v1, Lf32;->I:Le32;

    .line 1133
    .line 1134
    iget-object v0, v0, Le32;->k:La32;

    .line 1135
    .line 1136
    iget-object v0, v0, La32;->f:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-ltz v4, :cond_26

    .line 1145
    .line 1146
    iget-object v0, v6, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1147
    .line 1148
    if-eqz v0, :cond_25

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    new-instance v2, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const/4 v5, 0x0

    .line 1168
    :goto_11
    if-ge v5, v0, :cond_25

    .line 1169
    .line 1170
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Ljava/util/Map$Entry;

    .line 1175
    .line 1176
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    if-ne v9, v3, :cond_24

    .line 1181
    .line 1182
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Ljava/util/Map$Entry;

    .line 1187
    .line 1188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    iget-object v2, v1, Lf32;->c:Ljava/util/HashMap;

    .line 1193
    .line 1194
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    goto :goto_12

    .line 1198
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 1199
    .line 1200
    goto :goto_11

    .line 1201
    :cond_25
    :goto_12
    iget-object v2, v1, Lf32;->I:Le32;

    .line 1202
    .line 1203
    iget-object v0, v2, Le32;->k:La32;

    .line 1204
    .line 1205
    iget-object v0, v0, La32;->f:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v2, Le32;->k:La32;

    .line 1213
    .line 1214
    const/4 v5, 0x1

    .line 1215
    invoke-virtual {v2, v0, v5}, Le32;->b(La32;Z)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1}, Lf32;->j()V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v6, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1222
    .line 1223
    const/4 v9, 0x0

    .line 1224
    invoke-virtual {v1, v0, v9}, Lf32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 1225
    .line 1226
    .line 1227
    iget v0, v1, Lf32;->S:I

    .line 1228
    .line 1229
    add-int/lit8 v9, v0, 0x1

    .line 1230
    .line 1231
    iput v9, v1, Lf32;->S:I

    .line 1232
    .line 1233
    iget-object v10, v6, Lg32;->Q:Lorg/telegram/ui/Components/UndoView;

    .line 1234
    .line 1235
    new-instance v28, Lbn6;

    .line 1236
    .line 1237
    const/16 v5, 0x10

    .line 1238
    .line 1239
    move-object/from16 v0, v28

    .line 1240
    .line 1241
    invoke-direct/range {v0 .. v5}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v26, 0x0

    .line 1245
    .line 1246
    const-wide/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v24, 0x52

    .line 1249
    .line 1250
    const/16 v27, 0x0

    .line 1251
    .line 1252
    move-object/from16 v25, v3

    .line 1253
    .line 1254
    move-object/from16 v21, v10

    .line 1255
    .line 1256
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v0, Lte;

    .line 1260
    .line 1261
    const/16 v2, 0x1a

    .line 1262
    .line 1263
    invoke-direct {v0, v1, v9, v2}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 1264
    .line 1265
    .line 1266
    const-wide/16 v2, 0xfa0

    .line 1267
    .line 1268
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1269
    .line 1270
    .line 1271
    :cond_26
    iget-object v0, v6, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 1272
    .line 1273
    if-eqz v0, :cond_2e

    .line 1274
    .line 1275
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_16

    .line 1279
    .line 1280
    :cond_27
    invoke-virtual {v1}, Lf32;->a()V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    const/4 v5, 0x0

    .line 1293
    :goto_13
    if-ge v5, v3, :cond_29

    .line 1294
    .line 1295
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    check-cast v9, Le32;

    .line 1300
    .line 1301
    if-eqz v9, :cond_28

    .line 1302
    .line 1303
    iget-object v9, v9, Le32;->k:La32;

    .line 1304
    .line 1305
    if-eqz v9, :cond_28

    .line 1306
    .line 1307
    iget-object v9, v9, La32;->f:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v9, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    if-eqz v9, :cond_28

    .line 1312
    .line 1313
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1314
    .line 1315
    .line 1316
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 1317
    .line 1318
    goto :goto_13

    .line 1319
    :cond_29
    iget-object v3, v1, Lf32;->J:Ld32;

    .line 1320
    .line 1321
    iget-object v3, v3, Ld32;->b:Lgm6;

    .line 1322
    .line 1323
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v11

    .line 1327
    iget-byte v3, v0, Lny1;->c2:B

    .line 1328
    .line 1329
    iget-object v4, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1330
    .line 1331
    if-eqz v3, :cond_2a

    .line 1332
    .line 1333
    const/4 v12, 0x1

    .line 1334
    :goto_14
    const/4 v15, 0x0

    .line 1335
    goto :goto_15

    .line 1336
    :cond_2a
    instance-of v3, v4, Lpr1;

    .line 1337
    .line 1338
    if-eqz v3, :cond_2b

    .line 1339
    .line 1340
    move-object v3, v4

    .line 1341
    check-cast v3, Lpr1;

    .line 1342
    .line 1343
    move-object v15, v3

    .line 1344
    const/4 v12, 0x0

    .line 1345
    goto :goto_15

    .line 1346
    :cond_2b
    const/4 v3, 0x4

    .line 1347
    move v12, v3

    .line 1348
    goto :goto_14

    .line 1349
    :goto_15
    if-nez v4, :cond_2c

    .line 1350
    .line 1351
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    :cond_2c
    iget-object v3, v0, Lny1;->g3:Lhy1;

    .line 1356
    .line 1357
    invoke-interface {v3}, Lhy1;->C()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-nez v3, :cond_2d

    .line 1362
    .line 1363
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v0, Ltz;->b:Lqz;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v0, v3}, Ltz;->j(Landroid/view/View;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_2d
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    iget-object v5, v6, Lby1;->c:Ls7e;

    .line 1388
    .line 1389
    const/4 v9, 0x0

    .line 1390
    invoke-virtual {v3, v9, v4, v5}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v3, v0}, Lorg/telegram/ui/PhotoViewer;->V1(Lny1;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iget v4, v0, Lny1;->Z2:I

    .line 1405
    .line 1406
    iget-boolean v5, v0, Lny1;->a3:Z

    .line 1407
    .line 1408
    iput v4, v3, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 1409
    .line 1410
    iput-boolean v5, v3, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 1411
    .line 1412
    iget-object v3, v1, Lf32;->R:Lc32;

    .line 1413
    .line 1414
    iput-object v2, v3, Lc32;->a:Ljava/util/ArrayList;

    .line 1415
    .line 1416
    new-instance v10, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    const/4 v13, 0x0

    .line 1426
    iget-object v14, v1, Lf32;->R:Lc32;

    .line 1427
    .line 1428
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v6, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_2e

    .line 1441
    .line 1442
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v0}, Lny1;->i0()Lgr3;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const/4 v5, 0x1

    .line 1455
    iput-boolean v5, v2, Lorg/telegram/ui/PhotoViewer;->z7:Z

    .line 1456
    .line 1457
    iput-object v0, v2, Lorg/telegram/ui/PhotoViewer;->A7:Ljava/lang/CharSequence;

    .line 1458
    .line 1459
    const/4 v3, 0x0

    .line 1460
    const/4 v9, 0x0

    .line 1461
    invoke-virtual {v2, v3, v0, v9, v9}, Lorg/telegram/ui/PhotoViewer;->K1(Lh27;Ljava/lang/CharSequence;ZZ)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->F2(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_17

    .line 1468
    :cond_2e
    :goto_16
    const/4 v3, 0x0

    .line 1469
    :goto_17
    iput-object v3, v1, Lf32;->J:Ld32;

    .line 1470
    .line 1471
    const-wide/16 v4, 0x0

    .line 1472
    .line 1473
    iput-wide v4, v1, Lf32;->H:J

    .line 1474
    .line 1475
    iput-object v3, v6, Lg32;->b0:Ld32;

    .line 1476
    .line 1477
    const/4 v0, 0x0

    .line 1478
    iput v0, v1, Lf32;->K:F

    .line 1479
    .line 1480
    goto/16 :goto_f

    .line 1481
    .line 1482
    :cond_2f
    const/4 v2, 0x0

    .line 1483
    goto/16 :goto_10

    .line 1484
    .line 1485
    :goto_18
    if-eq v7, v5, :cond_30

    .line 1486
    .line 1487
    const/4 v0, 0x3

    .line 1488
    if-ne v7, v0, :cond_31

    .line 1489
    .line 1490
    :cond_30
    const-wide/16 v3, 0x0

    .line 1491
    .line 1492
    iput-wide v3, v1, Lf32;->H:J

    .line 1493
    .line 1494
    invoke-virtual {v1, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1495
    .line 1496
    .line 1497
    const/4 v9, 0x0

    .line 1498
    iput-boolean v9, v1, Lf32;->P:Z

    .line 1499
    .line 1500
    if-nez v2, :cond_31

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lf32;->h()V

    .line 1503
    .line 1504
    .line 1505
    move v11, v5

    .line 1506
    goto :goto_19

    .line 1507
    :cond_31
    move v11, v2

    .line 1508
    :goto_19
    return v11

    .line 1509
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
