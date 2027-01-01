.class public Ltu2;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static g:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltu2;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ltu2;->c:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Ltu2;->d:F

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ltu2;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 21
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ltu2;->b:Z

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ltu2;->c:Z

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Ltu2;->d:F

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ltu2;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ltu2;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ltu2;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltu2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltu2;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ltu2;->b:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 4

    .line 155
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    iget-boolean v0, p0, Ltu2;->c:Z

    if-eqz v0, :cond_3

    .line 156
    iget-object p5, p0, Ltu2;->a:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    .line 157
    invoke-static {v1, p5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    .line 158
    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->contains(FFFF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 160
    invoke-static {v1, p5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    .line 161
    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Ltu2;->d:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    .line 162
    invoke-static {v1, p5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    .line 163
    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Ltu2;->d:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    .line 164
    invoke-static {v1, p5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p5

    .line 165
    check-cast p5, Landroid/graphics/RectF;

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/RectF;->union(FFFF)V

    goto :goto_1

    .line 166
    :cond_1
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 167
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    goto :goto_0

    .line 168
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 169
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :goto_1
    iput-boolean v2, p0, Ltu2;->b:Z

    return-void

    .line 172
    :cond_3
    iget v0, p0, Ltu2;->e:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Ltu2;->f:I

    int-to-float v2, v1

    sub-float/2addr p2, v2

    int-to-float v0, v0

    add-float/2addr p3, v0

    int-to-float v0, v1

    add-float/2addr p4, v0

    invoke-super/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Ltu2;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p2, p0, Ltu2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1, p2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    invoke-static {v1, p2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    sub-float/2addr v0, v3

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v3, p0, Ltu2;->d:F

    .line 56
    .line 57
    cmpg-float v0, v0, v3

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    invoke-static {v1, p2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    sub-float/2addr v0, v3

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v3, p0, Ltu2;->d:F

    .line 77
    .line 78
    cmpg-float v0, v0, v3

    .line 79
    .line 80
    if-gtz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v1, p2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/graphics/RectF;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-boolean v2, p0, Ltu2;->b:Z

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v1, p0, Ltu2;->e:I

    .line 128
    .line 129
    int-to-float v2, v1

    .line 130
    sub-float v4, v0, v2

    .line 131
    .line 132
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    iget v2, p0, Ltu2;->f:I

    .line 135
    .line 136
    int-to-float v3, v2

    .line 137
    sub-float v5, v0, v3

    .line 138
    .line 139
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    add-float v6, v0, v1

    .line 143
    .line 144
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    int-to-float v0, v2

    .line 147
    add-float v7, p1, v0

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    move-object v8, p2

    .line 151
    invoke-super/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v2, p0, Ltu2;->e:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    sub-float v4, v0, v2

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    iget v2, p0, Ltu2;->f:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    sub-float v5, v0, v2

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v2, p0, Ltu2;->e:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    add-float v6, v0, v2

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    iget v0, p0, Ltu2;->f:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float v7, p1, v0

    .line 66
    .line 67
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    invoke-super/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object v3, p0

    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v2

    .line 86
    iget v4, p0, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v5, v3, Ltu2;->e:I

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v4, v5

    .line 92
    iget v5, p0, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iget v6, v3, Ltu2;->f:I

    .line 95
    .line 96
    int-to-float v6, v6

    .line 97
    sub-float/2addr v5, v6

    .line 98
    invoke-super {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    .line 100
    .line 101
    move v4, v2

    .line 102
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    if-ge v4, v5, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    cmpl-float v7, v7, v6

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    iget v7, p0, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    iget v8, v3, Ltu2;->f:I

    .line 126
    .line 127
    int-to-float v9, v8

    .line 128
    add-float/2addr v7, v9

    .line 129
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    int-to-float v8, v8

    .line 132
    sub-float v8, v9, v8

    .line 133
    .line 134
    cmpg-float v7, v7, v8

    .line 135
    .line 136
    if-ltz v7, :cond_3

    .line 137
    .line 138
    iget v7, p0, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    cmpl-float v8, v7, v8

    .line 143
    .line 144
    if-gtz v8, :cond_3

    .line 145
    .line 146
    iget v8, p0, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v10, v5, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    cmpg-float v8, v8, v10

    .line 151
    .line 152
    if-ltz v8, :cond_3

    .line 153
    .line 154
    cmpl-float p0, v7, v10

    .line 155
    .line 156
    if-eqz p0, :cond_1

    .line 157
    .line 158
    iget p0, v3, Ltu2;->e:I

    .line 159
    .line 160
    int-to-float p0, p0

    .line 161
    sub-float/2addr v7, p0

    .line 162
    invoke-super {v3, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    iget p0, v5, Landroid/graphics/RectF;->left:F

    .line 166
    .line 167
    iget v6, v3, Ltu2;->e:I

    .line 168
    .line 169
    int-to-float v6, v6

    .line 170
    sub-float/2addr p0, v6

    .line 171
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    invoke-super {v3, p0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    .line 175
    .line 176
    :cond_1
    move-object p0, v5

    .line 177
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move v1, v2

    .line 181
    move v0, v4

    .line 182
    :cond_4
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget v4, v3, Ltu2;->e:I

    .line 185
    .line 186
    int-to-float v4, v4

    .line 187
    sub-float/2addr v2, v4

    .line 188
    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    .line 189
    .line 190
    iget v5, v3, Ltu2;->f:I

    .line 191
    .line 192
    int-to-float v5, v5

    .line 193
    add-float/2addr v4, v5

    .line 194
    invoke-super {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 195
    .line 196
    .line 197
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    iget v4, v3, Ltu2;->e:I

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    add-float/2addr v2, v4

    .line 203
    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    .line 204
    .line 205
    iget v5, v3, Ltu2;->f:I

    .line 206
    .line 207
    int-to-float v5, v5

    .line 208
    add-float/2addr v4, v5

    .line 209
    invoke-super {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v0, -0x1

    .line 213
    .line 214
    :goto_1
    if-ltz v2, :cond_7

    .line 215
    .line 216
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    cmpl-float v5, v5, v6

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    iget v5, p0, Landroid/graphics/RectF;->right:F

    .line 231
    .line 232
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    cmpl-float v7, v5, v7

    .line 235
    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    iget v7, v3, Ltu2;->e:I

    .line 239
    .line 240
    int-to-float v7, v7

    .line 241
    add-float/2addr v5, v7

    .line 242
    iget v7, p0, Landroid/graphics/RectF;->top:F

    .line 243
    .line 244
    invoke-super {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    .line 246
    .line 247
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 248
    .line 249
    iget v7, v3, Ltu2;->e:I

    .line 250
    .line 251
    int-to-float v7, v7

    .line 252
    add-float/2addr v5, v7

    .line 253
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 254
    .line 255
    invoke-super {v3, v5, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 256
    .line 257
    .line 258
    :cond_5
    move-object p0, v4

    .line 259
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 263
    .line 264
    iget v4, v3, Ltu2;->e:I

    .line 265
    .line 266
    int-to-float v4, v4

    .line 267
    add-float/2addr v2, v4

    .line 268
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 269
    .line 270
    iget v4, v3, Ltu2;->f:I

    .line 271
    .line 272
    int-to-float v4, v4

    .line 273
    sub-float/2addr p0, v4

    .line 274
    invoke-super {v3, v2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    invoke-super {v3}, Landroid/graphics/Path;->close()V

    .line 278
    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v3, p0}, Ltu2;->b(Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Ltu2;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Ltu2;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ltu2;->b:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final rewind()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Ltu2;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Ltu2;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltu2;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ltu2;->b:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method
