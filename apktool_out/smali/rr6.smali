.class public final Lrr6;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/view/LayoutInflater;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public r:Lpr6;

.field public final s:I

.field public final w:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic x:Ltr6;


# direct methods
.method public constructor <init>(Ltr6;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrr6;->x:Ltr6;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object v0, p0, Lrr6;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Ltr6;->E:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrr6;->d:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    const v0, 0x7f040124

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lpoe;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lrr6;->e:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const v0, 0x7f04012d

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lpoe;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lrr6;->f:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const v0, 0x7f04012a

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lpoe;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lrr6;->h:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    const v0, 0x7f040129

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lpoe;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lrr6;->n:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f0a000b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lrr6;->s:I

    .line 69
    .line 70
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lrr6;->w:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 76
    .line 77
    invoke-virtual {p0}, Lrr6;->G()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr6;->x:Ltr6;

    .line 2
    .line 3
    iget-object p0, p0, Ltr6;->M:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Lrq6;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v0, p2, v2}, Lrq6;-><init>(IILandroid/view/View;B)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lwd;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lwd;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lrr6;->s:I

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrr6;->w:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final E(Lfs6;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p1, Lfs6;->f:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lrr6;->x:Ltr6;

    .line 6
    .line 7
    iget-object v1, v1, Ltr6;->E:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Failed to load "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "MediaRouteCtrlDialog"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p1, Lfs6;->n:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lfs6;->e()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lrr6;->n:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lrr6;->e:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lrr6;->h:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p0, p0, Lrr6;->f:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :goto_0
    return-object p0
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrr6;->x:Ltr6;

    .line 2
    .line 3
    iget-object v1, v0, Ltr6;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltr6;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Ltr6;->r:Lfs6;

    .line 16
    .line 17
    iget-object v4, v4, Lfs6;->a:Les6;

    .line 18
    .line 19
    invoke-static {}, Lhs6;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v4, Les6;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lfs6;

    .line 43
    .line 44
    iget-object v6, v0, Ltr6;->r:Lfs6;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lfs6;->b(Lfs6;)Lwg4;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v6, Lwg4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lvr6;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-boolean v6, v6, Lvr6;->d:Z

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lm49;->f()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final G()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrr6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpr6;

    .line 9
    .line 10
    iget-object v3, v0, Lrr6;->x:Ltr6;

    .line 11
    .line 12
    iget-object v4, v3, Ltr6;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v5, v3, Ltr6;->E:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v6, v3, Ltr6;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v7, v3, Ltr6;->r:Lfs6;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v2, v7, v8}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lrr6;->r:Lpr6;

    .line 25
    .line 26
    iget-object v2, v3, Ltr6;->s:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x3

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v11, v9

    .line 41
    :goto_0
    if-ge v11, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    check-cast v12, Lfs6;

    .line 50
    .line 51
    new-instance v13, Lpr6;

    .line 52
    .line 53
    invoke-direct {v13, v12, v10}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v7, Lpr6;

    .line 61
    .line 62
    iget-object v11, v3, Ltr6;->r:Lfs6;

    .line 63
    .line 64
    invoke-direct {v7, v11, v10}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x0

    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v13, v9

    .line 83
    move v14, v13

    .line 84
    :cond_2
    :goto_1
    if-ge v14, v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    check-cast v15, Lfs6;

    .line 93
    .line 94
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_2

    .line 99
    .line 100
    if-nez v13, :cond_5

    .line 101
    .line 102
    iget-object v13, v3, Ltr6;->r:Lfs6;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lfs6;->a()Lwr6;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13}, Lwr6;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v13, v12

    .line 119
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_4

    .line 124
    .line 125
    const v13, 0x7f0f00be

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    :cond_4
    new-instance v8, Lpr6;

    .line 133
    .line 134
    invoke-direct {v8, v13, v11}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    :cond_5
    new-instance v8, Lpr6;

    .line 142
    .line 143
    invoke-direct {v8, v15, v10}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move v6, v9

    .line 161
    :cond_7
    :goto_3
    if-ge v6, v2, :cond_b

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    check-cast v7, Lfs6;

    .line 170
    .line 171
    iget-object v8, v3, Ltr6;->r:Lfs6;

    .line 172
    .line 173
    if-eq v8, v7, :cond_7

    .line 174
    .line 175
    if-nez v9, :cond_a

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lfs6;->a()Lwr6;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8}, Lwr6;->k()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v8, v12

    .line 192
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    const v8, 0x7f0f00bf

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :cond_9
    new-instance v9, Lpr6;

    .line 206
    .line 207
    invoke-direct {v9, v8, v11}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    :cond_a
    new-instance v8, Lpr6;

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    invoke-direct {v8, v7, v10}, Lpr6;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-virtual {v0}, Lrr6;->F()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrr6;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrr6;->r:Lpr6;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iget-object p0, p0, Lrr6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpr6;

    .line 15
    .line 16
    :goto_0
    iget-byte p0, p0, Lpr6;->b:B

    .line 17
    .line 18
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrr6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lrr6;->r:Lpr6;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lpr6;

    .line 17
    .line 18
    :goto_0
    iget-byte v2, v2, Lpr6;->b:B

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lrr6;->r:Lpr6;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v4, p2, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lpr6;

    .line 33
    .line 34
    :goto_1
    iget-object v0, v0, Lrr6;->x:Ltr6;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v3, :cond_10

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v2, v5, :cond_f

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v8, 0x4

    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-ne v2, v8, :cond_3

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lmr6;

    .line 51
    .line 52
    iget-object v2, v0, Lmr6;->v:Landroid/view/View;

    .line 53
    .line 54
    iget-object v1, v1, Lpr6;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lfs6;

    .line 57
    .line 58
    iput-object v1, v0, Lmr6;->A:Lfs6;

    .line 59
    .line 60
    iget-object v5, v0, Lmr6;->w:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lmr6;->x:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v0, Lmr6;->B:Lrr6;

    .line 71
    .line 72
    iget-object v8, v6, Lrr6;->x:Ltr6;

    .line 73
    .line 74
    iget-object v8, v8, Ltr6;->r:Lfs6;

    .line 75
    .line 76
    iget-object v8, v8, Lfs6;->v:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ne v9, v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v1, :cond_2

    .line 93
    .line 94
    iget v7, v0, Lmr6;->z:F

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lf6;

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    invoke-direct {v3, v0, v4}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Lrr6;->E(Lfs6;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lmr6;->y:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v1, v1, Lfs6;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-static {}, Lwdb;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v2, v1, Lpr6;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lfs6;

    .line 134
    .line 135
    iget-object v0, v0, Ltr6;->M:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v2, v2, Lfs6;->c:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    check-cast v6, Llr6;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lqr6;

    .line 149
    .line 150
    iget v2, v0, Lqr6;->F:F

    .line 151
    .line 152
    iget-object v6, v0, Lqr6;->H:Lf6;

    .line 153
    .line 154
    iget-object v9, v0, Lqr6;->A:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v10, v0, Lqr6;->z:Landroid/view/View;

    .line 157
    .line 158
    iget-object v11, v0, Lqr6;->E:Landroid/widget/CheckBox;

    .line 159
    .line 160
    iget-object v1, v1, Lpr6;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lfs6;

    .line 163
    .line 164
    iget-object v12, v0, Lqr6;->I:Lrr6;

    .line 165
    .line 166
    iget-object v13, v12, Lrr6;->x:Ltr6;

    .line 167
    .line 168
    iget-object v14, v13, Ltr6;->r:Lfs6;

    .line 169
    .line 170
    if-ne v1, v14, :cond_6

    .line 171
    .line 172
    iget-object v14, v1, Lfs6;->v:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-lez v14, :cond_6

    .line 183
    .line 184
    iget-object v14, v1, Lfs6;->v:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_6

    .line 199
    .line 200
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lfs6;

    .line 205
    .line 206
    iget-object v7, v13, Ltr6;->w:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_5

    .line 213
    .line 214
    move-object v1, v15

    .line 215
    :cond_6
    invoke-virtual {v0, v1}, Llr6;->t(Lfs6;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v1}, Lrr6;->E(Lfs6;)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Lqr6;->C:Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v12, v1, Lfs6;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lqr6;->v(Lfs6;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v12, v13, Ltr6;->y:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lqr6;->v(Lfs6;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_7

    .line 252
    .line 253
    iget-object v12, v13, Ltr6;->r:Lfs6;

    .line 254
    .line 255
    iget-object v12, v12, Lfs6;->v:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-lt v12, v5, :cond_8

    .line 266
    .line 267
    :cond_7
    invoke-virtual {v0, v1}, Lqr6;->v(Lfs6;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    iget-object v5, v13, Ltr6;->r:Lfs6;

    .line 274
    .line 275
    invoke-virtual {v5, v1}, Lfs6;->b(Lfs6;)Lwg4;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    iget-object v1, v1, Lwg4;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lvr6;

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    iget-boolean v1, v1, Lvr6;->c:Z

    .line 288
    .line 289
    if-nez v1, :cond_9

    .line 290
    .line 291
    :cond_8
    move v1, v4

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    move v1, v3

    .line 294
    :goto_3
    invoke-virtual {v11, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lqr6;->B:Landroid/widget/ProgressBar;

    .line 298
    .line 299
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v0, Llr6;->w:Landroid/widget/ImageButton;

    .line 312
    .line 313
    if-nez v1, :cond_a

    .line 314
    .line 315
    if-nez v7, :cond_a

    .line 316
    .line 317
    move v8, v4

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move v8, v3

    .line 320
    :goto_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Llr6;->x:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 324
    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    if-nez v7, :cond_b

    .line 328
    .line 329
    move v3, v4

    .line 330
    :cond_b
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lqr6;->D:Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    iget-object v5, v0, Llr6;->v:Lfs6;

    .line 344
    .line 345
    invoke-virtual {v5}, Lfs6;->e()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_c

    .line 350
    .line 351
    iget v4, v0, Lqr6;->G:I

    .line 352
    .line 353
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 358
    .line 359
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    if-nez v1, :cond_d

    .line 363
    .line 364
    if-nez v7, :cond_d

    .line 365
    .line 366
    move v0, v2

    .line 367
    goto :goto_5

    .line 368
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 369
    .line 370
    :goto_5
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 371
    .line 372
    .line 373
    if-nez v1, :cond_e

    .line 374
    .line 375
    if-eqz v7, :cond_e

    .line 376
    .line 377
    move v7, v2

    .line 378
    goto :goto_6

    .line 379
    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 380
    .line 381
    :goto_6
    invoke-virtual {v11, v7}, Landroid/view/View;->setAlpha(F)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_f
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lor6;

    .line 388
    .line 389
    iget-object v1, v1, Lpr6;->a:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v0, v0, Lor6;->v:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_10
    iget-object v2, v1, Lpr6;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lfs6;

    .line 404
    .line 405
    iget-object v0, v0, Ltr6;->M:Ljava/util/HashMap;

    .line 406
    .line 407
    iget-object v2, v2, Lfs6;->c:Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v5, p1

    .line 410
    .line 411
    check-cast v5, Llr6;

    .line 412
    .line 413
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Lnr6;

    .line 419
    .line 420
    iget-object v2, v0, Lj59;->a:Landroid/view/View;

    .line 421
    .line 422
    iget-object v5, v0, Lnr6;->B:Lrr6;

    .line 423
    .line 424
    iget-object v5, v5, Lrr6;->x:Ltr6;

    .line 425
    .line 426
    iget-boolean v6, v5, Ltr6;->j0:Z

    .line 427
    .line 428
    if-eqz v6, :cond_11

    .line 429
    .line 430
    iget-object v5, v5, Ltr6;->r:Lfs6;

    .line 431
    .line 432
    iget-object v5, v5, Lfs6;->v:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-le v5, v3, :cond_11

    .line 443
    .line 444
    iget v4, v0, Lnr6;->A:I

    .line 445
    .line 446
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v1, Lpr6;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lfs6;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Llr6;->t(Lfs6;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lnr6;->z:Landroid/widget/TextView;

    .line 463
    .line 464
    iget-object v1, v1, Lfs6;->d:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrr6;->d:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    const p2, 0x7f0c003b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lmr6;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lmr6;-><init>(Lrr6;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    invoke-static {}, Lwdb;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const p2, 0x7f0c003f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lqr6;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lqr6;-><init>(Lrr6;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    const p0, 0x7f0c003d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lor6;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lor6;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    const p2, 0x7f0c003c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lnr6;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lnr6;-><init>(Lrr6;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method
