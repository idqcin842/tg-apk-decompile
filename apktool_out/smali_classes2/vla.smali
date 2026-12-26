.class public final Lvla;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final A:S

.field public static final B:B

.field public static final C:[F

.field public static final D:[[F

.field private static final E:Landroid/graphics/Path;

.field public static F:Landroid/graphics/Paint;


# instance fields
.field public final a:[Landroid/graphics/Paint;

.field public final b:[F

.field public final c:Ljava/util/Stack;

.field public d:I

.field public final e:[F

.field public final f:[I

.field public g:Landroid/graphics/RectF;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroid/view/View;

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Runnable;

.field public r:Landroid/animation/ValueAnimator;

.field public s:I

.field public t:Landroid/animation/TimeInterpolator;

.field public u:Z

.field public v:Landroid/graphics/PorterDuffColorFilter;

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x96

    .line 12
    .line 13
    :goto_0
    sput-short v0, Lvla;->A:S

    .line 14
    .line 15
    invoke-static {}, Lgba;->o()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v2, 0x1e

    .line 25
    .line 26
    :goto_1
    sput-byte v2, Lvla;->B:B

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v3, v2, [F

    .line 30
    .line 31
    fill-array-data v3, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v3, Lvla;->C:[F

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x5

    .line 37
    .line 38
    new-array v1, v1, [I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput v0, v1, v3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [[F

    .line 53
    .line 54
    sput-object v0, Lvla;->D:[[F

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lvla;->E:Landroid/graphics/Path;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvla;->C:[F

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Landroid/graphics/Paint;

    .line 8
    .line 9
    iput-object v1, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    iput-object v1, p0, Lvla;->b:[F

    .line 15
    .line 16
    new-instance v1, Ljava/util/Stack;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lvla;->c:Ljava/util/Stack;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    iput-object v1, p0, Lvla;->e:[F

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    iput-object v1, p0, Lvla;->f:[I

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lvla;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/high16 v1, -0x40800000    # -1.0f

    .line 42
    .line 43
    iput v1, p0, Lvla;->n:F

    .line 44
    .line 45
    const/16 v1, 0xff

    .line 46
    .line 47
    iput v1, p0, Lvla;->s:I

    .line 48
    .line 49
    new-instance v1, Lz71;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Lz71;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lvla;->t:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lvla;->z:Landroid/graphics/RectF;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :goto_0
    array-length v3, v0

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v4, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 79
    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    aget-object v3, v3, v2

    .line 83
    .line 84
    const v4, 0x3fb33333    # 1.4f

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 96
    .line 97
    aget-object v3, v3, v2

    .line 98
    .line 99
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 105
    .line 106
    aget-object v3, v3, v2

    .line 107
    .line 108
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    aget-object v3, v3, v2

    .line 115
    .line 116
    const v4, 0x3f99999a    # 1.2f

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 128
    .line 129
    aget-object v3, v3, v2

    .line 130
    .line 131
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 137
    .line 138
    aget-object v3, v3, v2

    .line 139
    .line 140
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v3, p0, Lvla;->b:[F

    .line 146
    .line 147
    iget-object v4, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 148
    .line 149
    aget-object v4, v4, v2

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/high16 v5, 0x3f000000    # 0.5f

    .line 156
    .line 157
    mul-float/2addr v4, v5

    .line 158
    aput v4, v3, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-static {}, Lgba;->o()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lvla;->h(I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    if-eqz v2, :cond_4

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v1, Lajb;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v8, v3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, [Lajb;

    .line 24
    .line 25
    move v10, v3

    .line 26
    :goto_0
    const/16 v0, 0x64

    .line 27
    .line 28
    array-length v1, v9

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v10, v0, :cond_3

    .line 34
    .line 35
    aget-object v0, v9, v10

    .line 36
    .line 37
    invoke-virtual {v0}, Lajb;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    aget-object v0, v9, v10

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    aget-object v0, v9, v10

    .line 50
    .line 51
    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/4 v0, -0x1

    .line 56
    move/from16 v13, p2

    .line 57
    .line 58
    move/from16 v14, p3

    .line 59
    .line 60
    if-ne v13, v0, :cond_1

    .line 61
    .line 62
    if-ne v14, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x80000000

    .line 76
    .line 77
    :goto_1
    if-gt v0, v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    float-to-int v5, v5

    .line 84
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    float-to-int v5, v5

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v5, v3

    .line 101
    move v6, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v5, v13

    .line 104
    move v6, v14

    .line 105
    :goto_2
    new-instance v0, Lqla;

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    move-object/from16 v3, p5

    .line 109
    .line 110
    move-object/from16 v4, p6

    .line 111
    .line 112
    move-object/from16 v7, p7

    .line 113
    .line 114
    invoke-direct/range {v0 .. v7}, Lqla;-><init>(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/List;IILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v11, v12, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    instance-of p0, p0, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    if-eqz p5, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Ljava/util/AbstractCollection;->clear()V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroid/text/Spanned;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    invoke-static/range {v1 .. v8}, Lvla;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroid/text/Spanned;

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p3

    .line 23
    invoke-static/range {v1 .. v8}, Lvla;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static d(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lvla;->E:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvla;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lvla;->E:Landroid/graphics/Path;

    .line 31
    .line 32
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    int-to-float v6, v1

    .line 44
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lvla;->E:Landroid/graphics/Path;

    .line 53
    .line 54
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    if-eqz v4, :cond_15

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_15

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroid/text/Layout;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ne v7, v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eq v7, v8, :cond_6

    .line 71
    .line 72
    :cond_0
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    instance-of v6, v6, Landroid/text/Spanned;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroid/text/Spanned;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const-class v8, Lajb;

    .line 100
    .line 101
    invoke-interface {v6, v13, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, [Lajb;

    .line 106
    .line 107
    move v8, v13

    .line 108
    :goto_0
    const/16 v9, 0x64

    .line 109
    .line 110
    array-length v10, v7

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ge v8, v9, :cond_3

    .line 116
    .line 117
    aget-object v9, v7, v8

    .line 118
    .line 119
    invoke-virtual {v9}, Lajb;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const-class v14, Luq3;

    .line 134
    .line 135
    invoke-interface {v6, v10, v11, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, [Luq3;

    .line 140
    .line 141
    array-length v12, v14

    .line 142
    :goto_1
    move-object/from16 v16, v7

    .line 143
    .line 144
    if-ge v13, v12, :cond_1

    .line 145
    .line 146
    aget-object v7, v14, v13

    .line 147
    .line 148
    move/from16 v17, v8

    .line 149
    .line 150
    new-instance v8, Lee2;

    .line 151
    .line 152
    move/from16 v18, v12

    .line 153
    .line 154
    const/4 v12, 0x3

    .line 155
    invoke-direct {v8, v7, v12}, Lee2;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    move/from16 v19, v13

    .line 163
    .line 164
    invoke-interface {v6, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    move-object/from16 v20, v14

    .line 169
    .line 170
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v15, v8, v12, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v13, v19, 0x1

    .line 181
    .line 182
    move-object/from16 v7, v16

    .line 183
    .line 184
    move/from16 v8, v17

    .line 185
    .line 186
    move/from16 v12, v18

    .line 187
    .line 188
    move-object/from16 v14, v20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move/from16 v17, v8

    .line 192
    .line 193
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v15, v7, v10, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move-object/from16 v16, v7

    .line 211
    .line 212
    move/from16 v17, v8

    .line 213
    .line 214
    :goto_2
    add-int/lit8 v8, v17, 0x1

    .line 215
    .line 216
    move-object/from16 v7, v16

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    goto :goto_0

    .line 220
    :cond_3
    const/4 v6, 0x1

    .line 221
    if-ne v2, v6, :cond_4

    .line 222
    .line 223
    new-instance v14, Landroid/text/StaticLayout;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 234
    .line 235
    const v6, 0x3fd47ae1    # 1.66f

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    int-to-float v6, v6

    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/high16 v19, 0x3f800000    # 1.0f

    .line 246
    .line 247
    move/from16 v20, v6

    .line 248
    .line 249
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 250
    .line 251
    .line 252
    :goto_3
    move-object/from16 v7, p4

    .line 253
    .line 254
    move-object v6, v14

    .line 255
    goto :goto_4

    .line 256
    :cond_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v7, 0x18

    .line 259
    .line 260
    if-lt v6, v7, :cond_5

    .line 261
    .line 262
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v15, v9, v6, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const/4 v7, 0x1

    .line 280
    invoke-virtual {v6, v7}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6, v9}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v6, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingAdd()F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-virtual {v6, v7, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object/from16 v7, p4

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_5
    new-instance v14, Landroid/text/StaticLayout;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    invoke-virtual {v3}, Landroid/text/Layout;->getSpacingAdd()F

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :goto_4
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    const/4 v12, 0x0

    .line 351
    if-nez v7, :cond_7

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 354
    .line 355
    .line 356
    move/from16 v7, p3

    .line 357
    .line 358
    int-to-float v7, v7

    .line 359
    invoke-virtual {v5, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_7
    invoke-virtual {v3, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 370
    .line 371
    .line 372
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_14

    .line 377
    .line 378
    sget-object v6, Lvla;->E:Landroid/graphics/Path;

    .line 379
    .line 380
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_8

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lvla;

    .line 398
    .line 399
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    sget-object v13, Lvla;->E:Landroid/graphics/Path;

    .line 404
    .line 405
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 406
    .line 407
    int-to-float v14, v8

    .line 408
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 409
    .line 410
    int-to-float v15, v8

    .line 411
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 412
    .line 413
    int-to-float v8, v8

    .line 414
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 415
    .line 416
    int-to-float v7, v7

    .line 417
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 418
    .line 419
    move/from16 v17, v7

    .line 420
    .line 421
    move/from16 v16, v8

    .line 422
    .line 423
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    const/high16 v7, -0x40800000    # -1.0f

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    if-nez v6, :cond_a

    .line 435
    .line 436
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lvla;

    .line 441
    .line 442
    iget v6, v6, Lvla;->n:F

    .line 443
    .line 444
    cmpl-float v6, v6, v7

    .line 445
    .line 446
    if-eqz v6, :cond_a

    .line 447
    .line 448
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 449
    .line 450
    .line 451
    sget-object v6, Lvla;->E:Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_9

    .line 464
    .line 465
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lvla;

    .line 470
    .line 471
    invoke-virtual {v9, v6}, Lvla;->e(Landroid/graphics/Path;)V

    .line 472
    .line 473
    .line 474
    :cond_9
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    neg-int v6, v6

    .line 482
    int-to-float v6, v6

    .line 483
    invoke-virtual {v5, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 490
    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    :cond_a
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lvla;

    .line 498
    .line 499
    iget v6, v6, Lvla;->n:F

    .line 500
    .line 501
    cmpl-float v6, v6, v7

    .line 502
    .line 503
    if-eqz v6, :cond_b

    .line 504
    .line 505
    const/4 v13, 0x1

    .line 506
    goto :goto_7

    .line 507
    :cond_b
    const/4 v13, 0x0

    .line 508
    :goto_7
    if-eqz v13, :cond_d

    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz p9, :cond_c

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    instance-of v7, v7, Landroid/view/View;

    .line 521
    .line 522
    if-eqz v7, :cond_c

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Landroid/view/View;

    .line 529
    .line 530
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    :cond_c
    int-to-float v8, v6

    .line 535
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    int-to-float v9, v6

    .line 540
    const/4 v10, 0x0

    .line 541
    const/16 v11, 0x1f

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_d
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 550
    .line 551
    .line 552
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    neg-int v6, v6

    .line 557
    int-to-float v6, v6

    .line 558
    invoke-virtual {v5, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_11

    .line 570
    .line 571
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lvla;

    .line 576
    .line 577
    move/from16 v8, p1

    .line 578
    .line 579
    iput-boolean v8, v7, Lvla;->u:Z

    .line 580
    .line 581
    iget-object v9, v7, Lvla;->i:Landroid/view/View;

    .line 582
    .line 583
    if-eq v9, v0, :cond_e

    .line 584
    .line 585
    iput-object v0, v7, Lvla;->i:Landroid/view/View;

    .line 586
    .line 587
    :cond_e
    iget-boolean v9, v7, Lvla;->p:Z

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    iput-boolean v10, v7, Lvla;->p:Z

    .line 591
    .line 592
    if-eqz v9, :cond_10

    .line 593
    .line 594
    const/4 v9, 0x1

    .line 595
    if-ne v2, v9, :cond_f

    .line 596
    .line 597
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    :goto_a
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    goto :goto_b

    .line 606
    :cond_f
    sget-object v9, Lgkb;->o2:Landroid/text/TextPaint;

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :goto_b
    iget v10, v7, Lvla;->n:F

    .line 610
    .line 611
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    invoke-static {v10, v1, v9}, Lfk2;->f(FII)I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-virtual {v7, v9}, Lvla;->h(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_10
    invoke-virtual {v7, v1}, Lvla;->h(I)V

    .line 624
    .line 625
    .line 626
    :goto_c
    invoke-virtual {v7, v5}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_11
    if-eqz v13, :cond_13

    .line 631
    .line 632
    sget-object v0, Lvla;->E:Landroid/graphics/Path;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 635
    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lvla;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lvla;->e(Landroid/graphics/Path;)V

    .line 645
    .line 646
    .line 647
    sget-object v1, Lvla;->F:Landroid/graphics/Paint;

    .line 648
    .line 649
    if-nez v1, :cond_12

    .line 650
    .line 651
    new-instance v1, Landroid/graphics/Paint;

    .line 652
    .line 653
    const/4 v6, 0x1

    .line 654
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 655
    .line 656
    .line 657
    sput-object v1, Lvla;->F:Landroid/graphics/Paint;

    .line 658
    .line 659
    const/high16 v2, -0x1000000

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    .line 663
    .line 664
    sget-object v1, Lvla;->F:Landroid/graphics/Paint;

    .line 665
    .line 666
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 667
    .line 668
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 669
    .line 670
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 674
    .line 675
    .line 676
    :cond_12
    sget-object v1, Lvla;->F:Landroid/graphics/Paint;

    .line 677
    .line 678
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 682
    .line 683
    .line 684
    :cond_14
    return-void

    .line 685
    :cond_15
    invoke-virtual {v3, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 686
    .line 687
    .line 688
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    sget-object v2, Lxla;->l:Lxla;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lxla;

    .line 18
    .line 19
    invoke-direct {v2}, Lxla;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lxla;->l:Lxla;

    .line 23
    .line 24
    :cond_0
    iget v3, v2, Lxla;->k:I

    .line 25
    .line 26
    iget-object v4, v2, Lxla;->c:[Lmx4;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aget-object v6, v4, v5

    .line 30
    .line 31
    if-nez v6, :cond_4

    .line 32
    .line 33
    new-instance v6, Lmx4;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Lmx4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v4, v5

    .line 39
    .line 40
    new-instance v6, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v2, Lxla;->g:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v7, 0x64

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v2, Lxla;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    int-to-float v6, v3

    .line 57
    const/high16 v7, 0x41200000    # 10.0f

    .line 58
    .line 59
    div-float v7, v6, v7

    .line 60
    .line 61
    float-to-int v7, v7

    .line 62
    const/high16 v8, 0x43480000    # 200.0f

    .line 63
    .line 64
    invoke-static {v8}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-float v8, v8

    .line 69
    div-float/2addr v6, v8

    .line 70
    const/high16 v8, 0x42700000    # 60.0f

    .line 71
    .line 72
    mul-float/2addr v6, v8

    .line 73
    float-to-int v6, v6

    .line 74
    move v8, v5

    .line 75
    :goto_0
    const/16 v9, 0xa

    .line 76
    .line 77
    if-ge v8, v9, :cond_3

    .line 78
    .line 79
    move v10, v5

    .line 80
    :goto_1
    if-ge v10, v9, :cond_2

    .line 81
    .line 82
    new-instance v11, Lvla;

    .line 83
    .line 84
    invoke-direct {v11}, Lvla;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v11, Lvla;->x:I

    .line 88
    .line 89
    mul-int v12, v7, v8

    .line 90
    .line 91
    mul-int v13, v7, v10

    .line 92
    .line 93
    const/high16 v14, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-static {v14}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    sub-int v15, v13, v15

    .line 100
    .line 101
    add-int v16, v12, v7

    .line 102
    .line 103
    const/high16 v17, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    add-int v9, v17, v16

    .line 110
    .line 111
    add-int/2addr v13, v7

    .line 112
    invoke-static {v14}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    add-int/2addr v14, v13

    .line 117
    invoke-virtual {v11, v12, v15, v9, v14}, Lvla;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    sget-short v9, Lvla;->A:S

    .line 121
    .line 122
    mul-int/lit8 v9, v9, 0x5

    .line 123
    .line 124
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iput v9, v11, Lvla;->d:I

    .line 129
    .line 130
    :goto_2
    iget-object v12, v11, Lvla;->c:Ljava/util/Stack;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    iget-object v14, v11, Lvla;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    add-int/2addr v14, v13

    .line 143
    if-ge v14, v9, :cond_1

    .line 144
    .line 145
    new-instance v13, Lrla;

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const/4 v9, -0x1

    .line 155
    invoke-virtual {v11, v9}, Lvla;->h(I)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v2, Lxla;->i:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    const/16 v9, 0xa

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    new-instance v3, Landroid/graphics/Canvas;

    .line 172
    .line 173
    aget-object v6, v4, v5

    .line 174
    .line 175
    iget-object v6, v6, Lmx4;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lxla;->a(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lxla;->g:Landroid/graphics/Paint;

    .line 186
    .line 187
    aget-object v4, v4, v5

    .line 188
    .line 189
    iget-object v4, v4, Lmx4;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Landroid/graphics/BitmapShader;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iput-wide v3, v2, Lxla;->h:J

    .line 201
    .line 202
    :cond_4
    iget-object v2, v2, Lxla;->g:Landroid/graphics/Paint;

    .line 203
    .line 204
    iget-object v3, v0, Lvla;->v:Landroid/graphics/PorterDuffColorFilter;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x80

    .line 215
    .line 216
    invoke-static {v1}, Ll46;->e(I)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lte2;->c()Lte2;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lte2;->c:Lv59;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    sget-object v0, Lxla;->l:Lxla;

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    new-instance v0, Lxla;

    .line 236
    .line 237
    invoke-direct {v0}, Lxla;-><init>()V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lxla;->l:Lxla;

    .line 241
    .line 242
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    iget-wide v3, v0, Lxla;->h:J

    .line 247
    .line 248
    sub-long v3, v1, v3

    .line 249
    .line 250
    const-wide/16 v6, 0x20

    .line 251
    .line 252
    cmp-long v3, v3, v6

    .line 253
    .line 254
    if-lez v3, :cond_6

    .line 255
    .line 256
    iget-boolean v3, v0, Lxla;->j:Z

    .line 257
    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    iput-wide v1, v0, Lxla;->h:J

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    iput-boolean v1, v0, Lxla;->j:Z

    .line 264
    .line 265
    iget v2, v0, Lxla;->d:I

    .line 266
    .line 267
    add-int/2addr v2, v1

    .line 268
    rem-int/lit8 v2, v2, 0x2

    .line 269
    .line 270
    iget-object v1, v0, Lxla;->a:Lik3;

    .line 271
    .line 272
    new-instance v3, Lwla;

    .line 273
    .line 274
    invoke-direct {v3, v0, v2, v5}, Lwla;-><init>(Lxla;IB)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    :cond_6
    return-void
.end method

.method public final e(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget v0, p0, Lvla;->k:F

    .line 2
    .line 3
    iget v1, p0, Lvla;->l:F

    .line 4
    .line 5
    iget v2, p0, Lvla;->m:F

    .line 6
    .line 7
    iget p0, p0, Lvla;->n:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v3, v4}, Lfoe;->a(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v2

    .line 17
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lvla;->m:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lvla;->n:F

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget v0, p0, Lvla;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    sget-object v1, Lvla;->C:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    iget v3, p0, Lvla;->s:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    aget v1, v1, v0

    .line 19
    .line 20
    mul-float/2addr v3, v1

    .line 21
    float-to-int v1, v3

    .line 22
    invoke-static {p1, v1}, Lfk2;->o(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lvla;->v:Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    iput p1, p0, Lvla;->w:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final i(FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvla;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvla;->g:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    cmpl-float v1, v1, p2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    cmpl-float v1, v1, p1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    cmpl-float v1, v1, p3

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lvla;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final invalidateSelf()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvla;->i:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lvla;->u:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of p0, v0, Lvc0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast v0, Lvc0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lvc0;->o()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final j(FFFZ)V
    .locals 2

    .line 1
    iput p1, p0, Lvla;->k:F

    .line 2
    .line 3
    iput p2, p0, Lvla;->l:F

    .line 4
    .line 5
    iput p3, p0, Lvla;->m:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    move p3, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, p1

    .line 15
    :goto_0
    iput p3, p0, Lvla;->n:F

    .line 16
    .line 17
    iput-boolean p4, p0, Lvla;->o:Z

    .line 18
    .line 19
    iget-object p3, p0, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean p3, p0, Lvla;->o:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    const/16 p3, 0xff

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object p3, Lvla;->C:[F

    .line 35
    .line 36
    array-length p3, p3

    .line 37
    sub-int/2addr p3, v0

    .line 38
    iget-object v1, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 39
    .line 40
    aget-object p3, v1, p3

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    :goto_1
    iget v1, p0, Lvla;->n:F

    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    move p1, p2

    .line 51
    :cond_3
    const/4 p2, 0x2

    .line 52
    new-array p2, p2, [F

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    aput v1, p2, p4

    .line 56
    .line 57
    aput p1, p2, v0

    .line 58
    .line 59
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p2, p0, Lvla;->m:F

    .line 64
    .line 65
    const p4, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p2, p4

    .line 69
    const/high16 p4, 0x437a0000    # 250.0f

    .line 70
    .line 71
    const v0, 0x44098000    # 550.0f

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p4, v0}, Lfoe;->a(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    float-to-long v0, p2

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    iget-object p2, p0, Lvla;->t:Landroid/animation/TimeInterpolator;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance p2, Lbu0;

    .line 93
    .line 94
    const/4 p4, 0x4

    .line 95
    invoke-direct {p2, p0, p3, p4}, Lbu0;-><init>(Ljava/lang/Object;IB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance p2, Lsv8;

    .line 104
    .line 105
    const/16 p3, 0x17

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lvla;->invalidateSelf()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvla;->z:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x40200000    # 2.5f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setAlpha(I)V
    .locals 4

    .line 1
    iput p1, p0, Lvla;->s:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, Lvla;->C:[F

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 10
    .line 11
    aget-object v2, v2, v0

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    int-to-float v3, p1

    .line 16
    mul-float/2addr v1, v3

    .line 17
    float-to-int v1, v1

    .line 18
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvla;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lrla;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget p4, p2, Lrla;->a:F

    .line 27
    .line 28
    float-to-int p4, p4

    .line 29
    iget v0, p2, Lrla;->b:F

    .line 30
    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p3, p4, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p3, p0, Lvla;->c:Ljava/util/Stack;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    iget v0, p0, Lvla;->d:I

    .line 48
    .line 49
    if-ge p4, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvla;->a:[Landroid/graphics/Paint;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
