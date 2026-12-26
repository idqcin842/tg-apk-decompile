.class public Lh49;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# static fields
.field public static a3:[I

.field public static b3:Z

.field public static final c3:Ljava/lang/reflect/Method;

.field public static final d3:Landroid/graphics/Paint;

.field private static final e3:Landroid/graphics/Path;

.field public static final f3:[F


# instance fields
.field public A1:Z

.field public A2:I

.field public B1:I

.field public B2:Z

.field public C1:Ltc0;

.field public C2:Z

.field public D1:I

.field public final D2:Lc17;

.field public E1:Landroid/view/View;

.field public final E2:Lro3;

.field public final F1:Landroid/graphics/Rect;

.field public F2:Landroid/graphics/Matrix;

.field public G1:Z

.field public G2:Z

.field public H1:I

.field public H2:Lt39;

.field public I1:Z

.field public I2:Lw8c;

.field public J1:Z

.field public J2:Lw8c;

.field public K1:Z

.field public K2:Lt8c;

.field public L1:Lwg4;

.field public L2:Ljava/util/ArrayList;

.field public M1:Landroid/view/View;

.field public M2:F

.field public N1:I

.field public N2:[F

.field public O1:Z

.field public O2:[F

.field public P1:Z

.field public P2:I

.field public Q1:Z

.field public Q2:Z

.field public R1:Lz39;

.field public R2:I

.field public S1:Z

.field public S2:Lfh0;

.field public T0:Z

.field public T1:Ls39;

.field public T2:Z

.field public U0:Lv39;

.field public U1:Li19;

.field public U2:Z

.field public V0:Lw39;

.field public V1:Z

.field public V2:Lf49;

.field public W0:Lx39;

.field public W1:Z

.field public W2:I

.field public X0:Ly39;

.field public X1:Z

.field public X2:Z

.field public Y0:Z

.field public Y1:Z

.field public Y2:Ljava/util/ArrayList;

.field public Z0:Lz49;

.field public Z1:I

.field private final Z2:Landroid/graphics/Path;

.field public a1:Lu39;

.field public a2:I

.field public b1:Landroid/view/View;

.field public b2:I

.field public c1:Ljy5;

.field public c2:Z

.field public d1:Lno4;

.field public d2:Z

.field public e1:Lo39;

.field public e2:I

.field public f1:Lc49;

.field public f2:I

.field public g1:Z

.field public g2:Lly3;

.field public h1:Z

.field public h2:Z

.field public i1:Z

.field public i2:Z

.field public j1:Z

.field public j2:F

.field public k1:Landroid/graphics/drawable/Drawable;

.field public k2:F

.field public l1:F

.field public l2:[I

.field public m1:F

.field public m2:Ll39;

.field public n1:J

.field public n2:Lzq2;

.field public o1:Ljava/util/ArrayList;

.field public final o2:Lckb;

.field public p1:Ljava/util/ArrayList;

.field public p2:Z

.field public q1:Landroid/view/View;

.field public final q2:Lst1;

.field public r1:I

.field public r2:Z

.field public s1:I

.field public final s2:Les7;

.field public t1:I

.field public t2:Landroid/graphics/Paint;

.field public u1:I

.field public u2:Z

.field public v1:I

.field public v2:I

.field public w1:Z

.field public w2:Loq4;

.field public x1:I

.field public x2:I

.field public y1:Z

.field public y2:I

.field public z1:Z

.field public z2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 3
    .line 4
    const-string v2, "initializeScrollbars"

    .line 5
    .line 6
    new-array v3, v0, [Ljava/lang/Class;

    .line 7
    .line 8
    const-class v4, Landroid/content/res/TypedArray;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    sput-object v1, Lh49;->c3:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lh49;->d3:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lh49;->e3:Landroid/graphics/Path;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    sput-object v0, Lh49;->f3:[F

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-direct {p0, p1, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh49;->T0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lh49;->j1:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lh49;->r1:I

    .line 11
    .line 12
    iput v1, p0, Lh49;->s1:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lh49;->y1:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lh49;->z1:Z

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    iput v3, p0, Lh49;->B1:I

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 28
    .line 29
    iput v1, p0, Lh49;->H1:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lh49;->S1:Z

    .line 32
    .line 33
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lh49;->j2:F

    .line 37
    .line 38
    iput v1, p0, Lh49;->k2:F

    .line 39
    .line 40
    iput-boolean v0, p0, Lh49;->p2:Z

    .line 41
    .line 42
    new-instance v1, Lst1;

    .line 43
    .line 44
    invoke-direct {v1}, Lst1;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lh49;->q2:Lst1;

    .line 48
    .line 49
    iput-boolean v0, p0, Lh49;->r2:Z

    .line 50
    .line 51
    new-instance v1, Les7;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Les7;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lh49;->s2:Les7;

    .line 57
    .line 58
    new-instance v1, Lc17;

    .line 59
    .line 60
    const/16 v3, 0xe

    .line 61
    .line 62
    invoke-direct {v1, p0, v3}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lh49;->D2:Lc17;

    .line 66
    .line 67
    iput-boolean v0, p0, Lh49;->T2:Z

    .line 68
    .line 69
    sget-object v1, Lf49;->a:Lf49;

    .line 70
    .line 71
    iput-object v1, p0, Lh49;->V2:Lf49;

    .line 72
    .line 73
    sget v1, Lgkb;->a7:I

    .line 74
    .line 75
    iput v1, p0, Lh49;->W2:I

    .line 76
    .line 77
    new-instance v1, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 83
    .line 84
    iput-object p2, p0, Lh49;->o2:Lckb;

    .line 85
    .line 86
    new-instance v1, Lro3;

    .line 87
    .line 88
    invoke-direct {v1}, Lro3;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lh49;->E2:Lro3;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Lq49;)V

    .line 94
    .line 95
    .line 96
    sget v1, Lgkb;->s8:I

    .line 97
    .line 98
    const/16 v3, 0x15

    .line 99
    .line 100
    invoke-static {p0, v3, v1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 101
    .line 102
    .line 103
    sget v1, Lgkb;->i6:I

    .line 104
    .line 105
    const/16 v3, 0x14

    .line 106
    .line 107
    invoke-static {p0, v3, v1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    sget-boolean p2, Lh49;->b3:Z

    .line 111
    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    const-string p2, "View"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :try_start_1
    const-string v3, "com.android.internal.R$styleable"

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_0

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    move-object v1, p2

    .line 136
    :catchall_0
    :cond_0
    :try_start_2
    sput-object v1, Lh49;->a3:[I

    .line 137
    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    new-array p2, v2, [I

    .line 141
    .line 142
    sput-object p2, Lh49;->a3:[I

    .line 143
    .line 144
    :cond_1
    sput-boolean v0, Lh49;->b3:Z

    .line 145
    .line 146
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object v1, Lh49;->a3:[I

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v1, Lh49;->c3:Ljava/lang/reflect/Method;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    new-array v0, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p2, v0, v2

    .line 163
    .line 164
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_1
    move-exception p2

    .line 169
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    new-instance p2, Lzi7;

    .line 173
    .line 174
    const/16 v0, 0xb

    .line 175
    .line 176
    invoke-direct {p2, p0, v0}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Lz49;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lsq5;

    .line 183
    .line 184
    invoke-direct {p2, p0, p1}, Lsq5;-><init>(Lh49;Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static C1(Landroid/view/View;)F
    .locals 1

    .line 1
    const v0, 0x7f0900a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static L0(Landroid/view/View;)F
    .locals 1

    .line 1
    const v0, 0x7f0900a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    add-float/2addr v0, p0

    .line 26
    return v0
.end method

.method public static T0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLckb;)V
    .locals 4

    .line 1
    sget-object v0, Lh49;->d3:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    .line 7
    .line 8
    sget v3, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-static {v3, p5}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    invoke-static {p4, p5}, Lgkb;->r1(FI)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    cmpg-float p4, p2, v1

    .line 22
    .line 23
    if-gtz p4, :cond_0

    .line 24
    .line 25
    cmpg-float p4, p3, v1

    .line 26
    .line 27
    if-gtz p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    cmpl-float p4, p2, p3

    .line 34
    .line 35
    if-nez p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p4, Lh49;->e3:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 44
    .line 45
    .line 46
    const/4 p5, 0x3

    .line 47
    sget-object v1, Lh49;->f3:[F

    .line 48
    .line 49
    aput p2, v1, p5

    .line 50
    .line 51
    const/4 p5, 0x2

    .line 52
    aput p2, v1, p5

    .line 53
    .line 54
    const/4 p5, 0x1

    .line 55
    aput p2, v1, p5

    .line 56
    .line 57
    aput p2, v1, v2

    .line 58
    .line 59
    const/4 p2, 0x7

    .line 60
    aput p3, v1, p2

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    aput p3, v1, p2

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput p3, v1, p2

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    aput p3, v1, p2

    .line 70
    .line 71
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {p4, p1, v1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private getDrawableStateForSelector()[I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    sub-int/2addr v1, v0

    .line 8
    const v0, 0x10100a7

    .line 9
    .line 10
    .line 11
    aput v0, p0, v1

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final A1(Lw8c;Lw8c;IFZ)V
    .locals 8

    .line 1
    new-instance v0, Ll58;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v1, Lgkb;->j6:I

    .line 9
    .line 10
    iget-object v2, p0, Lh49;->o2:Lckb;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-static {p0, v3, v1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh49;->I2:Lw8c;

    .line 18
    .line 19
    iput-object p2, p0, Lh49;->J2:Lw8c;

    .line 20
    .line 21
    iput p3, p0, Lh49;->P2:I

    .line 22
    .line 23
    iput-boolean p5, p0, Lh49;->Q2:Z

    .line 24
    .line 25
    iput p4, p0, Lh49;->M2:F

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    new-array p2, p1, [F

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    aput p4, p2, p3

    .line 33
    .line 34
    const/4 p5, 0x1

    .line 35
    aput p4, p2, p5

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput p4, p2, v1

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    aput p4, p2, v2

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    const/4 v4, 0x0

    .line 45
    aput v4, p2, v3

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    aput v4, p2, v5

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    aput v4, p2, v6

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    aput v4, p2, v7

    .line 55
    .line 56
    iput-object p2, p0, Lh49;->N2:[F

    .line 57
    .line 58
    new-array p1, p1, [F

    .line 59
    .line 60
    aput v4, p1, p3

    .line 61
    .line 62
    aput v4, p1, p5

    .line 63
    .line 64
    aput v4, p1, v1

    .line 65
    .line 66
    aput v4, p1, v2

    .line 67
    .line 68
    aput p4, p1, v3

    .line 69
    .line 70
    aput p4, p1, v5

    .line 71
    .line 72
    aput p4, p1, v6

    .line 73
    .line 74
    aput p4, p1, v7

    .line 75
    .line 76
    iput-object p1, p0, Lh49;->O2:[F

    .line 77
    .line 78
    iput-object v0, p0, Lh49;->K2:Lt8c;

    .line 79
    .line 80
    iput-boolean p3, p0, Lh49;->X2:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lh49;->l1()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public B1(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public D1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo39;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final F(FF)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    add-int/lit8 v2, v0, -0x1

    .line 10
    .line 11
    :goto_1
    if-ltz v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lg92;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    instance-of v4, v3, Lai1;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x4

    .line 30
    if-eq v4, v5, :cond_3

    .line 31
    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    add-float/2addr v6, v4

    .line 51
    cmpl-float v6, p1, v6

    .line 52
    .line 53
    if-ltz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    add-float/2addr v6, v4

    .line 61
    cmpg-float v4, p1, v6

    .line 62
    .line 63
    if-gtz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v4, v5

    .line 71
    cmpl-float v4, p2, v4

    .line 72
    .line 73
    if-ltz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    add-float/2addr v4, v5

    .line 81
    cmpg-float v4, p2, v4

    .line 82
    .line 83
    if-gtz v4, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lh49;->M1:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 16
    .line 17
    invoke-direct {p0}, Lh49;->getDrawableStateForSelector()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lh49;->U1:Li19;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 38
    .line 39
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public final H0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lpo3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lpo3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh49;->E2:Lro3;

    .line 8
    .line 9
    iget-object p0, p0, Lro3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I0(Lada;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh49;->c1:Ljy5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljy5;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, p0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh49;->c1:Ljy5;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J0(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public K0(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public M0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final N0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh49;->d1:Lno4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh49;->d1:Lno4;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh49;->M1:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1, p1, v2}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lh49;->M1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lh49;->u1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lh49;->R1:Lz39;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lh49;->R1:Lz39;

    .line 40
    .line 41
    :cond_3
    iput-boolean v2, p0, Lh49;->O1:Z

    .line 42
    .line 43
    return-void
.end method

.method public O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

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
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Ls49;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Llf5;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Lh49;->H2:Lt39;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lh49;->S2:Lfh0;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-boolean v4, p0, Lh49;->G2:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    :cond_1
    check-cast v3, Llf5;

    .line 30
    .line 31
    invoke-interface {v3, p1, p2}, Llf5;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v2, v1

    .line 42
    :goto_1
    if-ge v2, v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    add-float/2addr v6, v4

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    add-float/2addr v7, v5

    .line 68
    invoke-virtual {p2, v4, v5, v6, v7}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    iput-boolean v4, p0, Lh49;->B2:Z

    .line 76
    .line 77
    invoke-virtual {p0, p1, v3, p3, p4}, Lh49;->m(Landroid/graphics/Canvas;Landroid/view/View;J)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lh49;->B2:Z

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    return-void
.end method

.method public final P0(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lh49;->h1:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Lh49;->b1:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0}, Lh49;->X0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    iget-boolean v4, p0, Lh49;->X1:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lgba;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    :cond_1
    move p1, v1

    .line 38
    :cond_2
    const/4 v4, 0x1

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget p1, p0, Lh49;->A2:I

    .line 44
    .line 45
    if-eq p1, v3, :cond_7

    .line 46
    .line 47
    iput v3, p0, Lh49;->A2:I

    .line 48
    .line 49
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 50
    .line 51
    const-wide/16 v6, 0x96

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const v9, 0x3f333333    # 0.7f

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lh49;->Y1:Z

    .line 90
    .line 91
    if-ne p1, v4, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eq p1, v2, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-boolean v2, p0, Lh49;->Y1:Z

    .line 146
    .line 147
    if-ne v2, v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v2, Lsv8;

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-direct {v2, p0, v3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iput v3, p0, Lh49;->A2:I

    .line 175
    .line 176
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lh49;->z1:Z

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p0}, Lh49;->g1()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iget-boolean p1, p0, Lh49;->U2:Z

    .line 197
    .line 198
    if-nez p1, :cond_c

    .line 199
    .line 200
    :cond_8
    if-eqz v0, :cond_9

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eq p1, v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iput-boolean v4, p0, Lh49;->V1:Z

    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    iget-boolean p1, p0, Lh49;->V1:Z

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iput-boolean v1, p0, Lh49;->V1:Z

    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public final Q0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lh49;->J1:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lh49;->e1:Lo39;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_1
    iget v1, v0, Lh49;->x1:I

    .line 14
    .line 15
    if-eqz v1, :cond_22

    .line 16
    .line 17
    iget-object v1, v0, Lh49;->f1:Lc49;

    .line 18
    .line 19
    if-eqz v1, :cond_22

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lc16;

    .line 26
    .line 27
    if-eqz v2, :cond_22

    .line 28
    .line 29
    check-cast v1, Lc16;

    .line 30
    .line 31
    iget-boolean v2, v1, Lc16;->o:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v2, v3, :cond_22

    .line 35
    .line 36
    iget-object v2, v0, Lh49;->f1:Lc49;

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_20

    .line 42
    .line 43
    iget v2, v0, Lh49;->x1:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    iget v6, v0, Lh49;->x1:I

    .line 54
    .line 55
    const/high16 v7, 0x42000000    # 32.0f

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    const v10, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eq v6, v3, :cond_10

    .line 62
    .line 63
    if-eq v6, v8, :cond_10

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v6, v1, :cond_22

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, v0, Lh49;->m1:F

    .line 70
    .line 71
    iget-object v1, v0, Lh49;->f1:Lc49;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc49;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_22

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move v11, v5

    .line 84
    move v12, v11

    .line 85
    move v8, v10

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    :goto_1
    if-ge v11, v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    iget v15, v0, Lh49;->v1:I

    .line 99
    .line 100
    add-int/2addr v15, v2

    .line 101
    if-le v14, v15, :cond_5

    .line 102
    .line 103
    if-ge v14, v10, :cond_4

    .line 104
    .line 105
    move-object v9, v13

    .line 106
    move v10, v14

    .line 107
    :cond_4
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget v15, v0, Lh49;->v1:I

    .line 112
    .line 113
    add-int/2addr v15, v2

    .line 114
    invoke-static {v7}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    add-int v15, v16, v15

    .line 119
    .line 120
    if-lt v14, v15, :cond_5

    .line 121
    .line 122
    if-ge v14, v8, :cond_5

    .line 123
    .line 124
    move-object v6, v13

    .line 125
    move v8, v14

    .line 126
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    if-eqz v9, :cond_22

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_22

    .line 136
    .line 137
    invoke-virtual {v1}, Lj59;->b()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v7, v0, Lh49;->f1:Lc49;

    .line 142
    .line 143
    invoke-virtual {v7, v1}, Lc49;->S(I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ltz v7, :cond_22

    .line 148
    .line 149
    iget v8, v0, Lh49;->r1:I

    .line 150
    .line 151
    if-ne v8, v7, :cond_7

    .line 152
    .line 153
    iget-object v8, v0, Lh49;->q1:Landroid/view/View;

    .line 154
    .line 155
    if-nez v8, :cond_a

    .line 156
    .line 157
    :cond_7
    iget-object v8, v0, Lh49;->q1:Landroid/view/View;

    .line 158
    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    move v10, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v10, v5

    .line 164
    :goto_2
    iget-object v11, v0, Lh49;->f1:Lc49;

    .line 165
    .line 166
    invoke-virtual {v11, v7, v8}, Lc49;->T(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v8, v5}, Lh49;->Y0(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iput-object v8, v0, Lh49;->q1:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const/high16 v11, 0x40000000    # 2.0f

    .line 182
    .line 183
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v8, v10, v11}, Landroid/view/View;->measure(II)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v0, Lh49;->q1:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iget-object v11, v0, Lh49;->q1:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v8, v5, v5, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 211
    .line 212
    .line 213
    iput v7, v0, Lh49;->r1:I

    .line 214
    .line 215
    :cond_a
    iget-object v5, v0, Lh49;->q1:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v6, v0, Lh49;->q1:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eq v5, v6, :cond_b

    .line 232
    .line 233
    iput v4, v0, Lh49;->m1:F

    .line 234
    .line 235
    :cond_b
    iget-object v4, v0, Lh49;->f1:Lc49;

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Lc49;->M(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v5, v0, Lh49;->f1:Lc49;

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Lc49;->Q(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v12, :cond_c

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    sub-int/2addr v5, v6

    .line 258
    if-ge v12, v5, :cond_c

    .line 259
    .line 260
    neg-int v5, v2

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    iget v5, v0, Lh49;->v1:I

    .line 263
    .line 264
    :goto_3
    sub-int/2addr v4, v3

    .line 265
    iget-object v3, v0, Lh49;->q1:Landroid/view/View;

    .line 266
    .line 267
    if-ne v1, v4, :cond_f

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    sub-int/2addr v3, v2

    .line 278
    iget v4, v0, Lh49;->v1:I

    .line 279
    .line 280
    sub-int/2addr v3, v4

    .line 281
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    add-int/2addr v4, v3

    .line 286
    if-ge v4, v1, :cond_d

    .line 287
    .line 288
    sub-int/2addr v4, v1

    .line 289
    goto :goto_4

    .line 290
    :cond_d
    move v4, v2

    .line 291
    :goto_4
    iget-object v1, v0, Lh49;->q1:Landroid/view/View;

    .line 292
    .line 293
    add-int/2addr v2, v5

    .line 294
    if-gez v4, :cond_e

    .line 295
    .line 296
    add-int/2addr v2, v4

    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    add-int/2addr v2, v5

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    move v12, v5

    .line 330
    move v11, v10

    .line 331
    const/4 v13, 0x0

    .line 332
    :goto_6
    if-ge v12, v6, :cond_13

    .line 333
    .line 334
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move/from16 v16, v7

    .line 343
    .line 344
    iget v7, v0, Lh49;->v1:I

    .line 345
    .line 346
    add-int v9, v7, v2

    .line 347
    .line 348
    if-le v15, v9, :cond_12

    .line 349
    .line 350
    if-ge v15, v10, :cond_11

    .line 351
    .line 352
    move-object v13, v14

    .line 353
    move v10, v15

    .line 354
    :cond_11
    add-int/2addr v7, v2

    .line 355
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    add-int/2addr v9, v7

    .line 360
    if-lt v15, v9, :cond_12

    .line 361
    .line 362
    if-ge v15, v11, :cond_12

    .line 363
    .line 364
    move v11, v15

    .line 365
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    move/from16 v7, v16

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_13
    if-eqz v13, :cond_22

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_22

    .line 377
    .line 378
    invoke-virtual {v6}, Lj59;->b()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v1}, Lc16;->M0()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    sub-int/2addr v1, v6

    .line 387
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-int/2addr v1, v3

    .line 392
    iget-boolean v7, v0, Lh49;->J1:Z

    .line 393
    .line 394
    if-nez v7, :cond_14

    .line 395
    .line 396
    if-eqz p1, :cond_15

    .line 397
    .line 398
    :cond_14
    iget-object v7, v0, Lh49;->e1:Lo39;

    .line 399
    .line 400
    if-eqz v7, :cond_15

    .line 401
    .line 402
    iget-boolean v7, v7, Lo39;->n:Z

    .line 403
    .line 404
    if-nez v7, :cond_15

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    instance-of v7, v7, Lp39;

    .line 411
    .line 412
    if-eqz v7, :cond_15

    .line 413
    .line 414
    iget-object v7, v0, Lh49;->e1:Lo39;

    .line 415
    .line 416
    int-to-float v9, v6

    .line 417
    iget-object v10, v0, Lh49;->f1:Lc49;

    .line 418
    .line 419
    invoke-virtual {v10}, Lc49;->b()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    sub-int/2addr v10, v1

    .line 424
    add-int/2addr v10, v3

    .line 425
    int-to-float v10, v10

    .line 426
    div-float/2addr v9, v10

    .line 427
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v7, v4}, Lo39;->setProgress(F)V

    .line 432
    .line 433
    .line 434
    :cond_15
    iget-object v4, v0, Lh49;->p1:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget-object v7, v0, Lh49;->o1:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lh49;->o1:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 444
    .line 445
    .line 446
    iget-object v4, v0, Lh49;->f1:Lc49;

    .line 447
    .line 448
    invoke-virtual {v4}, Lc49;->b()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_22

    .line 453
    .line 454
    iget v4, v0, Lh49;->r1:I

    .line 455
    .line 456
    if-ne v4, v6, :cond_16

    .line 457
    .line 458
    iget v4, v0, Lh49;->s1:I

    .line 459
    .line 460
    if-eq v4, v1, :cond_17

    .line 461
    .line 462
    :cond_16
    iput v6, v0, Lh49;->r1:I

    .line 463
    .line 464
    iput v1, v0, Lh49;->s1:I

    .line 465
    .line 466
    iput v3, v0, Lh49;->u1:I

    .line 467
    .line 468
    iget-object v4, v0, Lh49;->f1:Lc49;

    .line 469
    .line 470
    invoke-virtual {v4, v6}, Lc49;->S(I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    iput v4, v0, Lh49;->t1:I

    .line 475
    .line 476
    iget-object v7, v0, Lh49;->f1:Lc49;

    .line 477
    .line 478
    invoke-virtual {v7, v4}, Lc49;->M(I)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    add-int/2addr v4, v6

    .line 483
    iget-object v7, v0, Lh49;->f1:Lc49;

    .line 484
    .line 485
    invoke-virtual {v7, v6}, Lc49;->Q(I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    sub-int/2addr v4, v7

    .line 490
    :goto_7
    add-int v7, v6, v1

    .line 491
    .line 492
    if-ge v4, v7, :cond_17

    .line 493
    .line 494
    iget-object v7, v0, Lh49;->f1:Lc49;

    .line 495
    .line 496
    iget v9, v0, Lh49;->t1:I

    .line 497
    .line 498
    iget v10, v0, Lh49;->u1:I

    .line 499
    .line 500
    add-int/2addr v9, v10

    .line 501
    invoke-virtual {v7, v9}, Lc49;->M(I)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    add-int/2addr v4, v7

    .line 506
    iget v7, v0, Lh49;->u1:I

    .line 507
    .line 508
    add-int/2addr v7, v3

    .line 509
    iput v7, v0, Lh49;->u1:I

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    iget v1, v0, Lh49;->x1:I

    .line 513
    .line 514
    if-eq v1, v8, :cond_22

    .line 515
    .line 516
    iget v1, v0, Lh49;->t1:I

    .line 517
    .line 518
    move v4, v6

    .line 519
    :goto_8
    iget v7, v0, Lh49;->t1:I

    .line 520
    .line 521
    iget v8, v0, Lh49;->u1:I

    .line 522
    .line 523
    add-int/2addr v7, v8

    .line 524
    if-ge v1, v7, :cond_22

    .line 525
    .line 526
    iget-object v7, v0, Lh49;->p1:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-nez v7, :cond_18

    .line 533
    .line 534
    iget-object v7, v0, Lh49;->p1:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Landroid/view/View;

    .line 541
    .line 542
    iget-object v8, v0, Lh49;->p1:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_18
    const/4 v7, 0x0

    .line 549
    :goto_9
    if-nez v7, :cond_19

    .line 550
    .line 551
    move v8, v3

    .line 552
    goto :goto_a

    .line 553
    :cond_19
    move v8, v5

    .line 554
    :goto_a
    iget-object v9, v0, Lh49;->f1:Lc49;

    .line 555
    .line 556
    invoke-virtual {v9, v1, v7}, Lc49;->T(ILandroid/view/View;)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v8, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v0, v7, v5}, Lh49;->Y0(Landroid/view/View;Z)V

    .line 563
    .line 564
    .line 565
    :cond_1a
    iget-object v8, v0, Lh49;->o1:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    iget-object v8, v0, Lh49;->f1:Lc49;

    .line 571
    .line 572
    invoke-virtual {v8, v1}, Lc49;->M(I)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    iget v9, v0, Lh49;->t1:I

    .line 577
    .line 578
    const/high16 v10, 0x42c80000    # 100.0f

    .line 579
    .line 580
    if-ne v1, v9, :cond_1e

    .line 581
    .line 582
    iget-object v9, v0, Lh49;->f1:Lc49;

    .line 583
    .line 584
    invoke-virtual {v9, v4}, Lc49;->Q(I)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    add-int/lit8 v11, v8, -0x1

    .line 589
    .line 590
    if-ne v9, v11, :cond_1b

    .line 591
    .line 592
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    neg-int v9, v9

    .line 597
    add-int/2addr v9, v2

    .line 598
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_1b
    add-int/lit8 v11, v8, -0x2

    .line 607
    .line 608
    if-ne v9, v11, :cond_1d

    .line 609
    .line 610
    sub-int v9, v4, v6

    .line 611
    .line 612
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-eqz v9, :cond_1c

    .line 617
    .line 618
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    add-int/2addr v9, v2

    .line 623
    goto :goto_b

    .line 624
    :cond_1c
    invoke-static {v10}, Lnl;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    neg-int v9, v9

    .line 629
    :goto_b
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_c
    iget-object v7, v0, Lh49;->f1:Lc49;

    .line 649
    .line 650
    invoke-virtual {v7, v6}, Lc49;->Q(I)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    sub-int/2addr v8, v7

    .line 655
    add-int/2addr v8, v4

    .line 656
    move v4, v8

    .line 657
    goto :goto_e

    .line 658
    :cond_1e
    sub-int v9, v4, v6

    .line 659
    .line 660
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    if-eqz v9, :cond_1f

    .line 665
    .line 666
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    add-int/2addr v9, v2

    .line 671
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_1f
    invoke-static {v10}, Lnl;->M(F)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    neg-int v9, v9

    .line 684
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_d
    add-int/2addr v4, v8

    .line 692
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_20
    invoke-virtual {v1}, Lc16;->K0()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v1}, Lc16;->M0()I

    .line 701
    .line 702
    .line 703
    const/4 v1, -0x1

    .line 704
    if-eq v2, v1, :cond_22

    .line 705
    .line 706
    iget-boolean v1, v0, Lh49;->J1:Z

    .line 707
    .line 708
    if-nez v1, :cond_21

    .line 709
    .line 710
    if-eqz p1, :cond_22

    .line 711
    .line 712
    :cond_21
    iget-object v1, v0, Lh49;->e1:Lo39;

    .line 713
    .line 714
    if-eqz v1, :cond_22

    .line 715
    .line 716
    iget-boolean v1, v1, Lo39;->n:Z

    .line 717
    .line 718
    if-nez v1, :cond_22

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    instance-of v2, v1, Lp39;

    .line 725
    .line 726
    if-eqz v2, :cond_22

    .line 727
    .line 728
    check-cast v1, Lp39;

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Lp39;->H(Lh49;)F

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v1, v0}, Lp39;->E(Lh49;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    iget-object v3, v0, Lh49;->e1:Lo39;

    .line 739
    .line 740
    invoke-virtual {v3, v1}, Lo39;->setIsVisible(Z)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lh49;->e1:Lo39;

    .line 744
    .line 745
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-virtual {v1, v2}, Lo39;->setProgress(F)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lh49;->e1:Lo39;

    .line 753
    .line 754
    invoke-virtual {v0, v5}, Lo39;->b(Z)V

    .line 755
    .line 756
    .line 757
    :cond_22
    return-void
.end method

.method public final R0(FF)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh49;->l2:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    sub-int/2addr v0, v3

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    aget v1, v1, v3

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move v0, v3

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_c

    .line 44
    .line 45
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 46
    .line 47
    iget-object v4, p0, Lh49;->l2:[I

    .line 48
    .line 49
    iget-object v1, v1, Lly3;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvr1;

    .line 52
    .line 53
    iget v5, v1, Lvr1;->R9:F

    .line 54
    .line 55
    float-to-int v5, v5

    .line 56
    aput v5, v4, v3

    .line 57
    .line 58
    iget v1, v1, Lvr1;->ab:I

    .line 59
    .line 60
    aput v1, v4, v2

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    add-int/2addr v8, v7

    .line 87
    int-to-float v7, v8

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/2addr v9, v8

    .line 97
    int-to-float v8, v9

    .line 98
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p0, Lh49;->f2:I

    .line 112
    .line 113
    if-eq v1, v0, :cond_a

    .line 114
    .line 115
    iget v4, p0, Lh49;->e2:I

    .line 116
    .line 117
    if-gt v1, v4, :cond_0

    .line 118
    .line 119
    if-gt v0, v4, :cond_0

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move v1, v2

    .line 124
    :goto_1
    iget-object v4, p0, Lh49;->g2:Lly3;

    .line 125
    .line 126
    iget-object v4, v4, Lly3;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lvr1;

    .line 129
    .line 130
    iget-object v5, v4, Lvr1;->D0:Leq1;

    .line 131
    .line 132
    iget-object v6, v4, Lvr1;->M6:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget v5, v5, Leq1;->K:I

    .line 135
    .line 136
    sub-int v5, v0, v5

    .line 137
    .line 138
    if-ltz v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v5, v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lw07;

    .line 151
    .line 152
    iget v7, v5, Lw07;->U:I

    .line 153
    .line 154
    if-nez v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v5}, Lw07;->A2()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    iget-object v7, v4, Lvr1;->P6:Lzd6;

    .line 163
    .line 164
    invoke-virtual {v5}, Lw07;->d1()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v7, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lr07;

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    iget-object v0, v5, Lr07;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    move v5, v3

    .line 181
    goto :goto_2

    .line 182
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-int/2addr v5, v2

    .line 187
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lw07;

    .line 192
    .line 193
    iget-object v4, v4, Lvr1;->D0:Leq1;

    .line 194
    .line 195
    iget v4, v4, Leq1;->K:I

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v0, v4

    .line 202
    :cond_2
    iget v4, p0, Lh49;->f2:I

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    if-le v0, v4, :cond_4

    .line 207
    .line 208
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 209
    .line 210
    iget-boolean v1, v1, Lly3;->a:Z

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    add-int/2addr v4, v2

    .line 215
    :goto_3
    if-gt v4, v0, :cond_a

    .line 216
    .line 217
    iget v1, p0, Lh49;->e2:I

    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lly3;->b(I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 230
    .line 231
    invoke-virtual {v1, p1, p2, v4, v2}, Lly3;->j(FFIZ)V

    .line 232
    .line 233
    .line 234
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    :goto_4
    if-le v4, v0, :cond_a

    .line 238
    .line 239
    iget v1, p0, Lh49;->e2:I

    .line 240
    .line 241
    if-eq v4, v1, :cond_5

    .line 242
    .line 243
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lly3;->b(I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 252
    .line 253
    invoke-virtual {v1, p1, p2, v4, v3}, Lly3;->j(FFIZ)V

    .line 254
    .line 255
    .line 256
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    if-le v0, v4, :cond_8

    .line 260
    .line 261
    :goto_5
    if-ge v4, v0, :cond_a

    .line 262
    .line 263
    iget v1, p0, Lh49;->e2:I

    .line 264
    .line 265
    if-eq v4, v1, :cond_7

    .line 266
    .line 267
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lly3;->b(I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 276
    .line 277
    invoke-virtual {v1, p1, p2, v4, v3}, Lly3;->j(FFIZ)V

    .line 278
    .line 279
    .line 280
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 284
    .line 285
    iget-boolean v1, v1, Lly3;->a:Z

    .line 286
    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    sub-int/2addr v4, v2

    .line 290
    :goto_6
    if-lt v4, v0, :cond_a

    .line 291
    .line 292
    iget v1, p0, Lh49;->e2:I

    .line 293
    .line 294
    if-eq v4, v1, :cond_9

    .line 295
    .line 296
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Lly3;->b(I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    iget-object v1, p0, Lh49;->g2:Lly3;

    .line 305
    .line 306
    invoke-virtual {v1, p1, p2, v4, v2}, Lly3;->j(FFIZ)V

    .line 307
    .line 308
    .line 309
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    iget-object p1, p0, Lh49;->g2:Lly3;

    .line 313
    .line 314
    iget-boolean p1, p1, Lly3;->a:Z

    .line 315
    .line 316
    if-nez p1, :cond_c

    .line 317
    .line 318
    iput v0, p0, Lh49;->f2:I

    .line 319
    .line 320
    return-void

    .line 321
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_c
    return-void
.end method

.method public final S0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh49;->S2:Lfh0;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lh49;->B1(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lh49;->H2:Lt39;

    .line 14
    .line 15
    iget-object v0, v0, Lt39;->a:Lw8c;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lh49;->o1(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    move v1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lh49;->Z0(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    add-int/2addr v0, v3

    .line 54
    invoke-virtual {p0, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lh49;->o1(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v2

    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lh49;->o1(Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move v0, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v0, v2

    .line 80
    :goto_1
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v6, p0, Lh49;->M2:F

    .line 87
    .line 88
    neg-float v6, v6

    .line 89
    iget v7, p0, Lh49;->R2:I

    .line 90
    .line 91
    int-to-float v7, v7

    .line 92
    sub-float/2addr v6, v7

    .line 93
    invoke-static {p2}, Lh49;->C1(Landroid/view/View;)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    add-float/2addr v7, v8

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    int-to-float v8, v8

    .line 116
    iget v9, p0, Lh49;->M2:F

    .line 117
    .line 118
    add-float/2addr v8, v9

    .line 119
    invoke-static {p2}, Lh49;->L0(Landroid/view/View;)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-static {p2}, Lh49;->C1(Landroid/view/View;)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    cmpl-float v0, v0, v1

    .line 141
    .line 142
    if-ltz v0, :cond_3

    .line 143
    .line 144
    move v1, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move v1, v2

    .line 147
    :goto_2
    invoke-static {p2}, Lh49;->L0(Landroid/view/View;)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    cmpg-float p2, p2, v0

    .line 154
    .line 155
    if-gtz p2, :cond_4

    .line 156
    .line 157
    move v2, v3

    .line 158
    :cond_4
    if-eqz v1, :cond_5

    .line 159
    .line 160
    if-nez v2, :cond_9

    .line 161
    .line 162
    :cond_5
    move v0, v2

    .line 163
    :cond_6
    if-nez v1, :cond_8

    .line 164
    .line 165
    iget-object p2, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 173
    .line 174
    iget v0, p0, Lh49;->M2:F

    .line 175
    .line 176
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 177
    .line 178
    invoke-virtual {p2, v4, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 191
    .line 192
    iget-object v0, p0, Lh49;->N2:[F

    .line 193
    .line 194
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 195
    .line 196
    invoke-virtual {p2, v4, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    if-nez v0, :cond_9

    .line 206
    .line 207
    iget-object p2, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 213
    .line 214
    iget-object v0, p0, Lh49;->O2:[F

    .line 215
    .line 216
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 217
    .line 218
    invoke-virtual {p2, v4, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lh49;->Z2:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void
.end method

.method public final U0(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 8

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    instance-of v0, p3, Lys5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lys5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lys5;->getBottomInfoMargin()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    move-object v2, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget v4, p0, Lh49;->M2:F

    .line 29
    .line 30
    neg-float v4, v4

    .line 31
    iget v5, p0, Lh49;->R2:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    sub-float/2addr v4, v5

    .line 35
    invoke-static {v2}, Lh49;->C1(Landroid/view/View;)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget p4, p0, Lh49;->M2:F

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move p4, v1

    .line 45
    :goto_2
    sub-float/2addr v5, p4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget v6, p0, Lh49;->M2:F

    .line 61
    .line 62
    add-float/2addr v5, v6

    .line 63
    invoke-static {p3}, Lh49;->L0(Landroid/view/View;)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p5, :cond_2

    .line 68
    .line 69
    iget v1, p0, Lh49;->M2:F

    .line 70
    .line 71
    :cond_2
    add-float/2addr p3, v1

    .line 72
    sub-float/2addr p3, v0

    .line 73
    invoke-static {v5, p3}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p2, v3, p4, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    iget p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    iget p4, p2, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    cmpg-float p3, p3, p4

    .line 85
    .line 86
    if-ltz p3, :cond_3

    .line 87
    .line 88
    iget p3, p0, Lh49;->M2:F

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    iget-object p0, p0, Lh49;->K2:Lt8c;

    .line 95
    .line 96
    move p5, p3

    .line 97
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    move-object v7, p5

    .line 110
    move-object p5, p4

    .line 111
    move-object p4, v7

    .line 112
    invoke-interface/range {p0 .. p5}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final V0(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh49;->K2:Lt8c;

    .line 4
    .line 5
    if-eqz v1, :cond_25

    .line 6
    .line 7
    iget-object v1, v0, Lh49;->H2:Lt39;

    .line 8
    .line 9
    if-eqz v1, :cond_25

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v1, :cond_1d

    .line 19
    .line 20
    iget-object v1, v0, Lh49;->Y2:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lh49;->Y2:Ljava/util/ArrayList;

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ge v1, v2, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, v0, Lh49;->b1:Landroid/view/View;

    .line 44
    .line 45
    if-eq v2, v4, :cond_6

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_6

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    cmpg-float v4, v4, v8

    .line 58
    .line 59
    if-lez v4, :cond_6

    .line 60
    .line 61
    iget-object v4, v0, Lh49;->H2:Lt39;

    .line 62
    .line 63
    iget-object v4, v4, Lt39;->a:Lw8c;

    .line 64
    .line 65
    invoke-interface {v4, v2}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-static {v2}, Lh49;->C1(Landroid/view/View;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v2}, Lh49;->L0(Landroid/view/View;)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Lj59;->j()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    cmpg-float v11, v11, v7

    .line 100
    .line 101
    if-gez v11, :cond_4

    .line 102
    .line 103
    invoke-virtual {v10}, Lj59;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_5

    .line 108
    .line 109
    iget v10, v10, Lj59;->i:I

    .line 110
    .line 111
    if-ltz v10, :cond_5

    .line 112
    .line 113
    int-to-double v10, v10

    .line 114
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v10, v12

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    double-to-int v10, v10

    .line 125
    add-int/2addr v10, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-ge v3, v11, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_1

    .line 138
    .line 139
    if-eq v11, v2, :cond_1

    .line 140
    .line 141
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eq v12, v10, :cond_3

    .line 146
    .line 147
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v11, 0x0

    .line 151
    :cond_3
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    cmpl-float v3, v5, v3

    .line 158
    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    iget-object v3, v0, Lh49;->H2:Lt39;

    .line 162
    .line 163
    iget-object v3, v3, Lt39;->a:Lw8c;

    .line 164
    .line 165
    invoke-interface {v3, v11}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lj59;->j()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    sub-float/2addr v4, v7

    .line 188
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    cmpg-float v3, v5, v4

    .line 193
    .line 194
    if-gez v3, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    invoke-virtual {v10}, Lj59;->b()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v0, v3}, Lh49;->n1(I)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_6

    .line 206
    .line 207
    :cond_5
    iget-object v3, v0, Lh49;->Y2:Ljava/util/ArrayList;

    .line 208
    .line 209
    new-instance v10, Ld49;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput v4, v10, Ld49;->a:F

    .line 219
    .line 220
    iput v5, v10, Ld49;->b:F

    .line 221
    .line 222
    iput v2, v10, Ld49;->c:F

    .line 223
    .line 224
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_7
    iget-object v1, v0, Lh49;->Y2:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget v2, v0, Lh49;->M2:F

    .line 234
    .line 235
    sget-object v4, Le49;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    if-eqz v1, :cond_1b

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_1b

    .line 244
    .line 245
    new-instance v5, Liw7;

    .line 246
    .line 247
    const/16 v10, 0xd

    .line 248
    .line 249
    invoke-direct {v5, v10}, Liw7;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 256
    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    const/4 v13, 0x2

    .line 264
    if-ge v5, v10, :cond_17

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ld49;

    .line 271
    .line 272
    iget v10, v10, Ld49;->b:F

    .line 273
    .line 274
    add-int/lit8 v14, v5, 0x1

    .line 275
    .line 276
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-ge v14, v15, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Ld49;

    .line 287
    .line 288
    iget v15, v15, Ld49;->a:F

    .line 289
    .line 290
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 291
    .line 292
    add-float v16, v10, v16

    .line 293
    .line 294
    cmpg-float v15, v15, v16

    .line 295
    .line 296
    if-gtz v15, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Ld49;

    .line 303
    .line 304
    iget v15, v15, Ld49;->b:F

    .line 305
    .line 306
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    add-int/lit8 v14, v14, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 314
    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    move/from16 v16, v3

    .line 318
    .line 319
    move v3, v5

    .line 320
    move/from16 v18, v7

    .line 321
    .line 322
    move v6, v10

    .line 323
    move v7, v15

    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    :goto_5
    const v19, 0x3f7d70a4    # 0.99f

    .line 327
    .line 328
    .line 329
    if-ge v3, v14, :cond_a

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    move/from16 v21, v8

    .line 336
    .line 337
    move-object/from16 v8, v20

    .line 338
    .line 339
    check-cast v8, Ld49;

    .line 340
    .line 341
    iget v9, v8, Ld49;->c:F

    .line 342
    .line 343
    cmpl-float v9, v9, v19

    .line 344
    .line 345
    if-ltz v9, :cond_9

    .line 346
    .line 347
    iget v9, v8, Ld49;->a:F

    .line 348
    .line 349
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    iget v8, v8, Ld49;->b:F

    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    move/from16 v8, v21

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    move/from16 v21, v8

    .line 365
    .line 366
    cmpl-float v3, v6, v10

    .line 367
    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    move/from16 v3, v16

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_b
    move/from16 v3, v17

    .line 374
    .line 375
    :goto_6
    move v8, v5

    .line 376
    move/from16 v9, v21

    .line 377
    .line 378
    :goto_7
    if-ge v8, v14, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v22

    .line 384
    move-object/from16 v11, v22

    .line 385
    .line 386
    check-cast v11, Ld49;

    .line 387
    .line 388
    iget v12, v11, Ld49;->a:F

    .line 389
    .line 390
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    iget v12, v11, Ld49;->b:F

    .line 395
    .line 396
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    iget v11, v11, Ld49;->c:F

    .line 401
    .line 402
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    const/16 v22, 0x3

    .line 410
    .line 411
    const/16 v23, 0x4

    .line 412
    .line 413
    const v8, 0x3a83126f    # 0.001f

    .line 414
    .line 415
    .line 416
    cmpg-float v11, v9, v8

    .line 417
    .line 418
    if-ltz v11, :cond_14

    .line 419
    .line 420
    if-nez v3, :cond_d

    .line 421
    .line 422
    move v3, v2

    .line 423
    move v5, v3

    .line 424
    move v7, v15

    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_d
    move v3, v5

    .line 428
    move/from16 v9, v21

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    :goto_8
    if-ge v3, v14, :cond_f

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ld49;

    .line 438
    .line 439
    iget v12, v11, Ld49;->c:F

    .line 440
    .line 441
    cmpl-float v15, v12, v19

    .line 442
    .line 443
    if-gez v15, :cond_e

    .line 444
    .line 445
    iget v15, v11, Ld49;->a:F

    .line 446
    .line 447
    cmpg-float v24, v15, v6

    .line 448
    .line 449
    if-gez v24, :cond_e

    .line 450
    .line 451
    sub-float v15, v6, v15

    .line 452
    .line 453
    mul-float/2addr v15, v12

    .line 454
    cmpl-float v12, v15, v9

    .line 455
    .line 456
    if-lez v12, :cond_e

    .line 457
    .line 458
    move-object v10, v11

    .line 459
    move v9, v15

    .line 460
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_f
    move/from16 v9, v21

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    :goto_9
    if-ge v5, v14, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Ld49;

    .line 473
    .line 474
    iget v12, v11, Ld49;->c:F

    .line 475
    .line 476
    cmpl-float v15, v12, v19

    .line 477
    .line 478
    if-gez v15, :cond_10

    .line 479
    .line 480
    iget v15, v11, Ld49;->b:F

    .line 481
    .line 482
    cmpl-float v24, v15, v7

    .line 483
    .line 484
    if-lez v24, :cond_10

    .line 485
    .line 486
    sub-float/2addr v15, v7

    .line 487
    mul-float/2addr v15, v12

    .line 488
    cmpl-float v12, v15, v9

    .line 489
    .line 490
    if-lez v12, :cond_10

    .line 491
    .line 492
    move-object v3, v11

    .line 493
    move v9, v15

    .line 494
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_11
    if-eqz v10, :cond_12

    .line 498
    .line 499
    iget v5, v10, Ld49;->a:F

    .line 500
    .line 501
    iget v9, v10, Ld49;->c:F

    .line 502
    .line 503
    cmpl-float v10, v9, v8

    .line 504
    .line 505
    if-lez v10, :cond_12

    .line 506
    .line 507
    invoke-static {v6, v5, v9}, Lnl;->U1(FFF)F

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    sub-float v11, v6, v10

    .line 512
    .line 513
    sub-float/2addr v6, v5

    .line 514
    add-float/2addr v6, v8

    .line 515
    div-float/2addr v11, v6

    .line 516
    mul-float/2addr v9, v2

    .line 517
    invoke-static {v2, v9, v11}, Lnl;->U1(FFF)F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    move v6, v10

    .line 522
    goto :goto_a

    .line 523
    :cond_12
    move v5, v2

    .line 524
    :goto_a
    if-eqz v3, :cond_13

    .line 525
    .line 526
    iget v9, v3, Ld49;->b:F

    .line 527
    .line 528
    iget v3, v3, Ld49;->c:F

    .line 529
    .line 530
    cmpl-float v10, v3, v8

    .line 531
    .line 532
    if-lez v10, :cond_13

    .line 533
    .line 534
    invoke-static {v7, v9, v3}, Lnl;->U1(FFF)F

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    sub-float v11, v10, v7

    .line 539
    .line 540
    sub-float/2addr v9, v7

    .line 541
    add-float/2addr v9, v8

    .line 542
    div-float/2addr v11, v9

    .line 543
    mul-float/2addr v3, v2

    .line 544
    invoke-static {v2, v3, v11}, Lnl;->U1(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    move v7, v10

    .line 549
    move/from16 v9, v18

    .line 550
    .line 551
    move v10, v6

    .line 552
    goto :goto_b

    .line 553
    :cond_13
    move v3, v2

    .line 554
    move v10, v6

    .line 555
    move/from16 v9, v18

    .line 556
    .line 557
    :goto_b
    cmpg-float v6, v7, v10

    .line 558
    .line 559
    if-gtz v6, :cond_15

    .line 560
    .line 561
    :cond_14
    const/4 v6, 0x0

    .line 562
    goto :goto_c

    .line 563
    :cond_15
    const/4 v6, 0x5

    .line 564
    new-array v6, v6, [F

    .line 565
    .line 566
    aput v10, v6, v17

    .line 567
    .line 568
    aput v7, v6, v16

    .line 569
    .line 570
    aput v5, v6, v13

    .line 571
    .line 572
    aput v3, v6, v22

    .line 573
    .line 574
    aput v9, v6, v23

    .line 575
    .line 576
    :goto_c
    if-eqz v6, :cond_16

    .line 577
    .line 578
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_16
    move v5, v14

    .line 582
    move/from16 v3, v16

    .line 583
    .line 584
    move/from16 v7, v18

    .line 585
    .line 586
    move/from16 v8, v21

    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :cond_17
    move/from16 v16, v3

    .line 591
    .line 592
    move/from16 v18, v7

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v22, 0x3

    .line 597
    .line 598
    const/16 v23, 0x4

    .line 599
    .line 600
    move/from16 v1, v17

    .line 601
    .line 602
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ge v1, v3, :cond_1c

    .line 607
    .line 608
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, [F

    .line 613
    .line 614
    aget v5, v3, v17

    .line 615
    .line 616
    aget v6, v3, v16

    .line 617
    .line 618
    aget v7, v3, v13

    .line 619
    .line 620
    aget v8, v3, v22

    .line 621
    .line 622
    aget v3, v3, v23

    .line 623
    .line 624
    const v9, 0x3e4ccccd    # 0.2f

    .line 625
    .line 626
    .line 627
    if-lez v1, :cond_18

    .line 628
    .line 629
    add-int/lit8 v10, v1, -0x1

    .line 630
    .line 631
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    check-cast v10, [F

    .line 636
    .line 637
    aget v10, v10, v16

    .line 638
    .line 639
    sub-float v10, v5, v10

    .line 640
    .line 641
    mul-float v11, v2, v9

    .line 642
    .line 643
    cmpg-float v12, v10, v11

    .line 644
    .line 645
    if-gez v12, :cond_18

    .line 646
    .line 647
    div-float/2addr v10, v11

    .line 648
    mul-float/2addr v10, v2

    .line 649
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    add-int/lit8 v10, v10, -0x1

    .line 658
    .line 659
    if-ge v1, v10, :cond_19

    .line 660
    .line 661
    add-int/lit8 v10, v1, 0x1

    .line 662
    .line 663
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v10, [F

    .line 668
    .line 669
    aget v10, v10, v17

    .line 670
    .line 671
    sub-float/2addr v10, v6

    .line 672
    mul-float/2addr v9, v2

    .line 673
    cmpg-float v11, v10, v9

    .line 674
    .line 675
    if-gez v11, :cond_19

    .line 676
    .line 677
    div-float/2addr v10, v9

    .line 678
    mul-float/2addr v10, v2

    .line 679
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    :cond_19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v27

    .line 687
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object v28

    .line 691
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v29

    .line 695
    cmpg-float v3, v6, v5

    .line 696
    .line 697
    if-lez v3, :cond_1a

    .line 698
    .line 699
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    iget-object v8, v0, Lh49;->H2:Lt39;

    .line 706
    .line 707
    iget v8, v8, Lt39;->c:I

    .line 708
    .line 709
    add-int/2addr v7, v8

    .line 710
    int-to-float v7, v7

    .line 711
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    iget-object v9, v0, Lh49;->H2:Lt39;

    .line 716
    .line 717
    iget v9, v9, Lt39;->c:I

    .line 718
    .line 719
    sub-int/2addr v8, v9

    .line 720
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    sub-int/2addr v8, v9

    .line 725
    int-to-float v8, v8

    .line 726
    invoke-virtual {v3, v7, v5, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 727
    .line 728
    .line 729
    iget-object v5, v0, Lh49;->K2:Lt8c;

    .line 730
    .line 731
    move-object/from16 v25, p1

    .line 732
    .line 733
    move-object/from16 v26, v3

    .line 734
    .line 735
    move-object/from16 v24, v5

    .line 736
    .line 737
    invoke-interface/range {v24 .. v29}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 738
    .line 739
    .line 740
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :cond_1b
    move/from16 v18, v7

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    :cond_1c
    iget-object v1, v0, Lh49;->Y2:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_1d
    move/from16 v18, v7

    .line 756
    .line 757
    move/from16 v21, v8

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/4 v6, -0x1

    .line 762
    move v1, v6

    .line 763
    move v4, v1

    .line 764
    move/from16 v7, v17

    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    const/4 v3, 0x0

    .line 768
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-ge v7, v5, :cond_21

    .line 773
    .line 774
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    iget-object v5, v0, Lh49;->b1:Landroid/view/View;

    .line 779
    .line 780
    if-eq v8, v5, :cond_20

    .line 781
    .line 782
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-nez v5, :cond_20

    .line 787
    .line 788
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    cmpg-float v5, v5, v21

    .line 793
    .line 794
    if-lez v5, :cond_20

    .line 795
    .line 796
    iget-object v5, v0, Lh49;->H2:Lt39;

    .line 797
    .line 798
    iget-object v5, v5, Lt39;->a:Lw8c;

    .line 799
    .line 800
    invoke-interface {v5, v8}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_20

    .line 811
    .line 812
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-virtual {v0, v5}, Lh49;->n1(I)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-nez v5, :cond_20

    .line 821
    .line 822
    if-eqz v2, :cond_1e

    .line 823
    .line 824
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    sub-float/2addr v5, v9

    .line 833
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    const v9, 0x3dcccccd    # 0.1f

    .line 838
    .line 839
    .line 840
    cmpl-float v5, v5, v9

    .line 841
    .line 842
    if-lez v5, :cond_1e

    .line 843
    .line 844
    invoke-virtual {v0, v1, v2}, Lh49;->d1(ILandroid/view/View;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-virtual {v0, v4, v3}, Lh49;->f1(ILandroid/view/View;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    move v4, v1

    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    invoke-virtual/range {v0 .. v5}, Lh49;->U0(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 856
    .line 857
    .line 858
    move v1, v6

    .line 859
    const/4 v2, 0x0

    .line 860
    :cond_1e
    if-nez v2, :cond_1f

    .line 861
    .line 862
    move v1, v7

    .line 863
    move-object v2, v8

    .line 864
    :cond_1f
    move v4, v7

    .line 865
    move-object v3, v8

    .line 866
    goto :goto_f

    .line 867
    :cond_20
    invoke-virtual {v0, v1, v2}, Lh49;->d1(ILandroid/view/View;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-virtual {v0, v4, v3}, Lh49;->f1(ILandroid/view/View;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    move v4, v1

    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    invoke-virtual/range {v0 .. v5}, Lh49;->U0(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 879
    .line 880
    .line 881
    move v1, v6

    .line 882
    move v4, v1

    .line 883
    const/4 v2, 0x0

    .line 884
    const/4 v3, 0x0

    .line 885
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_21
    invoke-virtual {v0, v1, v2}, Lh49;->d1(ILandroid/view/View;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-virtual {v0, v4, v3}, Lh49;->f1(ILandroid/view/View;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    move v4, v1

    .line 897
    move-object/from16 v1, p1

    .line 898
    .line 899
    invoke-virtual/range {v0 .. v5}, Lh49;->U0(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 900
    .line 901
    .line 902
    :goto_10
    iget-object v1, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 903
    .line 904
    if-eqz v1, :cond_25

    .line 905
    .line 906
    move/from16 v1, v17

    .line 907
    .line 908
    :goto_11
    iget-object v2, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-ge v1, v2, :cond_25

    .line 915
    .line 916
    iget-object v2, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ljava/lang/Long;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    sget-object v4, Lnl;->a:Landroid/graphics/Typeface;

    .line 929
    .line 930
    const/16 v4, 0x20

    .line 931
    .line 932
    shr-long v4, v2, v4

    .line 933
    .line 934
    long-to-int v4, v4

    .line 935
    long-to-int v2, v2

    .line 936
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    int-to-float v3, v3

    .line 941
    iget v5, v0, Lh49;->M2:F

    .line 942
    .line 943
    add-float/2addr v3, v5

    .line 944
    neg-float v5, v5

    .line 945
    move/from16 v6, v17

    .line 946
    .line 947
    :goto_12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-ge v6, v7, :cond_23

    .line 952
    .line 953
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-lt v8, v4, :cond_22

    .line 962
    .line 963
    if-gt v8, v2, :cond_22

    .line 964
    .line 965
    invoke-static {v7}, Lh49;->C1(Landroid/view/View;)F

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    invoke-static {v7}, Lh49;->L0(Landroid/view/View;)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :cond_23
    cmpg-float v2, v3, v5

    .line 985
    .line 986
    if-gez v2, :cond_24

    .line 987
    .line 988
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 989
    .line 990
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    iget-object v4, v0, Lh49;->H2:Lt39;

    .line 995
    .line 996
    iget v4, v4, Lt39;->c:I

    .line 997
    .line 998
    add-int/2addr v2, v4

    .line 999
    int-to-float v2, v2

    .line 1000
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    sub-int/2addr v4, v6

    .line 1009
    iget-object v6, v0, Lh49;->H2:Lt39;

    .line 1010
    .line 1011
    iget v6, v6, Lt39;->c:I

    .line 1012
    .line 1013
    sub-int/2addr v4, v6

    .line 1014
    int-to-float v4, v4

    .line 1015
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1016
    .line 1017
    .line 1018
    iget v2, v0, Lh49;->M2:F

    .line 1019
    .line 1020
    iget-object v6, v0, Lh49;->K2:Lt8c;

    .line 1021
    .line 1022
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    move-object/from16 v7, p1

    .line 1035
    .line 1036
    invoke-interface/range {v6 .. v11}, Lt8c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 1040
    .line 1041
    goto/16 :goto_11

    .line 1042
    .line 1043
    :cond_25
    return-void
.end method

.method public final W0(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lh49;->C1:Ltc0;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, p0, Lh49;->H1:I

    .line 14
    .line 15
    const/4 v3, -0x2

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lh49;->D1:I

    .line 19
    .line 20
    if-ne v2, v4, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lh49;->E1:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lg49;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lg49;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lh49;->C1:Ltc0;

    .line 44
    .line 45
    iget-object v2, p0, Lh49;->E1:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v4, p0, Lh49;->E1:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lh49;->E1:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, p0, Lh49;->E1:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lh49;->H1:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    iget v2, p0, Lh49;->D1:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Lh49;->n2:Lzq2;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v1, p1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v1, p0, Lh49;->H1:I

    .line 95
    .line 96
    if-eq v1, v3, :cond_5

    .line 97
    .line 98
    iget v2, p0, Lh49;->D1:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lh49;->E1:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    sub-float/2addr v1, v2

    .line 114
    iget-object v2, p0, Lh49;->E1:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    sub-float/2addr v2, v0

    .line 124
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 128
    .line 129
    iget-object v1, p0, Lh49;->E1:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/high16 v2, 0x437f0000    # 255.0f

    .line 136
    .line 137
    mul-float/2addr v1, v2

    .line 138
    float-to-int v1, v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lh49;->H2:Lt39;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Lh49;->S0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lh49;->W1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lm49;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final Y0(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget p2, p0, Lh49;->x1:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p2, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x2

    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :try_start_1
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, v0, v0, p0, p2}, Landroid/view/View;->layout(IIII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final Z0(I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v0, :cond_0

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p1, Labb;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lh49;->e1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p1, Labb;->b:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Ls49;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Llf5;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-object v4, p0, Lh49;->H2:Lt39;

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lh49;->S2:Lfh0;

    .line 48
    .line 49
    if-ne v3, v4, :cond_3

    .line 50
    .line 51
    :cond_2
    iget-boolean v4, p0, Lh49;->G2:Z

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    :cond_3
    check-cast v3, Llf5;

    .line 56
    .line 57
    invoke-interface {v3, p1, p2}, Llf5;->a(Labb;Landroid/graphics/RectF;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_1
    if-ge v1, v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    add-float/2addr v5, v3

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    add-float/2addr v6, v4

    .line 93
    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2}, Lsh1;->a(Labb;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    return-void
.end method

.method public final a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_f

    .line 6
    .line 7
    invoke-virtual {p0}, Lh49;->g1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh49;->o1(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_f

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    move v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh49;->Z0(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lh49;->o1(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v3

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lh49;->o1(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v3

    .line 64
    :goto_1
    new-instance v7, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {p1}, Lh49;->C1(Landroid/view/View;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-float v9, v9

    .line 91
    add-float/2addr v8, v9

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    int-to-float v9, v9

    .line 97
    invoke-static {p1}, Lh49;->L0(Landroid/view/View;)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v7, v4, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lh49;->C1(Landroid/view/View;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    cmpl-float v0, v0, v1

    .line 121
    .line 122
    if-ltz v0, :cond_3

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v1, v3

    .line 127
    :goto_2
    invoke-static {p1}, Lh49;->L0(Landroid/view/View;)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    cmpg-float v0, v0, v4

    .line 134
    .line 135
    if-lez v0, :cond_4

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_4
    if-eqz v1, :cond_5

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-boolean v0, p0, Lh49;->X2:Z

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget p1, Lgkb;->d6:I

    .line 147
    .line 148
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 149
    .line 150
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {v3, p0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_5
    move v0, v2

    .line 160
    :cond_6
    iget-boolean v2, p0, Lh49;->X2:Z

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    move v8, v6

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget v1, p0, Lh49;->M2:F

    .line 171
    .line 172
    move v8, v1

    .line 173
    :goto_3
    if-eqz v0, :cond_8

    .line 174
    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    :goto_4
    move v9, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    iget v6, p0, Lh49;->M2:F

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    iget-object v6, p0, Lh49;->K2:Lt8c;

    .line 183
    .line 184
    new-instance v4, Lm39;

    .line 185
    .line 186
    move-object v5, p1

    .line 187
    invoke-direct/range {v4 .. v9}, Lm39;-><init>(Landroid/view/View;Lt8c;Landroid/graphics/RectF;FF)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_9
    move-object v5, p1

    .line 192
    new-instance p1, Landroid/graphics/Path;

    .line 193
    .line 194
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 195
    .line 196
    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    :cond_a
    if-eqz p2, :cond_c

    .line 202
    .line 203
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 204
    .line 205
    .line 206
    iget p2, p0, Lh49;->M2:F

    .line 207
    .line 208
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 209
    .line 210
    invoke-virtual {p1, v7, p2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    if-nez v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lh49;->N2:[F

    .line 220
    .line 221
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 222
    .line 223
    invoke-virtual {p1, v7, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_d
    if-nez v0, :cond_e

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lh49;->O2:[F

    .line 233
    .line 234
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 235
    .line 236
    invoke-virtual {p1, v7, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_6
    new-instance p2, Ln39;

    .line 240
    .line 241
    invoke-direct {p2, p0, v5, p1, v7}, Ln39;-><init>(Lh49;Landroid/view/View;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 242
    .line 243
    .line 244
    return-object p2

    .line 245
    :cond_f
    const/4 p0, 0x0

    .line 246
    return-object p0
.end method

.method public b1(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->w2:Loq4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Loq4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final c1(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh49;->S1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d1(ILandroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lh49;->J2:Lw8c;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, -0x1

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lm49;->d(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lh49;->J2:Lw8c;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh49;->m2:Ll39;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, v0, Ll39;->a:Lh49;

    .line 7
    .line 8
    iget-boolean v3, v0, Ll39;->d:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v0, Ll39;->e:Z

    .line 13
    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ltz v5, :cond_2

    .line 32
    .line 33
    iget-object v6, v0, Ll39;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    iget-object v6, v0, Ll39;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Float;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iput-boolean v1, v0, Ll39;->d:Z

    .line 69
    .line 70
    :cond_4
    iget-boolean v0, p0, Lh49;->T0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-boolean v0, p0, Lh49;->A1:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lh49;->W0(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lh49;->T0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-boolean v0, p0, Lh49;->A1:Z

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lh49;->W0(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v0, p0, Lh49;->c1:Ljy5;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-boolean v0, p0, Lh49;->y1:Z

    .line 103
    .line 104
    if-nez v0, :cond_f

    .line 105
    .line 106
    iget v0, p0, Lh49;->x1:I

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x1

    .line 110
    if-ne v0, v3, :cond_9

    .line 111
    .line 112
    iget-object v0, p0, Lh49;->f1:Lc49;

    .line 113
    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    iget-object v0, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_f

    .line 123
    .line 124
    move v0, v1

    .line 125
    :goto_2
    iget-object v3, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v0, v3, :cond_f

    .line 132
    .line 133
    iget-object v3, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sget-boolean v6, Ls76;->a0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    sub-int/2addr v6, v7

    .line 168
    int-to-float v6, v6

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v6, v2

    .line 171
    :goto_3
    int-to-float v5, v5

    .line 172
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {p1, v1, v1, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    const/4 v3, 0x2

    .line 196
    if-ne v0, v3, :cond_f

    .line 197
    .line 198
    iget-object v0, p0, Lh49;->f1:Lc49;

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    iget-object v0, p0, Lh49;->q1:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    cmpl-float v0, v0, v2

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v3, p0, Lh49;->q1:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    sget-boolean v4, Ls76;->a0:Z

    .line 231
    .line 232
    if-eqz v4, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v4, p0, Lh49;->q1:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-int/2addr v2, v4

    .line 245
    int-to-float v2, v2

    .line 246
    :cond_a
    int-to-float v3, v3

    .line 247
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lh49;->k1:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    iget-object v3, p0, Lh49;->q1:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iget-object v5, p0, Lh49;->q1:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iget-object v6, p0, Lh49;->k1:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    add-int/2addr v6, v5

    .line 277
    invoke-virtual {v2, v1, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lh49;->k1:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    const/high16 v3, 0x437f0000    # 255.0f

    .line 283
    .line 284
    iget v4, p0, Lh49;->l1:F

    .line 285
    .line 286
    mul-float/2addr v4, v3

    .line 287
    float-to-int v3, v4

    .line 288
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lh49;->k1:Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    iget-wide v4, p0, Lh49;->n1:J

    .line 301
    .line 302
    sub-long v4, v2, v4

    .line 303
    .line 304
    const-wide/16 v6, 0x14

    .line 305
    .line 306
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    iput-wide v2, p0, Lh49;->n1:J

    .line 311
    .line 312
    iget v2, p0, Lh49;->l1:F

    .line 313
    .line 314
    iget v3, p0, Lh49;->m1:F

    .line 315
    .line 316
    cmpg-float v6, v2, v3

    .line 317
    .line 318
    const/high16 v7, 0x43340000    # 180.0f

    .line 319
    .line 320
    if-gez v6, :cond_c

    .line 321
    .line 322
    long-to-float v4, v4

    .line 323
    div-float/2addr v4, v7

    .line 324
    add-float/2addr v4, v2

    .line 325
    iput v4, p0, Lh49;->l1:F

    .line 326
    .line 327
    cmpl-float v2, v4, v3

    .line 328
    .line 329
    if-lez v2, :cond_b

    .line 330
    .line 331
    iput v3, p0, Lh49;->l1:F

    .line 332
    .line 333
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    cmpl-float v6, v2, v3

    .line 338
    .line 339
    if-lez v6, :cond_e

    .line 340
    .line 341
    long-to-float v4, v4

    .line 342
    div-float/2addr v4, v7

    .line 343
    sub-float/2addr v2, v4

    .line 344
    iput v2, p0, Lh49;->l1:F

    .line 345
    .line 346
    cmpg-float v2, v2, v3

    .line 347
    .line 348
    if-gez v2, :cond_d

    .line 349
    .line 350
    iput v3, p0, Lh49;->l1:F

    .line 351
    .line 352
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 353
    .line 354
    .line 355
    :cond_e
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iget-object v3, p0, Lh49;->q1:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lh49;->q1:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 374
    .line 375
    .line 376
    :cond_f
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lh49;->y2:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lh49;->z2:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lh49;->y2:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, p0, Lh49;->y2:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lh49;->y2:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    iput v0, p0, Lh49;->y2:I

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lh49;->z2:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lh49;->getFastScroll()Lo39;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-boolean v3, v0, Lo39;->b0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-boolean v0, v0, Lo39;->m0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq v0, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lh49;->f1:Lc49;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lh49;->q1:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    cmpl-float v0, v0, v1

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lh49;->q1:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :cond_5
    return v2

    .line 98
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh49;->H2:Lt39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lh49;->B2:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh49;->S0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh49;->F1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lh49;->e1()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lh49;->F2:Landroid/graphics/Matrix;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lh49;->F2:Landroid/graphics/Matrix;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lh49;->F2:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lh49;->F2:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    neg-int v2, v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    neg-int v3, v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-super {p0, p1, p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lh49;->O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e1()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lh49;->E2:Lro3;

    .line 2
    .line 3
    iget-object p0, p0, Lro3;->a:[Lqo3;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lqo3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public final f1(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh49;->J2:Lw8c;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, -0x1

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lm49;->b()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    if-eq p1, p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lm49;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p0, p0, Lh49;->J2:Lw8c;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh49;->H2:Lt39;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh49;->S2:Lfh0;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->b1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFastScroll()Lo39;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeadersCache()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh49;->p1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnItemClickListener()Lv39;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->U0:Lv39;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnScrollListener()Lz49;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->Z0:Lz49;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPinnedHeader()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->q1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPressedChildView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->M1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSectionColorForDecoration()I
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getSectionsBackgroundColorForDecoration()I
    .locals 1

    .line 1
    iget v0, p0, Lh49;->W2:I

    .line 2
    .line 3
    iget-object p0, p0, Lh49;->o2:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    invoke-static {p0, v0}, Lfk2;->o(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getSectionsDrawBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh49;->U2:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSectionsOverscanTop()I
    .locals 0

    .line 1
    iget p0, p0, Lh49;->R2:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectorDrawableColor()I
    .locals 0

    .line 1
    iget p0, p0, Lh49;->v2:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTouchParent()Landroid/view/ViewParent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh49;->h1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh49;->h1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lh49;->b1:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lh49;->b1:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lg49;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lg49;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lg49;->D(Lj59;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lh49;->p2:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lh49;->q2:Lst1;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh49;->M1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v2, v2, v1}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lh49;->M1:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lh49;->u1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 21
    .line 22
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final j1(Ls39;)V
    .locals 2

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lh49;->k1(Ls39;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k1(Ls39;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh49;->U1:Li19;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh49;->U1:Li19;

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ls39;->run()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object p1, v0, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj59;->c()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iput p3, p0, Lh49;->x2:I

    .line 28
    .line 29
    invoke-virtual {p0, p3, p1}, Lh49;->s1(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lh49;->C1:Ltc0;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    instance-of v0, p3, Landroid/graphics/drawable/TransitionDrawable;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lh49;->W0:Lx39;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lh49;->V0:Lw39;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    check-cast p3, Landroid/graphics/drawable/TransitionDrawable;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    check-cast p3, Landroid/graphics/drawable/TransitionDrawable;

    .line 59
    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p3, p0, Lh49;->C1:Ltc0;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    div-int/lit8 p1, p1, 0x2

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    invoke-virtual {p3, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 97
    .line 98
    invoke-direct {p0}, Lh49;->getDrawableStateForSelector()[I

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-lez p2, :cond_6

    .line 114
    .line 115
    iput-object v1, p0, Lh49;->T1:Ls39;

    .line 116
    .line 117
    new-instance p1, Li19;

    .line 118
    .line 119
    const/4 p3, 0x6

    .line 120
    invoke-direct {p1, p0, p3}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lh49;->U1:Li19;

    .line 124
    .line 125
    int-to-long p2, p2

    .line 126
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    if-eqz p3, :cond_6

    .line 131
    .line 132
    iput-object p1, p0, Lh49;->T1:Ls39;

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public final l1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lh49;->H2:Lt39;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->t0(Ls49;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh49;->H2:Lt39;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh49;->S2:Lfh0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->t0(Ls49;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lh49;->S2:Lfh0;

    .line 19
    .line 20
    :cond_1
    iget-object v4, p0, Lh49;->I2:Lw8c;

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v5, p0, Lh49;->J2:Lw8c;

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    iget-object v8, p0, Lh49;->K2:Lt8c;

    .line 29
    .line 30
    if-eqz v8, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p0, Lh49;->T2:Z

    .line 33
    .line 34
    iget v6, p0, Lh49;->P2:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v2, Lfh0;

    .line 39
    .line 40
    iget v7, p0, Lh49;->M2:F

    .line 41
    .line 42
    iget-boolean v9, p0, Lh49;->Q2:Z

    .line 43
    .line 44
    iget-boolean v10, p0, Lh49;->U2:Z

    .line 45
    .line 46
    iget-object v11, p0, Lh49;->V2:Lf49;

    .line 47
    .line 48
    iget-boolean v12, p0, Lh49;->X2:Z

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    invoke-direct/range {v2 .. v12}, Lfh0;-><init>(Lh49;Lw8c;Lw8c;IFLt8c;ZZLf49;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v3, Lh49;->S2:Lfh0;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object v3, p0

    .line 61
    new-instance p0, Lt39;

    .line 62
    .line 63
    iget-boolean v0, v3, Lh49;->Q2:Z

    .line 64
    .line 65
    invoke-direct {p0, v3, v4, v6, v0}, Lt39;-><init>(Lh49;Lw8c;IZ)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v3, Lh49;->H2:Lt39;

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public m1()V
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
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lzjb;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lzjb;

    .line 18
    .line 19
    invoke-interface {v3}, Lzjb;->updateColors()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final n1(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh49;->L2:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lh49;->L2:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lh49;->L2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v4, Lnl;->a:Landroid/graphics/Typeface;

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long v4, v2, v4

    .line 34
    .line 35
    long-to-int v4, v4

    .line 36
    long-to-int v2, v2

    .line 37
    if-lt p1, v4, :cond_0

    .line 38
    .line 39
    if-gt p1, v2, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public final o1(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh49;->S2:Lfh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfh0;->u(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lh49;->H2:Lt39;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lt39;->a:Lw8c;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lh49;->e1:Lo39;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lh49;->D1:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh49;->m2:Ll39;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ll39;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lh49;->u2:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lh49;->u2:Z

    .line 28
    .line 29
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    sget v0, Lzk7;->l1:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lh49;->P1:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p0, v1}, Lh49;->v1(Lh49;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh49;->a1:Lu39;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lh49;->p1(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lh49;->Q0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lh49;->T1:Ls39;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/16 p3, 0x2bc

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3, p1}, Lh49;->k1(Ls39;IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh49;->q1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lh49;->b2:I

    .line 20
    .line 21
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh49;->c1:Ljy5;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljy5;->requestLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lh49;->x1:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lh49;->f1:Lc49;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object p3, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-ge p1, p3, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, p3, p2}, Lh49;->Y0(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p3, 0x2

    .line 52
    if-ne p1, p3, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lh49;->f1:Lc49;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lh49;->q1:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lh49;->Y0(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lo39;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lh49;->c2:Z

    .line 12
    .line 13
    iget-object v2, p0, Lh49;->D2:Lc17;

    .line 14
    .line 15
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v4, :cond_8

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v0, v5, :cond_8

    .line 39
    .line 40
    iget v0, p0, Lh49;->j2:F

    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lh49;->k2:F

    .line 47
    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lh49;->j2:F

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lh49;->k2:F

    .line 63
    .line 64
    :cond_1
    iget-boolean v0, p0, Lh49;->d2:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v3, p0, Lh49;->k2:F

    .line 73
    .line 74
    sub-float/2addr v0, v3

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v3, p0, Lh49;->b2:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    cmpl-float v0, v0, v3

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    iput-boolean v4, p0, Lh49;->d2:Z

    .line 87
    .line 88
    invoke-virtual {p0, p0, v4}, Lh49;->v1(Lh49;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-boolean v0, p0, Lh49;->d2:Z

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0, v0, v3}, Lh49;->R0(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lh49;->g2:Lly3;

    .line 107
    .line 108
    iget-object v3, p0, Lh49;->l2:[I

    .line 109
    .line 110
    iget-object v0, v0, Lly3;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lvr1;

    .line 113
    .line 114
    iget v5, v0, Lvr1;->R9:F

    .line 115
    .line 116
    float-to-int v5, v5

    .line 117
    aput v5, v3, v1

    .line 118
    .line 119
    iget v0, v0, Lvr1;->ab:I

    .line 120
    .line 121
    aput v0, v3, v4

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/high16 v5, 0x42600000    # 56.0f

    .line 132
    .line 133
    invoke-static {v5}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    sub-int/2addr v3, v6

    .line 138
    iget-object v6, p0, Lh49;->l2:[I

    .line 139
    .line 140
    aget v6, v6, v4

    .line 141
    .line 142
    sub-int/2addr v3, v6

    .line 143
    int-to-float v3, v3

    .line 144
    cmpl-float v0, v0, v3

    .line 145
    .line 146
    if-lez v0, :cond_4

    .line 147
    .line 148
    iget v0, p0, Lh49;->f2:I

    .line 149
    .line 150
    iget v3, p0, Lh49;->e2:I

    .line 151
    .line 152
    if-ge v0, v3, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lh49;->g2:Lly3;

    .line 155
    .line 156
    iget-boolean v0, v0, Lly3;->a:Z

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    :cond_3
    iput-boolean v1, p0, Lh49;->i2:Z

    .line 161
    .line 162
    iget-boolean p1, p0, Lh49;->h2:Z

    .line 163
    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    iput-boolean v4, p0, Lh49;->h2:Z

    .line 167
    .line 168
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return v4

    .line 175
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {v5}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v3, p0, Lh49;->l2:[I

    .line 184
    .line 185
    aget v3, v3, v1

    .line 186
    .line 187
    add-int/2addr v0, v3

    .line 188
    int-to-float v0, v0

    .line 189
    cmpg-float p1, p1, v0

    .line 190
    .line 191
    if-gez p1, :cond_6

    .line 192
    .line 193
    iget p1, p0, Lh49;->f2:I

    .line 194
    .line 195
    iget v0, p0, Lh49;->e2:I

    .line 196
    .line 197
    if-le p1, v0, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lh49;->g2:Lly3;

    .line 200
    .line 201
    iget-boolean p1, p1, Lly3;->a:Z

    .line 202
    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    :cond_5
    iput-boolean v4, p0, Lh49;->i2:Z

    .line 206
    .line 207
    iget-boolean p1, p0, Lh49;->h2:Z

    .line 208
    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    iput-boolean v4, p0, Lh49;->h2:Z

    .line 212
    .line 213
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return v4

    .line 220
    :cond_6
    iput-boolean v1, p0, Lh49;->h2:Z

    .line 221
    .line 222
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    return v4

    .line 226
    :cond_8
    iput v3, p0, Lh49;->j2:F

    .line 227
    .line 228
    iput v3, p0, Lh49;->k2:F

    .line 229
    .line 230
    iput-boolean v1, p0, Lh49;->c2:Z

    .line 231
    .line 232
    iput-boolean v1, p0, Lh49;->d2:Z

    .line 233
    .line 234
    invoke-virtual {p0, p0, v1}, Lh49;->v1(Lh49;Z)V

    .line 235
    .line 236
    .line 237
    iput-boolean v1, p0, Lh49;->h2:Z

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0
.end method

.method public final p1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lh49;->I1:Z

    .line 7
    .line 8
    iget-boolean v1, v0, Lo39;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Lo39;->i0:I

    .line 18
    .line 19
    :goto_0
    add-int/2addr p1, v0

    .line 20
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 21
    .line 22
    iget-boolean v1, v0, Lo39;->h0:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lh49;->e1:Lo39;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, p1

    .line 38
    invoke-virtual {v0, v2, p1, v1, v3}, Lo39;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lh49;->e1:Lo39;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lh49;->e1:Lo39;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    iget-object v4, p0, Lh49;->e1:Lo39;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, p1

    .line 67
    invoke-virtual {v1, v0, p1, v3, v4}, Lo39;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-boolean v2, p0, Lh49;->I1:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 12
    .line 13
    iget-boolean v1, v0, Lo39;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, v0, Lo39;->i0:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v1, v0

    .line 34
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 43
    .line 44
    const/high16 v0, 0x43040000    # 132.0f

    .line 45
    .line 46
    invoke-static {v0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public r1(Landroid/view/View;FFZ)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh49;->i1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh49;->W1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lh49;->C2:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s1(ILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh49;->U1:Li19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lh49;->U1:Li19;

    .line 10
    .line 11
    iput-object v0, p0, Lh49;->T1:Ls39;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget v0, p0, Lh49;->D1:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lg49;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lg49;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v3, -0x1

    .line 44
    if-eq p1, v3, :cond_3

    .line 45
    .line 46
    iput p1, p0, Lh49;->D1:I

    .line 47
    .line 48
    :cond_3
    iput-object p2, p0, Lh49;->E1:Landroid/view/View;

    .line 49
    .line 50
    iget v3, p0, Lh49;->B1:I

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    iget-object v3, p0, Lh49;->C1:Ltc0;

    .line 57
    .line 58
    iget v4, p0, Lh49;->Z1:I

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Lgkb;->G1(Ltc0;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget v3, p0, Lh49;->a2:I

    .line 65
    .line 66
    if-lez v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-object v3, p0, Lh49;->C1:Ltc0;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    iget v4, p0, Lh49;->a2:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v4, v2

    .line 82
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lm49;->b()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/lit8 v5, v5, -0x2

    .line 91
    .line 92
    if-ne p1, v5, :cond_6

    .line 93
    .line 94
    iget v5, p0, Lh49;->a2:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v5, v2

    .line 98
    :goto_2
    invoke-static {v3, v4, v5}, Lgkb;->G1(Ltc0;II)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget-object v7, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-boolean v3, p0, Lh49;->G1:Z

    .line 127
    .line 128
    if-eq v3, p2, :cond_8

    .line 129
    .line 130
    iput-boolean p2, p0, Lh49;->G1:Z

    .line 131
    .line 132
    :cond_8
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object p2, p0, Lh49;->C1:Ltc0;

    .line 135
    .line 136
    invoke-virtual {p2, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lh49;->C1:Ltc0;

    .line 140
    .line 141
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lh49;->setListSelectorColor(Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 154
    .line 155
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 167
    .line 168
    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 169
    .line 170
    .line 171
    :cond_a
    return-void
.end method

.method public setAccessibilityEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->p2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAdapter(Lm49;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh49;->s2:Les7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lm49;->a:Ln49;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh49;->p1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lh49;->r1:I

    .line 28
    .line 29
    iput v0, p0, Lh49;->D1:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lh49;->q1:Landroid/view/View;

    .line 40
    .line 41
    instance-of v2, p1, Lc49;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lc49;

    .line 47
    .line 48
    iput-object v0, p0, Lh49;->f1:Lc49;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object v0, p0, Lh49;->f1:Lc49;

    .line 52
    .line 53
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm49;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lm49;->B(Lo49;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lh49;->P0(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setAllowItemsInteractionDuringAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->j1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAllowStopHeaveOperations(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->w1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBitmapSectionsBackgroundColorKey(I)V
    .locals 1

    .line 1
    iget v0, p0, Lh49;->W2:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lh49;->W2:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCaptureSectionsDecoratorAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->G2:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lh49;->setLegacySections(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setDisableHighlightState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->i1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisallowInterceptTouchEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->P1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSelection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->T0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSelectorBehind(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->A1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh49;->b1:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 20
    .line 21
    iget-boolean v0, p0, Lh49;->X1:Z

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p0, Lh49;->h1:Z

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput v1, p0, Lh49;->A2:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lh49;->A2:I

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lh49;->P0(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setFastScrollEnabled(I)V
    .locals 2

    .line 1
    new-instance v0, Lo39;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lo39;-><init>(Lh49;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh49;->e1:Lo39;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setFastScrollVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh49;->e1:Lo39;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 16
    .line 17
    iput-boolean p1, p0, Lo39;->b0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHideIfEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->z1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInstantClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->Q1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemAnimator(Lr49;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lr49;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setItemSelectorColorProvider(Loq4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh49;->w2:Loq4;

    .line 2
    .line 3
    return-void
.end method

.method public setItemsEnterAnimator(Ll39;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh49;->m2:Ll39;

    .line 2
    .line 3
    return-void
.end method

.method public setLegacySections(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh49;->T2:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lh49;->T2:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lh49;->l1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setListSelectorColor(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lh49;->g1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Lgkb;->j6:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lgkb;->i6:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lh49;->o2:Lckb;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    iput p1, p0, Lh49;->v2:I

    .line 26
    .line 27
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, p1, v0}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setOnInterceptTouchListener(Lu39;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh49;->a1:Lu39;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lv39;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh49;->U0:Lv39;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lw39;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lh49;->V0:Lw39;

    return-void
.end method

.method public setOnItemLongClickListener(Lx39;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    iput-object p1, p0, Lh49;->W0:Lx39;

    .line 7
    .line 8
    iget-object p0, p0, Lh49;->L1:Lwg4;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ltq4;

    .line 18
    .line 19
    iput-boolean p1, p0, Ltq4;->t:Z

    .line 20
    .line 21
    iput-wide v0, p0, Ltq4;->u:J

    .line 22
    .line 23
    return-void
.end method

.method public setOnItemLongClickListener(Ly39;)V
    .locals 2

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 25
    iput-object p1, p0, Lh49;->X0:Ly39;

    .line 26
    iget-object p0, p0, Lh49;->L1:Lwg4;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    check-cast p0, Ltq4;

    .line 28
    iput-boolean p1, p0, Ltq4;->t:Z

    .line 29
    iput-wide v0, p0, Ltq4;->u:J

    return-void
.end method

.method public setOnScrollListener(Lz49;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh49;->Z0:Lz49;

    .line 2
    .line 3
    return-void
.end method

.method public setPinnedHeaderShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh49;->k1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setPinnedSectionOffsetY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh49;->v1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResetSelectorOnChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->r2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->S1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSections(Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lh49;->z1(IFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSectionsBackgroundDrawer(Lt8c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8c;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh49;->I2:Lw8c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lh49;->X2:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    new-instance p1, Ll58;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iput-object p1, p0, Lh49;->K2:Lt8c;

    .line 23
    .line 24
    invoke-virtual {p0}, Lh49;->l1()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setSectionsDrawBackground(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh49;->U2:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lh49;->U2:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh49;->setLegacySections(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lh49;->S2:Lfh0;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lfh0;->a:Lh49;

    .line 18
    .line 19
    iget-boolean v3, v1, Lfh0;->L:Z

    .line 20
    .line 21
    if-eq v3, p1, :cond_1

    .line 22
    .line 23
    iput-boolean p1, v1, Lfh0;->L:Z

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-boolean v0, p0, Lh49;->z1:Z

    .line 32
    .line 33
    iget-object p1, p0, Lh49;->b1:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lh49;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public setSectionsDrawingMode(Lf49;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh49;->V2:Lf49;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lh49;->V2:Lf49;

    .line 6
    .line 7
    iget-object p0, p0, Lh49;->S2:Lfh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfh0;->a:Lh49;

    .line 12
    .line 13
    iget-object v1, p0, Lfh0;->M:Lf49;

    .line 14
    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lfh0;->M:Lf49;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSectionsOverscanTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh49;->R2:I

    .line 2
    .line 3
    return-void
.end method

.method public setSectionsType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lh49;->x1:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lh49;->o1:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh49;->p1:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public setSelectorDrawableColor(I)V
    .locals 9

    .line 1
    iput p1, p0, Lh49;->v2:I

    .line 2
    .line 3
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lh49;->B1:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lh49;->Z1:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Lgkb;->Y(III)Ltc0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v2, 0x9

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v1, p0, Lh49;->a2:I

    .line 35
    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    invoke-static {p1, v1, v1}, Lgkb;->Y(III)Ltc0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget v2, p0, Lh49;->Z1:I

    .line 46
    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/high16 v8, -0x1000000

    .line 54
    .line 55
    move v3, v2

    .line 56
    move v4, v2

    .line 57
    move v5, v2

    .line 58
    move v7, p1

    .line 59
    invoke-static/range {v2 .. v8}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v7, p1

    .line 67
    const/4 p1, 0x2

    .line 68
    if-ne v0, p1, :cond_5

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-static {v7, p1, v0}, Lgkb;->f0(III)Ltc0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-static {v7, v0, v2}, Lgkb;->f0(III)Ltc0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lh49;->C1:Ltc0;

    .line 83
    .line 84
    :goto_0
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    return-void
.end method

.method public setSelectorRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh49;->Z1:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectorTransformer(Lzq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh49;->n2:Lzq2;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh49;->B1:I

    .line 2
    .line 3
    return-void
.end method

.method public setSkipDrawSection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh49;->y1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTopBottomSelectorRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh49;->a2:I

    .line 2
    .line 3
    return-void
.end method

.method public setTranslateSelector(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, -0x1

    .line 6
    :goto_0
    iput p1, p0, Lh49;->H1:I

    .line 7
    .line 8
    return-void
.end method

.method public setTranslateSelectorPosition(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    :cond_0
    iput p1, p0, Lh49;->H1:I

    .line 5
    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh49;->e1:Lo39;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    sget-object v0, Lh49;->a3:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lh49;->V1:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh49;->U1:Li19;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh49;->U1:Li19;

    .line 10
    .line 11
    invoke-virtual {v0}, Li19;->run()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lh49;->U1:Li19;

    .line 15
    .line 16
    iput-object v1, p0, Lh49;->E1:Landroid/view/View;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v1, p0, Lh49;->U1:Li19;

    .line 20
    .line 21
    iput-object v1, p0, Lh49;->T1:Ls39;

    .line 22
    .line 23
    iget-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lh49;->x2:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0}, Lh49;->s1(ILandroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v1, p0, Lh49;->E1:Landroid/view/View;

    .line 51
    .line 52
    iput v3, p0, Lh49;->x2:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 83
    .line 84
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final u1(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lh49;->N1:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lh49;->s1(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lh49;->F1()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final v1(Lh49;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh49;->getTouchParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final w(III[I[I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lh49;->Y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lh49;->X0:Ly39;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    int-to-float p3, p2

    .line 10
    invoke-interface {p0, p3}, Ly39;->j(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    aput p1, p4, p0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput p2, p4, p0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    invoke-super/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->w(III[I[I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final w1(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lh49;->X1:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lh49;->Y1:Z

    .line 4
    .line 5
    return-void
.end method

.method public final x1(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, p4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lh49;->C2:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lh49;->C2:Z

    .line 34
    .line 35
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lh49;->z1(IFZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z1(IFZ)V
    .locals 9

    .line 1
    new-instance v0, Lqb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/util/Pair;

    .line 14
    .line 15
    new-instance v3, Lr;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v3, p0, v0, v1, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lsy1;

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    invoke-direct {v0, v1, v4}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lw8c;

    .line 34
    .line 35
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lw8c;

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move v6, p1

    .line 42
    move v7, p2

    .line 43
    move v8, p3

    .line 44
    invoke-virtual/range {v3 .. v8}, Lh49;->A1(Lw8c;Lw8c;IFZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
