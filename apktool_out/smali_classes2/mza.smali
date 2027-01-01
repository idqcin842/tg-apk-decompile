.class public abstract Lmza;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final I3:Lkza;

.field public static final J3:Llza;


# instance fields
.field public A3:Landroid/animation/ValueAnimator;

.field public B3:Z

.field public final C3:Lln;

.field public final D3:Lln;

.field public final E3:Landroid/graphics/RectF;

.field public final F3:Landroid/graphics/RectF;

.field public final G3:Landroid/graphics/RectF;

.field public H3:Z

.field public i3:F

.field public j3:[Ljza;

.field public final k3:Leza;

.field public final l3:Lln;

.field public m3:Landroid/graphics/drawable/Drawable;

.field public n3:Landroid/graphics/drawable/Drawable;

.field public o3:Landroid/graphics/Paint;

.field public final p3:Landroid/graphics/Paint;

.field public q3:I

.field public r3:I

.field public s3:Ltwe;

.field public t3:Ltwe;

.field public u3:Z

.field public v3:Z

.field public w3:Lal8;

.field public x3:I

.field public y3:Ltwe;

.field public z3:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkza;

    .line 2
    .line 3
    invoke-direct {v0}, Lr41;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmza;->I3:Lkza;

    .line 7
    .line 8
    new-instance v0, Llza;

    .line 9
    .line 10
    invoke-direct {v0}, Lr41;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmza;->J3:Llza;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3, p2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x40d00000    # 6.5f

    .line 5
    .line 6
    iput p3, p0, Lmza;->i3:F

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-object p3, p0, Lmza;->j3:[Ljza;

    .line 10
    .line 11
    new-instance p3, Lln;

    .line 12
    .line 13
    sget-object v0, Lb03;->h:Lb03;

    .line 14
    .line 15
    const-wide/16 v1, 0x168

    .line 16
    .line 17
    invoke-direct {p3, v1, v2, p0, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lmza;->l3:Lln;

    .line 21
    .line 22
    new-instance p3, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lmza;->p3:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    iput v2, p0, Lmza;->x3:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lmza;->z3:F

    .line 35
    .line 36
    iput-boolean v1, p0, Lmza;->B3:Z

    .line 37
    .line 38
    new-instance v2, Lln;

    .line 39
    .line 40
    const-wide/16 v3, 0x15e

    .line 41
    .line 42
    invoke-direct {v2, v3, v4, p0, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lmza;->C3:Lln;

    .line 46
    .line 47
    new-instance v2, Lln;

    .line 48
    .line 49
    invoke-direct {v2, v3, v4, p0, v0}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lmza;->D3:Lln;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lmza;->E3:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lmza;->F3:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lmza;->G3:Landroid/graphics/RectF;

    .line 74
    .line 75
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v0}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leza;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Leza;-><init>(Lmza;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lmza;->k3:Leza;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ll36;

    .line 96
    .line 97
    invoke-direct {v0}, Ll36;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ll36;->i1(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x41700000    # 15.0f

    .line 107
    .line 108
    invoke-static {v0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Lo59;->setSelectorRadius(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lo59;->setSelectorType(I)V

    .line 116
    .line 117
    .line 118
    sget v0, Lw7e;->c6:I

    .line 119
    .line 120
    const/16 v3, 0x14

    .line 121
    .line 122
    invoke-static {p0, v3, v0, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lo59;->r2:Ls7e;

    .line 126
    .line 127
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ltx8;

    .line 138
    .line 139
    const/16 p3, 0x12

    .line 140
    .line 141
    invoke-direct {p2, p0, p3}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide p2

    .line 151
    sget v0, Lsue;->w0:I

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v2, Lcw3;

    .line 158
    .line 159
    invoke-direct {v2, p0, p2, p3, v1}, Lcw3;-><init>(Ljava/lang/Object;JB)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lmza;->I3:Lkza;

    .line 163
    .line 164
    invoke-virtual {p0, v0, p1, v2}, Lr41;->c(ILjava/lang/Object;Ltwe;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static bridge synthetic I1(Lmza;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmza;->setCategoriesShownT(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static J1(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    int-to-float v2, v3

    .line 24
    div-float/2addr v2, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v3, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    sub-float/2addr v3, v4

    .line 39
    instance-of v4, p0, Liza;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast p0, Liza;

    .line 44
    .line 45
    const v4, 0x3e19999a    # 0.15f

    .line 46
    .line 47
    .line 48
    iget v5, p0, Liza;->I:F

    .line 49
    .line 50
    const v6, 0x3f59999a    # 0.85f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5, v4, v6}, Lhb4;->A(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget p0, p0, Liza;->H:F

    .line 58
    .line 59
    mul-float/2addr v1, p0

    .line 60
    :cond_0
    mul-float/2addr v3, v1

    .line 61
    sub-float p0, v0, v3

    .line 62
    .line 63
    sub-float v1, v2, v3

    .line 64
    .line 65
    add-float/2addr v0, v3

    .line 66
    add-float/2addr v2, v3

    .line 67
    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private getScrollToStartWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Liza;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lmza;->q3:I

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-int/2addr p0, v3

    .line 29
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    neg-int p0, p0

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method private setCategoriesShownT(F)V
    .locals 5

    .line 1
    iput p1, p0, Lmza;->z3:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Liza;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    int-to-float v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    const/high16 v4, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {p1, v2, v3, v4}, Lgm;->s(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v4, v2, v3

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpg-float v3, v4, v3

    .line 53
    .line 54
    if-gtz v3, :cond_0

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Liza;

    .line 58
    .line 59
    invoke-virtual {v3}, Liza;->j()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public K1()Z
    .locals 0

    .line 1
    const/16 p0, 0x2008

    .line 2
    .line 3
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L1(Lh0d;J)V
    .locals 7

    .line 1
    iget-object v0, p1, Lh0d;->groups:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljza;

    .line 8
    .line 9
    iput-object v0, p0, Lmza;->j3:[Ljza;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p1, Lh0d;->groups:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lmza;->j3:[Ljza;

    .line 20
    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lh0d;->groups:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrnb;

    .line 30
    .line 31
    new-instance v4, Ljza;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v5, v2, Lrnb;->icon_emoji_id:J

    .line 37
    .line 38
    iput-wide v5, v4, Ljza;->c:J

    .line 39
    .line 40
    instance-of v5, v2, Lunb;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const-string v5, "premium"

    .line 45
    .line 46
    iput-object v5, v4, Ljza;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v5, v2, Lrnb;->emoticons:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-array v6, v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, [Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v4, Ljza;->a:Ljava/lang/String;

    .line 68
    .line 69
    :goto_1
    instance-of v5, v2, Ltnb;

    .line 70
    .line 71
    iput-boolean v5, v4, Ljza;->b:Z

    .line 72
    .line 73
    iget-object v2, v2, Lrnb;->title:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, v4, Ljza;->d:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v4, v3, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v3}, Lmza;->N1([Ljza;)[Ljza;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lmza;->j3:[Ljza;

    .line 87
    .line 88
    iget-object p1, p0, Lmza;->k3:Leza;

    .line 89
    .line 90
    invoke-virtual {p1}, Ls59;->f()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {p0, p1}, Lmza;->setCategoriesShownT(F)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lmza;->B3:Z

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    sub-long/2addr v1, p2

    .line 104
    const-wide/16 p2, 0x10

    .line 105
    .line 106
    cmp-long p2, v1, p2

    .line 107
    .line 108
    if-lez p2, :cond_2

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :cond_2
    invoke-virtual {p0, p1, v0}, Lmza;->S1(ZZ)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final synthetic M1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lmza;->setCategoriesShownT(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public N1([Ljza;)[Ljza;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final O1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmza;->getScrollToStartWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    iget v1, p0, Lmza;->r3:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lmza;->x3:I

    .line 15
    .line 16
    const/high16 v3, 0x42080000    # 34.0f

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-int/2addr v3, v1

    .line 23
    add-int/2addr v3, v0

    .line 24
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Llqa;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lst3;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Llqa;-><init>(Lst3;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final P1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmza;->getScrollToStartWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lb03;->h:Lb03;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Q1(I)V
    .locals 5

    .line 1
    iget v0, p0, Lmza;->x3:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lmza;->D3:Lln;

    .line 9
    .line 10
    int-to-float v2, p1

    .line 11
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lmza;->x3:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    move v0, p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Liza;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    check-cast v2, Liza;

    .line 37
    .line 38
    iget v4, p0, Lmza;->x3:I

    .line 39
    .line 40
    sub-int/2addr v3, v1

    .line 41
    if-ne v4, v3, :cond_1

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, p1

    .line 46
    :goto_1
    invoke-virtual {v2, v3, v1}, Liza;->l(ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final R1(Ljza;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmza;->j3:[Ljza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lmza;->j3:[Ljza;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lmza;->Q1(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S1(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lmza;->B3:Z

    .line 2
    .line 3
    iget-object v0, p0, Lmza;->j3:[Ljza;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    iget v0, p0, Lmza;->z3:F

    .line 10
    .line 11
    int-to-float v2, p1

    .line 12
    cmpl-float v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz p2, :cond_5

    .line 31
    .line 32
    iget p2, p0, Lmza;->z3:F

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    :cond_3
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    aput p2, p1, v1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    aput v0, p1, p2

    .line 44
    .line 45
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance p2, Lww9;

    .line 52
    .line 53
    const/16 v0, 0x18

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance p2, Lfma;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {p2, p0, v0}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    sget-object p2, Lb03;->h:Lb03;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    iget-object p2, p0, Lmza;->j3:[Ljza;

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    const/4 p2, 0x5

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    array-length p2, p2

    .line 88
    :goto_0
    int-to-long v0, p2

    .line 89
    const-wide/16 v2, 0x78

    .line 90
    .line 91
    mul-long/2addr v0, v2

    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    if-eqz p1, :cond_6

    .line 102
    .line 103
    move v0, v2

    .line 104
    :cond_6
    invoke-direct {p0, v0}, Lmza;->setCategoriesShownT(F)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lo59;->H(FF)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Liza;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmza;->o3:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    instance-of v6, v5, Liza;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ge v0, v3, :cond_2

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x42000000    # 32.0f

    .line 55
    .line 56
    invoke-static {v5}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v4

    .line 61
    int-to-float v4, v6

    .line 62
    iget v6, p0, Lmza;->z3:F

    .line 63
    .line 64
    invoke-static {v1, v6, v4, v0}, Lhb4;->A(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v5}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v4

    .line 79
    int-to-float v4, v5

    .line 80
    iget v5, p0, Lmza;->z3:F

    .line 81
    .line 82
    invoke-static {v1, v5, v4, v3}, Lhb4;->A(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    float-to-int v3, v3

    .line 87
    int-to-float v5, v0

    .line 88
    int-to-float v7, v3

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v8, v0

    .line 94
    iget-object v9, p0, Lmza;->o3:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v4, p1

    .line 98
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ge v3, p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const/16 v0, 0xff

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v3

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {p1, v3, v2, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v4, p1

    .line 137
    :cond_3
    :goto_1
    iget p1, p0, Lmza;->x3:I

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    if-ltz p1, :cond_4

    .line 141
    .line 142
    move p1, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move p1, v0

    .line 145
    :goto_2
    iget-object v3, p0, Lmza;->C3:Lln;

    .line 146
    .line 147
    invoke-virtual {v3, v2, p1}, Lln;->f(ZF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget v3, p0, Lmza;->x3:I

    .line 152
    .line 153
    iget-object v5, p0, Lmza;->D3:Lln;

    .line 154
    .line 155
    if-ltz v3, :cond_5

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    invoke-virtual {v5, v2, v3}, Lln;->f(ZF)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget v3, v5, Lln;->c:F

    .line 164
    .line 165
    :goto_3
    cmpg-float v5, p1, v0

    .line 166
    .line 167
    if-lez v5, :cond_c

    .line 168
    .line 169
    add-float/2addr v3, v1

    .line 170
    float-to-double v5, v3

    .line 171
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    double-to-int v7, v7

    .line 176
    const/4 v8, 0x1

    .line 177
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    double-to-int v5, v5

    .line 186
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/4 v6, 0x0

    .line 191
    move v9, v2

    .line 192
    move-object v8, v6

    .line 193
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-ge v9, v10, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-ne v11, v7, :cond_6

    .line 208
    .line 209
    move-object v6, v10

    .line 210
    :cond_6
    if-ne v11, v5, :cond_7

    .line 211
    .line 212
    move-object v8, v10

    .line 213
    :cond_7
    if-eqz v6, :cond_8

    .line 214
    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-object v9, p0, Lmza;->p3:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    int-to-float v11, v10

    .line 227
    mul-float/2addr v11, p1

    .line 228
    float-to-int p1, v11

    .line 229
    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    if-eqz v6, :cond_b

    .line 233
    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    if-ne v7, v5, :cond_a

    .line 237
    .line 238
    const/high16 p1, 0x3f000000    # 0.5f

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    int-to-float p1, v7

    .line 242
    sub-float/2addr v3, p1

    .line 243
    sub-int/2addr v5, v7

    .line 244
    int-to-float p1, v5

    .line 245
    div-float p1, v3, p1

    .line 246
    .line 247
    :goto_5
    iget-object v3, p0, Lmza;->E3:Landroid/graphics/RectF;

    .line 248
    .line 249
    invoke-static {v6, v3}, Lmza;->J1(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, p0, Lmza;->F3:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-static {v8, v5}, Lmza;->J1(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, Lmza;->G3:Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-static {p1, v3, v5, v6}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 260
    .line 261
    .line 262
    const/high16 p1, 0x41700000    # 15.0f

    .line 263
    .line 264
    invoke-static {p1}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    int-to-float v3, v3

    .line 269
    invoke-static {p1}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    int-to-float p1, p1

    .line 274
    invoke-virtual {v4, v6, v3, p1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    :cond_c
    invoke-super {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    const/4 v3, -0x1

    .line 288
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    iget-boolean v3, p0, Lmza;->v3:Z

    .line 295
    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    :cond_d
    move v1, v0

    .line 299
    :cond_e
    iget-object v0, p0, Lmza;->l3:Lln;

    .line 300
    .line 301
    invoke-virtual {v0, v2, v1}, Lln;->f(ZF)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/high16 v1, 0x437f0000    # 255.0f

    .line 306
    .line 307
    mul-float/2addr v0, v1

    .line 308
    iget v1, p0, Lmza;->z3:F

    .line 309
    .line 310
    mul-float/2addr v0, v1

    .line 311
    float-to-int v0, v0

    .line 312
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-lez p1, :cond_f

    .line 322
    .line 323
    iget-object p1, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    return-void
.end method

.method public getCategoryIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lmza;->x3:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedCategory()Ljza;
    .locals 2

    .line 1
    iget-object v0, p0, Lmza;->j3:[Ljza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lmza;->x3:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmza;->B3:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lmza;->S1(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmza;->w3:Lal8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, Liza;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lmza;->r3:I

    .line 24
    .line 25
    if-le p1, v1, :cond_1

    .line 26
    .line 27
    move v2, v0

    .line 28
    :cond_1
    move p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v0

    .line 31
    move v2, p1

    .line 32
    :goto_0
    iget-boolean v1, p0, Lmza;->u3:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_5

    .line 35
    .line 36
    iput-boolean v2, p0, Lmza;->u3:Z

    .line 37
    .line 38
    iget-object v1, p0, Lmza;->s3:Ltwe;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lmza;->getScrollToStartWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lmza;->q3:I

    .line 49
    .line 50
    iget v4, p0, Lmza;->r3:I

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    sub-int/2addr v2, v3

    .line 54
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget-object v1, p0, Lmza;->s3:Ltwe;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-direct {p0}, Lmza;->getScrollToStartWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lmza;->q3:I

    .line 80
    .line 81
    iget v4, p0, Lmza;->r3:I

    .line 82
    .line 83
    sub-int/2addr v3, v4

    .line 84
    sub-int/2addr v2, v3

    .line 85
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lmza;->v3:Z

    .line 97
    .line 98
    if-eq v0, p1, :cond_8

    .line 99
    .line 100
    iput-boolean p1, p0, Lmza;->v3:Z

    .line 101
    .line 102
    iget-object v0, p0, Lmza;->t3:Ltwe;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmza;->o3:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmza;->o3:Landroid/graphics/Paint;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f080204

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lmza;->m3:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f080203

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lmza;->n3:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 69
    .line 70
    invoke-direct {p0, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setDontOccupyWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmza;->r3:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCategoryClick(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmza;->y3:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollFully(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmza;->t3:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollIntoOccupiedWidth(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmza;->s3:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setShownButtonsAtStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmza;->i3:F

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lmza;->p3:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->c6:I

    .line 4
    .line 5
    iget-object v2, p0, Lo59;->r2:Ls7e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
