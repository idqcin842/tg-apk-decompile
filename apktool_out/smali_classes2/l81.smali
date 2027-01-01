.class public final Ll81;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final p:[I


# instance fields
.field public a:Ltu2;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public final e:Luk9;

.field public final f:Landroid/view/View;

.field public final g:Landroid/graphics/Paint;

.field public h:Ljava/lang/Runnable;

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public final k:Ll1;

.field public l:Z

.field public final m:Landroid/graphics/CornerPathEffect;

.field public n:Z

.field public final o:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    const v1, 0x10100a7

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll81;->p:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll81;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll81;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Ll1;

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ll81;->k:Ll1;

    .line 27
    .line 28
    const/high16 v2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iput-object p1, p0, Ll81;->f:Landroid/view/View;

    .line 36
    .line 37
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Ll81;->m:Landroid/graphics/CornerPathEffect;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ll81;->o:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-direct {v3, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 68
    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lk81;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, p0, v0, v3}, Lk81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    new-array v1, v1, [[I

    .line 94
    .line 95
    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 96
    .line 97
    aput-object v4, v1, v3

    .line 98
    .line 99
    sget v4, Lw7e;->c6:I

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v5, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const v4, 0x19ffffff

    .line 107
    .line 108
    .line 109
    and-int/2addr v3, v4

    .line 110
    filled-new-array {v3}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v0, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Luk9;

    .line 118
    .line 119
    invoke-direct {v1, v0, v5, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ll81;->e:Luk9;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p0, Ll81;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ll81;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Ll81;->b:Ljava/util/ArrayList;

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
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget p0, p0, Ll81;->c:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Ll81;->f:Landroid/view/View;

    .line 16
    .line 17
    iget-object v4, p0, Ll81;->k:Ll1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, p0, Ll81;->e:Luk9;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :goto_0
    iget p1, p0, Ll81;->c:I

    .line 26
    .line 27
    if-ge v5, p1, :cond_8

    .line 28
    .line 29
    iget-object p1, p0, Ll81;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    int-to-float v2, v0

    .line 38
    int-to-float v8, v1

    .line 39
    invoke-virtual {p1, v2, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iput-boolean v7, p0, Ll81;->d:Z

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6, v2, v8}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ll81;->p:[I

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Ll81;->l:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long p0, p0

    .line 69
    invoke-static {v4, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v2, v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v8, 0x3

    .line 90
    if-eq v2, v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v2, 0x2

    .line 97
    if-ne p1, v2, :cond_8

    .line 98
    .line 99
    iget-boolean p1, p0, Ll81;->d:Z

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    int-to-float p1, v0

    .line 106
    int-to-float v0, v1

    .line 107
    invoke-virtual {v6, p1, v0}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-boolean v0, p0, Ll81;->d:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ne p1, v7, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Ll81;->h:Ljava/lang/Runnable;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 134
    .line 135
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-boolean v5, p0, Ll81;->d:Z

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_1
    iget-boolean p0, p0, Ll81;->d:Z

    .line 147
    .line 148
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ll81;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Ll81;->m:Landroid/graphics/CornerPathEffect;

    .line 10
    .line 11
    iget-object v5, v0, Ll81;->e:Luk9;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Ll81;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-le v3, v8, :cond_d

    .line 18
    .line 19
    iget-boolean v3, v0, Ll81;->i:Z

    .line 20
    .line 21
    if-nez v3, :cond_c

    .line 22
    .line 23
    iget-object v3, v0, Ll81;->a:Ltu2;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Ltu2;

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    invoke-direct {v3, v9}, Ltu2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Ll81;->a:Ltu2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Ltu2;->rewind()V

    .line 37
    .line 38
    .line 39
    :goto_0
    move v3, v6

    .line 40
    move v9, v3

    .line 41
    move v10, v9

    .line 42
    move v11, v10

    .line 43
    :goto_1
    iget v12, v0, Ll81;->c:I

    .line 44
    .line 45
    if-ge v6, v12, :cond_b

    .line 46
    .line 47
    add-int/lit8 v13, v6, 0x1

    .line 48
    .line 49
    if-ge v13, v12, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v14, v14, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    sub-float v15, v12, v14

    .line 68
    .line 69
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    const/high16 v16, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    cmpg-float v8, v15, v8

    .line 81
    .line 82
    if-gez v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iput v12, v15, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    iput v12, v8, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    :cond_1
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Landroid/graphics/RectF;

    .line 111
    .line 112
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    int-to-float v12, v3

    .line 115
    cmpl-float v8, v8, v12

    .line 116
    .line 117
    if-lez v8, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/graphics/RectF;

    .line 124
    .line 125
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    float-to-int v3, v3

    .line 128
    :cond_3
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Landroid/graphics/RectF;

    .line 135
    .line 136
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 137
    .line 138
    int-to-float v12, v9

    .line 139
    cmpl-float v8, v8, v12

    .line 140
    .line 141
    if-lez v8, :cond_5

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroid/graphics/RectF;

    .line 148
    .line 149
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    float-to-int v8, v8

    .line 152
    move v9, v8

    .line 153
    :cond_5
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    int-to-float v12, v10

    .line 164
    cmpg-float v8, v8, v12

    .line 165
    .line 166
    if-gez v8, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Landroid/graphics/RectF;

    .line 173
    .line 174
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    float-to-int v8, v8

    .line 177
    move v10, v8

    .line 178
    :cond_7
    if-eqz v6, :cond_8

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Landroid/graphics/RectF;

    .line 185
    .line 186
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    int-to-float v12, v11

    .line 189
    cmpg-float v8, v8, v12

    .line 190
    .line 191
    if-gez v8, :cond_9

    .line 192
    .line 193
    :cond_8
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Landroid/graphics/RectF;

    .line 198
    .line 199
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    float-to-int v8, v8

    .line 202
    move v11, v8

    .line 203
    :cond_9
    iget-object v8, v0, Ll81;->a:Ltu2;

    .line 204
    .line 205
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Landroid/graphics/RectF;

    .line 210
    .line 211
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 212
    .line 213
    invoke-virtual {v8, v6, v12}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 214
    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-virtual {v5, v10, v11, v9, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move v6, v13

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_b
    iget-object v3, v0, Ll81;->a:Ltu2;

    .line 225
    .line 226
    invoke-virtual {v3}, Ltu2;->a()V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    iput-boolean v8, v0, Ll81;->i:Z

    .line 231
    .line 232
    :cond_c
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Ll81;->a:Ltu2;

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_d
    if-ne v3, v8, :cond_10

    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroid/graphics/RectF;

    .line 252
    .line 253
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 254
    .line 255
    float-to-int v3, v3

    .line 256
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Landroid/graphics/RectF;

    .line 261
    .line 262
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 263
    .line 264
    float-to-int v8, v8

    .line 265
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Landroid/graphics/RectF;

    .line 270
    .line 271
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    float-to-int v9, v9

    .line 274
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Landroid/graphics/RectF;

    .line 279
    .line 280
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 281
    .line 282
    float-to-int v10, v10

    .line 283
    invoke-virtual {v5, v3, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget-boolean v0, v0, Ll81;->n:Z

    .line 287
    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/graphics/RectF;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Landroid/graphics/RectF;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/high16 v3, 0x40000000    # 2.0f

    .line 319
    .line 320
    div-float/2addr v0, v3

    .line 321
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Landroid/graphics/RectF;

    .line 326
    .line 327
    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_f
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Landroid/graphics/RectF;

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    return-void
.end method
