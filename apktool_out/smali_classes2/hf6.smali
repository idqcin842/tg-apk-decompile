.class public final Lhf6;
.super Lvm;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Loq5;


# static fields
.field public static final T:[F

.field public static final U:[I


# instance fields
.field public E:[I

.field public F:[I

.field public G:[I

.field public H:I

.field public final I:Le66;

.field public J:Z

.field public final K:Landroid/graphics/Paint;

.field public final L:Ldma;

.field public final M:Ldma;

.field public N:F

.field public O:F

.field public P:Landroid/view/View;

.field public final Q:Ljava/util/HashSet;

.field public final R:Ljj0;

.field public final S:Lmg2;

.field public final s:Lckb;

.field public w:I

.field public x:[F

.field public y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf6;->T:[F

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhf6;->U:[I

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lvm;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Le66;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhf6;->I:Le66;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhf6;->K:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lema;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lema;-><init>(F)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Lema;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lema;-><init>(F)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ldma;

    .line 42
    .line 43
    new-instance v1, Lqy0;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Lqy0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lhf6;->L:Ldma;

    .line 53
    .line 54
    new-instance v1, Ldma;

    .line 55
    .line 56
    new-instance v2, Lqy0;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v2, v3}, Lqy0;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lhf6;->M:Ldma;

    .line 66
    .line 67
    const v2, 0x44bb8000    # 1500.0f

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x3f400000    # 0.75f

    .line 71
    .line 72
    invoke-static {v0, v2, v3}, Lgc1;->l(FFF)Lema;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p1, Ldma;->m:Lema;

    .line 77
    .line 78
    new-instance p1, Lema;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lema;-><init>(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x437a0000    # 250.0f

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lema;->b(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x3e800000    # 0.25f

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lema;->a(F)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lema;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lema;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lema;->b(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lema;->a(F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lema;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lema;-><init>(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lema;->b(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lema;->a(F)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v1, Ldma;->m:Lema;

    .line 116
    .line 117
    new-instance p1, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lhf6;->Q:Ljava/util/HashSet;

    .line 123
    .line 124
    new-instance v0, Ljj0;

    .line 125
    .line 126
    new-instance v2, Lyw4;

    .line 127
    .line 128
    const/16 p1, 0x1a

    .line 129
    .line 130
    invoke-direct {v2, p0, p1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Ld03;->h:Ld03;

    .line 134
    .line 135
    const-wide/16 v4, 0x17c

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lhf6;->R:Ljj0;

    .line 143
    .line 144
    new-instance p1, Lmg2;

    .line 145
    .line 146
    new-instance v0, Lwg4;

    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v0}, Lmg2;-><init>(Llg2;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lhf6;->S:Lmg2;

    .line 157
    .line 158
    iput-object p2, p0, Lhf6;->s:Lckb;

    .line 159
    .line 160
    return-void
.end method

.method public static bridge synthetic k(Lhf6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lhf6;->setSkipDrawSelector(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static n(Landroid/view/View;FF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v0, v2

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    cmpg-float v2, v1, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    mul-float/2addr v1, v2

    .line 24
    sub-float/2addr p1, v0

    .line 25
    sub-float/2addr p2, v1

    .line 26
    div-float v3, p1, v0

    .line 27
    .line 28
    div-float v4, p2, v1

    .line 29
    .line 30
    mul-float/2addr v3, v3

    .line 31
    mul-float/2addr v4, v4

    .line 32
    add-float/2addr v4, v3

    .line 33
    float-to-double v3, v4

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v3, v3

    .line 39
    const v4, 0x38d1b717    # 1.0E-4f

    .line 40
    .line 41
    .line 42
    cmpl-float v4, v3, v4

    .line 43
    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 47
    .line 48
    mul-float/2addr v4, v3

    .line 49
    add-float/2addr v2, v3

    .line 50
    div-float/2addr v4, v2

    .line 51
    div-float/2addr v4, v3

    .line 52
    mul-float/2addr p1, v4

    .line 53
    add-float/2addr p1, v0

    .line 54
    mul-float/2addr p2, v4

    .line 55
    add-float/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v0

    .line 58
    move p2, v1

    .line 59
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, p1, v2}, Lnl;->U1(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v1, p2, v0}, Lnl;->U1(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static p(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method private setSkipDrawSelector(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lhf6;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->Pl:I

    .line 6
    .line 7
    iget-object v1, p0, Lhf6;->s:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x3db851ec    # 0.09f

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lhf6;->K:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    instance-of v3, v2, Lwv4;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v2, Lwv4;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lwv4;->setSkipDrawSelector(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lhf6;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, p0, Lhf6;->N:F

    .line 6
    .line 7
    iget v1, p0, Lhf6;->O:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move-object v3, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    const/high16 v8, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    add-float/2addr v7, v6

    .line 52
    cmpg-float v6, v7, v0

    .line 53
    .line 54
    if-gtz v6, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lhf6;->p(Landroid/view/View;)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpl-float v6, v7, v6

    .line 63
    .line 64
    if-lez v6, :cond_1

    .line 65
    .line 66
    :cond_0
    move-object v1, v5

    .line 67
    :cond_1
    cmpl-float v6, v7, v0

    .line 68
    .line 69
    if-ltz v6, :cond_3

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lhf6;->p(Landroid/view/View;)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    cmpg-float v6, v7, v6

    .line 78
    .line 79
    if-gez v6, :cond_3

    .line 80
    .line 81
    :cond_2
    move-object v3, v5

    .line 82
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_1
    int-to-float v2, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-nez v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-static {v1}, Lhf6;->p(Landroid/view/View;)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v3}, Lhf6;->p(Landroid/view/View;)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eq v1, v3, :cond_7

    .line 111
    .line 112
    cmpl-float v5, v2, v4

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    sub-float v5, v0, v2

    .line 117
    .line 118
    sub-float/2addr v4, v2

    .line 119
    div-float/2addr v5, v4

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v5, v1, v2}, Lnl;->X1(FII)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-int/2addr v1, v3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v1, v3

    .line 152
    int-to-float v1, v1

    .line 153
    const/high16 v3, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr v2, v3

    .line 156
    sub-float v5, v0, v2

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    sub-float/2addr v4, v1

    .line 164
    div-float v6, v4, v3

    .line 165
    .line 166
    add-float v7, v0, v2

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    add-float/2addr v0, v1

    .line 174
    div-float v8, v0, v3

    .line 175
    .line 176
    div-float v9, v1, v3

    .line 177
    .line 178
    iget-object v11, p0, Lhf6;->K:Landroid/graphics/Paint;

    .line 179
    .line 180
    move v10, v9

    .line 181
    move-object v4, p1

    .line 182
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-object v4, p1

    .line 187
    :goto_3
    invoke-super {p0, v4}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhf6;->S:Lmg2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lmg2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhf6;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lmq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lni0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lni0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lni0;->m()Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;F)V
    .locals 1

    .line 1
    const p0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, v0, p2}, Lnl;->U1(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v2, 0x38d1b717    # 1.0E-4f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    cmpg-float v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final m(ZZF)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const v0, -0x800001

    .line 15
    .line 16
    .line 17
    move v7, v2

    .line 18
    move v5, v4

    .line 19
    move v6, v5

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-ge v5, v8, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    mul-float/2addr v8, v1

    .line 48
    add-float/2addr v8, v6

    .line 49
    cmpg-float v6, v8, v7

    .line 50
    .line 51
    if-gez v6, :cond_0

    .line 52
    .line 53
    move v7, v8

    .line 54
    :cond_0
    cmpl-float v6, v8, v0

    .line 55
    .line 56
    if-lez v6, :cond_1

    .line 57
    .line 58
    move v0, v8

    .line 59
    :cond_1
    move v6, v3

    .line 60
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v6, :cond_5

    .line 64
    .line 65
    cmpg-float v5, p3, v7

    .line 66
    .line 67
    if-gez v5, :cond_4

    .line 68
    .line 69
    move p3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    cmpl-float v5, p3, v0

    .line 72
    .line 73
    if-lez v5, :cond_5

    .line 74
    .line 75
    move p3, v0

    .line 76
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v5, 0x0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move v0, v4

    .line 86
    move-object v6, v5

    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ge v0, v7, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-float v9, v9

    .line 114
    mul-float/2addr v9, v1

    .line 115
    add-float/2addr v9, v8

    .line 116
    sub-float/2addr v9, p3

    .line 117
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    cmpg-float v9, v8, v2

    .line 122
    .line 123
    if-gez v9, :cond_7

    .line 124
    .line 125
    move-object v6, v7

    .line 126
    move v2, v8

    .line 127
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    :goto_3
    iget-object v0, p0, Lhf6;->M:Ldma;

    .line 131
    .line 132
    const/high16 v1, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    :goto_4
    if-ge v4, p1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_9

    .line 152
    .line 153
    instance-of v8, v7, Lwv4;

    .line 154
    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    move-object v8, v7

    .line 158
    check-cast v8, Lwv4;

    .line 159
    .line 160
    iget-object v8, v8, Lwv4;->h:Ljj0;

    .line 161
    .line 162
    iget-boolean v8, v8, Ljj0;->f:Z

    .line 163
    .line 164
    if-eqz v8, :cond_9

    .line 165
    .line 166
    move-object v5, v7

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    div-float/2addr v4, v1

    .line 183
    add-float/2addr v4, p1

    .line 184
    iput v4, p0, Lhf6;->N:F

    .line 185
    .line 186
    sub-float/2addr v4, p3

    .line 187
    iput v4, p0, Lhf6;->O:F

    .line 188
    .line 189
    iget-object p1, p0, Lhf6;->L:Ldma;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Ldma;->c(F)V

    .line 192
    .line 193
    .line 194
    if-eq v5, v6, :cond_b

    .line 195
    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-virtual {v0}, Ldma;->d()V

    .line 202
    .line 203
    .line 204
    :cond_c
    if-nez p2, :cond_d

    .line 205
    .line 206
    iput p3, p0, Lhf6;->N:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    :cond_d
    if-eqz v6, :cond_f

    .line 212
    .line 213
    iput-object v6, p0, Lhf6;->P:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p0, v6, v3}, Lhf6;->r(Landroid/view/View;Z)V

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_f

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    int-to-float p0, p0

    .line 225
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    div-float p2, p0, v1

    .line 230
    .line 231
    add-float/2addr p2, p1

    .line 232
    cmpl-float p0, v2, p0

    .line 233
    .line 234
    if-nez p0, :cond_e

    .line 235
    .line 236
    cmpl-float p0, v2, p2

    .line 237
    .line 238
    if-eqz p0, :cond_f

    .line 239
    .line 240
    :cond_e
    invoke-virtual {v0, p2}, Ldma;->c(F)V

    .line 241
    .line 242
    .line 243
    :cond_f
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvm;->getEntriesCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lvm;->c:Le36;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Le36;->i(I)Lb36;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lb36;->b()Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v2, v2, Lb36;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lum;

    .line 25
    .line 26
    iget-object v2, v2, Lum;->a:Landroid/view/View;

    .line 27
    .line 28
    check-cast v2, Lwv4;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lwv4;->setVisualWidth(F)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvm;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhf6;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int v3, v2, v3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, v0, Lhf6;->w:I

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    if-le v1, v4, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v1, v4

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v1, v4

    .line 39
    const/high16 v4, 0x43a00000    # 320.0f

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, -0x40800000    # -1.0f

    .line 51
    .line 52
    :goto_0
    const/4 v9, 0x3

    .line 53
    sget-object v10, Lhf6;->U:[I

    .line 54
    .line 55
    sget-object v11, Lhf6;->T:[F

    .line 56
    .line 57
    const/4 v14, 0x2

    .line 58
    if-ge v7, v9, :cond_a

    .line 59
    .line 60
    aget v9, v11, v7

    .line 61
    .line 62
    cmpl-float v15, v9, v8

    .line 63
    .line 64
    if-eqz v15, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v15, v0, Lhf6;->x:[F

    .line 71
    .line 72
    if-eqz v15, :cond_1

    .line 73
    .line 74
    array-length v15, v15

    .line 75
    if-ge v15, v8, :cond_2

    .line 76
    .line 77
    :cond_1
    new-array v15, v8, [F

    .line 78
    .line 79
    iput-object v15, v0, Lhf6;->x:[F

    .line 80
    .line 81
    new-array v15, v8, [F

    .line 82
    .line 83
    iput-object v15, v0, Lhf6;->y:[F

    .line 84
    .line 85
    new-array v15, v8, [I

    .line 86
    .line 87
    iput-object v15, v0, Lhf6;->E:[I

    .line 88
    .line 89
    new-array v15, v8, [I

    .line 90
    .line 91
    iput-object v15, v0, Lhf6;->G:[I

    .line 92
    .line 93
    new-array v15, v8, [I

    .line 94
    .line 95
    iput-object v15, v0, Lhf6;->F:[I

    .line 96
    .line 97
    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_1
    if-ge v15, v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0, v6}, Lvm;->d(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-nez v16, :cond_3

    .line 112
    .line 113
    iget-object v6, v0, Lhf6;->x:[F

    .line 114
    .line 115
    aput p1, v6, v15

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v16, 0x0

    .line 119
    .line 120
    instance-of v12, v6, Lgf6;

    .line 121
    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    check-cast v6, Lgf6;

    .line 125
    .line 126
    check-cast v6, Lwv4;

    .line 127
    .line 128
    iget-object v12, v6, Lwv4;->a0:Landroid/text/TextPaint;

    .line 129
    .line 130
    if-nez v12, :cond_4

    .line 131
    .line 132
    new-instance v12, Landroid/text/TextPaint;

    .line 133
    .line 134
    iget-object v13, v6, Lwv4;->G:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-direct {v12, v13}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iput-object v12, v6, Lwv4;->a0:Landroid/text/TextPaint;

    .line 140
    .line 141
    :cond_4
    invoke-static {v9}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    int-to-float v13, v13

    .line 146
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v6, Lwv4;->a0:Landroid/text/TextPaint;

    .line 150
    .line 151
    iget-object v6, v6, Lwv4;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move/from16 v6, v16

    .line 167
    .line 168
    :goto_2
    iget-object v12, v0, Lhf6;->x:[F

    .line 169
    .line 170
    aput v6, v12, v15

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/16 p2, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    iput v5, v0, Lhf6;->H:I

    .line 184
    .line 185
    aget v8, v11, v7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const/16 p2, 0x0

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    :goto_4
    aget v5, v10, v7

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    invoke-static {v5}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    move/from16 v9, p2

    .line 206
    .line 207
    move/from16 v12, v16

    .line 208
    .line 209
    :goto_5
    if-ge v9, v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v0, v13}, Lvm;->d(Landroid/view/View;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_8

    .line 220
    .line 221
    iget-object v13, v0, Lhf6;->x:[F

    .line 222
    .line 223
    aget v13, v13, v9

    .line 224
    .line 225
    shl-int/lit8 v15, v5, 0x1

    .line 226
    .line 227
    int-to-float v15, v15

    .line 228
    add-float/2addr v13, v15

    .line 229
    add-float/2addr v12, v13

    .line 230
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    int-to-float v5, v1

    .line 234
    cmpg-float v5, v12, v5

    .line 235
    .line 236
    if-lez v5, :cond_b

    .line 237
    .line 238
    if-eq v7, v14, :cond_b

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_a
    const/16 p2, 0x0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    move v7, v14

    .line 251
    :cond_b
    aget v5, v11, v7

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    move/from16 v8, p2

    .line 258
    .line 259
    :goto_6
    if-ge v8, v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    instance-of v11, v9, Lgf6;

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    check-cast v9, Lgf6;

    .line 270
    .line 271
    check-cast v9, Lwv4;

    .line 272
    .line 273
    invoke-virtual {v9, v5}, Lwv4;->setTextSizeDp(F)V

    .line 274
    .line 275
    .line 276
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    aget v5, v10, v7

    .line 280
    .line 281
    int-to-float v5, v5

    .line 282
    invoke-static {v5}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget v6, v0, Lhf6;->H:I

    .line 287
    .line 288
    move/from16 v7, v17

    .line 289
    .line 290
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    div-int v6, v1, v6

    .line 295
    .line 296
    shl-int/2addr v5, v7

    .line 297
    sub-int/2addr v6, v5

    .line 298
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move/from16 v9, p2

    .line 303
    .line 304
    move v10, v9

    .line 305
    move/from16 v11, v16

    .line 306
    .line 307
    :goto_7
    if-ge v9, v8, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v0, v12}, Lvm;->d(Landroid/view/View;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_e

    .line 318
    .line 319
    iget-object v12, v0, Lhf6;->x:[F

    .line 320
    .line 321
    iget-object v13, v0, Lhf6;->y:[F

    .line 322
    .line 323
    aput v16, v13, v9

    .line 324
    .line 325
    aput v16, v12, v9

    .line 326
    .line 327
    iget-object v12, v0, Lhf6;->E:[I

    .line 328
    .line 329
    aput p2, v12, v9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    iget-object v12, v0, Lhf6;->y:[F

    .line 333
    .line 334
    iget-object v13, v0, Lhf6;->x:[F

    .line 335
    .line 336
    aget v13, v13, v9

    .line 337
    .line 338
    int-to-float v14, v5

    .line 339
    add-float/2addr v13, v14

    .line 340
    aput v13, v12, v9

    .line 341
    .line 342
    iget-object v12, v0, Lhf6;->E:[I

    .line 343
    .line 344
    add-int v14, v6, v5

    .line 345
    .line 346
    int-to-float v14, v14

    .line 347
    cmpl-float v14, v13, v14

    .line 348
    .line 349
    if-lez v14, :cond_f

    .line 350
    .line 351
    move/from16 v14, p2

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_f
    move v14, v7

    .line 355
    :goto_8
    aput v14, v12, v9

    .line 356
    .line 357
    add-float/2addr v11, v13

    .line 358
    add-int/2addr v10, v14

    .line 359
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    if-nez v10, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    move/from16 v6, p2

    .line 369
    .line 370
    :goto_a
    if-ge v6, v5, :cond_11

    .line 371
    .line 372
    iget-object v7, v0, Lhf6;->E:[I

    .line 373
    .line 374
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v0, v8}, Lvm;->d(Landroid/view/View;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    aput v8, v7, v6

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_11
    iget v10, v0, Lhf6;->H:I

    .line 388
    .line 389
    :cond_12
    int-to-float v1, v1

    .line 390
    cmpl-float v5, v11, v1

    .line 391
    .line 392
    if-lez v5, :cond_13

    .line 393
    .line 394
    div-float/2addr v1, v11

    .line 395
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    move/from16 v5, p2

    .line 400
    .line 401
    :goto_b
    if-ge v5, v4, :cond_14

    .line 402
    .line 403
    iget-object v6, v0, Lhf6;->y:[F

    .line 404
    .line 405
    aget v7, v6, v5

    .line 406
    .line 407
    mul-float/2addr v7, v1

    .line 408
    aput v7, v6, v5

    .line 409
    .line 410
    add-int/lit8 v5, v5, 0x1

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    int-to-float v1, v4

    .line 414
    cmpg-float v4, v11, v1

    .line 415
    .line 416
    if-gez v4, :cond_14

    .line 417
    .line 418
    sub-float/2addr v1, v11

    .line 419
    int-to-float v4, v10

    .line 420
    div-float/2addr v1, v4

    .line 421
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    move/from16 v5, p2

    .line 426
    .line 427
    :goto_c
    if-ge v5, v4, :cond_14

    .line 428
    .line 429
    iget-object v6, v0, Lhf6;->y:[F

    .line 430
    .line 431
    aget v7, v6, v5

    .line 432
    .line 433
    iget-object v8, v0, Lhf6;->E:[I

    .line 434
    .line 435
    aget v8, v8, v5

    .line 436
    .line 437
    int-to-float v8, v8

    .line 438
    mul-float/2addr v8, v1

    .line 439
    add-float/2addr v8, v7

    .line 440
    aput v8, v6, v5

    .line 441
    .line 442
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move/from16 v4, p2

    .line 450
    .line 451
    move v5, v4

    .line 452
    :goto_d
    if-ge v4, v1, :cond_16

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v0, v6}, Lvm;->d(Landroid/view/View;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_15

    .line 463
    .line 464
    iget-object v6, v0, Lhf6;->F:[I

    .line 465
    .line 466
    iget-object v7, v0, Lhf6;->y:[F

    .line 467
    .line 468
    aget v7, v7, v4

    .line 469
    .line 470
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    aput v7, v6, v4

    .line 475
    .line 476
    iget-object v6, v0, Lhf6;->G:[I

    .line 477
    .line 478
    aput v5, v6, v4

    .line 479
    .line 480
    iget-object v6, v0, Lhf6;->F:[I

    .line 481
    .line 482
    aget v6, v6, v4

    .line 483
    .line 484
    add-int/2addr v5, v6

    .line 485
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    add-int/2addr v1, v5

    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    add-int/2addr v4, v1

    .line 498
    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    move/from16 v6, p2

    .line 506
    .line 507
    :goto_e
    if-ge v6, v1, :cond_17

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v4, v0, Lhf6;->F:[I

    .line 514
    .line 515
    aget v4, v4, v6

    .line 516
    .line 517
    const/high16 v5, 0x40000000    # 2.0f

    .line 518
    .line 519
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v6, v6, 0x1

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_17
    invoke-virtual {v0}, Lvm;->a()V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public final synthetic q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lhf6;->setSkipDrawSelector(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lwv4;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lwv4;

    .line 19
    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_1
    invoke-virtual {v4, v3, p2}, Lwv4;->f(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhf6;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lhf6;->w:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhf6;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhf6;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
