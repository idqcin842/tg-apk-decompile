.class public final Lk4f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final f:[I

.field public static final h:Landroid/graphics/RectF;

.field public static final n:[F


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/ViewTreeObserver;

.field public c:Z

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lk4f;->f:[I

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lk4f;->h:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    sput-object v0, Lk4f;->n:[F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk4f;->d:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk4f;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Lk4f;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lk4f;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    sget-object v0, Lk4f;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    :cond_0
    return p0
.end method

.method public static c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-float/2addr v2, v4

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-float/2addr v3, v4

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move-object v1, v4

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    sub-float/2addr v2, v4

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    sub-float/2addr v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x1

    .line 44
    if-eq v1, p1, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v6, v0

    .line 50
    :goto_1
    if-eq p1, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-float/2addr v7, v0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-float/2addr v0, v6

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v6, p1, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    check-cast p1, Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    sub-float v6, v7, v6

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    sub-float/2addr v0, v7

    .line 85
    move v8, v6

    .line 86
    move v6, v0

    .line 87
    move v0, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object p1, Lk4f;->n:[F

    .line 90
    .line 91
    aput v0, p1, v5

    .line 92
    .line 93
    aput v6, p1, v4

    .line 94
    .line 95
    aget v0, p1, v5

    .line 96
    .line 97
    sub-float/2addr v2, v0

    .line 98
    aget p1, p1, v4

    .line 99
    .line 100
    sub-float/2addr v3, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return v5

    .line 103
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-float p1, p1

    .line 108
    add-float/2addr p1, v2

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    add-float/2addr p0, v3

    .line 115
    invoke-virtual {p2, v2, v3, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    .line 117
    .line 118
    return v4
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4f;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    iget-boolean v1, p0, Lk4f;->c:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lk4f;->c:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup;Li4f;Z)V
    .locals 3

    .line 1
    new-instance v0, Lj4f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lj4f;-><init>(Landroid/view/ViewGroup;Li4f;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p4, v0, Lj4f;->d:Z

    .line 7
    .line 8
    iget-object p3, p0, Lk4f;->d:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lk4f;->e:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-static {p1, p2, p3}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, v0, Lj4f;->c:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Lk4f;->c:Z

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lk4f;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p4, :cond_2

    .line 48
    .line 49
    new-instance p2, Lzl8;

    .line 50
    .line 51
    invoke-direct {p2, p1, p0}, Lzl8;-><init>(Landroid/view/View;Lk4f;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final onPreDraw()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lk4f;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lk4f;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v2, p0, Lk4f;->c:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    invoke-virtual {p0}, Lk4f;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lk4f;->d:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/view/View;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :catchall_0
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lj4f;

    .line 97
    .line 98
    iget-boolean v6, v5, Lj4f;->d:Z

    .line 99
    .line 100
    iget-object v7, v5, Lj4f;->c:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget-object v8, v5, Lj4f;->a:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v9, p0, Lk4f;->e:Landroid/graphics/RectF;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    sget-object v6, Lk4f;->f:[I

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 111
    .line 112
    .line 113
    aget v10, v6, v2

    .line 114
    .line 115
    int-to-float v11, v10

    .line 116
    aget v12, v6, v3

    .line 117
    .line 118
    int-to-float v12, v12

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    add-int/2addr v13, v10

    .line 124
    int-to-float v10, v13

    .line 125
    aget v13, v6, v3

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    add-int/2addr v14, v13

    .line 132
    int-to-float v13, v14

    .line 133
    invoke-virtual {v9, v11, v12, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 137
    .line 138
    .line 139
    aget v8, v6, v2

    .line 140
    .line 141
    neg-int v8, v8

    .line 142
    int-to-float v8, v8

    .line 143
    aget v6, v6, v3

    .line 144
    .line 145
    neg-int v6, v6

    .line 146
    int-to-float v6, v6

    .line 147
    invoke-virtual {v9, v8, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v4, v8, v9}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_3

    .line 156
    .line 157
    :goto_1
    iget-boolean v6, v5, Lj4f;->e:Z

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_3

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v7, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, v5, Lj4f;->e:Z

    .line 171
    .line 172
    :try_start_0
    iget-object v5, v5, Lj4f;->b:Li4f;

    .line 173
    .line 174
    new-instance v6, Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-direct {v6, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5, v4, v6}, Li4f;->a(Landroid/view/View;Landroid/graphics/RectF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    return v3
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk4f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4f;->a:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lk4f;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lk4f;->c:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lk4f;->b:Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
