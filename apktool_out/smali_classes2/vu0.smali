.class public final Lvu0;
.super Lp24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Rect;

.field public final synthetic q:Lxu0;


# direct methods
.method public constructor <init>(Lxu0;Lxu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvu0;->q:Lxu0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvu0;->o:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvu0;->p:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvu0;->q:Lxu0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxu0;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lwu0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lxu0;->c(Lwu0;)Luu0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Luu0;->c()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p0, p0, Lvu0;->o:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v2}, Lxu0;->d(Landroid/graphics/RectF;F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Luu0;->l:Ltc0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    sub-float v1, p1, v1

    .line 54
    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float v2, p2, v2

    .line 61
    .line 62
    float-to-int v2, v2

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    return p0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    const/4 p0, -0x1

    .line 80
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvu0;->q:Lxu0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxu0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwu0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lxu0;->c(Lwu0;)Luu0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k(II)Z
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lvu0;->q:Lxu0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lwu0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lxu0;->b()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    new-instance p1, Lgs;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p1, v1}, Lgs;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lxu0;->g(Lwu0;Lv8c;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    return v1
.end method

.method public final l(ILt4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvu0;->q:Lxu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwu0;

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Lxu0;->c(Lwu0;)Luu0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    const-string v5, "android.widget.Button"

    .line 32
    .line 33
    invoke-virtual {p2, v5}, Lt4;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lq4;->e:Lq4;

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Lt4;->b(Lq4;)V

    .line 39
    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    iget-object v6, p0, Lvu0;->p:Landroid/graphics/Rect;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-virtual {v6, v3, v3, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v6}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v5}, Lt4;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Lt4;->p(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v2}, Luu0;->c()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object p0, p0, Lvu0;->o:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v0, p0, v3}, Lxu0;->d(Landroid/graphics/RectF;F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lwu0;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lwu0;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_3
    const/4 v0, 0x2

    .line 81
    const-string v1, ", "

    .line 82
    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    iget-object p1, v2, Luu0;->l:Ltc0;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    add-float/2addr v0, v2

    .line 97
    float-to-int v0, v0

    .line 98
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    add-float/2addr v2, v3

    .line 106
    float-to-int v2, v2

    .line 107
    iget v3, p0, Landroid/graphics/RectF;->left:F

    .line 108
    .line 109
    iget v7, p1, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    add-float/2addr v3, v7

    .line 113
    float-to-int v3, v3

    .line 114
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    int-to-float p1, p1

    .line 121
    add-float/2addr p0, p1

    .line 122
    float-to-int p0, p0

    .line 123
    invoke-virtual {v6, v0, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v6}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const p1, 0x7f0ff43f

    .line 134
    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v1, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_2
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    float-to-int p1, p1

    .line 163
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    float-to-int v0, v0

    .line 166
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 167
    .line 168
    float-to-int v2, v2

    .line 169
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 170
    .line 171
    float-to-int p0, p0

    .line 172
    invoke-virtual {v6, p1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v6}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const p1, 0x7f0fe2a4

    .line 183
    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v1, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_3
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
