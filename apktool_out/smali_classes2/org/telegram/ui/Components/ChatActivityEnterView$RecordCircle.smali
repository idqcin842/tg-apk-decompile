.class public Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordCircle"
.end annotation


# instance fields
.field public E:I

.field public final F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public K:F

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:F

.field public final R:Landroid/graphics/Paint;

.field private final S:Landroid/graphics/Path;

.field public final T:Landroid/graphics/Paint;

.field public final U:Landroid/graphics/RectF;

.field public final V:[I

.field public final W:[I

.field public a:F

.field public final a0:[F

.field public b:F

.field public final b0:[F

.field public c:F

.field public final c0:[I

.field public d:J

.field public d0:F

.field public e:F

.field public e0:F

.field public f:F

.field public f0:J

.field public g0:J

.field public final h:Lmh0;

.field public h0:F

.field public i0:F

.field public final synthetic j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final n:Lmh0;

.field public final r:F

.field public final s:F

.field public final w:Landroid/graphics/RectF;

.field public x:Z

.field public final y:Lorg/telegram/ui/Components/m;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmh0;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    const v1, 0x581e0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lmh0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmh0;

    .line 17
    .line 18
    new-instance v0, Lmh0;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lmh0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmh0;

    .line 26
    .line 27
    const/high16 v1, 0x42240000    # 41.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->O(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->r:F

    .line 34
    .line 35
    const/high16 v1, 0x41f00000    # 30.0f

    .line 36
    .line 37
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->s:F

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->w:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:Z

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->R:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v2, Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->T:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->U:Landroid/graphics/RectF;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v2, v1, [I

    .line 87
    .line 88
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->V:[I

    .line 89
    .line 90
    new-array v2, v1, [I

    .line 91
    .line 92
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->W:[I

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    new-array v3, v2, [F

    .line 96
    .line 97
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:[F

    .line 98
    .line 99
    new-array v2, v2, [F

    .line 100
    .line 101
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b0:[F

    .line 102
    .line 103
    new-array v1, v1, [I

    .line 104
    .line 105
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:[I

    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:F

    .line 110
    .line 111
    const/high16 v1, -0x40800000    # -1.0f

    .line 112
    .line 113
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:F

    .line 114
    .line 115
    new-instance v1, Lorg/telegram/ui/Components/m;

    .line 116
    .line 117
    invoke-direct {v1, p0, p0}, Lorg/telegram/ui/Components/m;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->y:Lorg/telegram/ui/Components/m;

    .line 121
    .line 122
    invoke-static {p0, v1}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 123
    .line 124
    .line 125
    const/high16 v1, 0x423c0000    # 47.0f

    .line 126
    .line 127
    invoke-static {v1}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    iput v2, p1, Lmh0;->a:F

    .line 133
    .line 134
    const/high16 v2, 0x425c0000    # 55.0f

    .line 135
    .line 136
    invoke-static {v2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    iput v3, p1, Lmh0;->b:F

    .line 142
    .line 143
    invoke-virtual {p1}, Lmh0;->b()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    iput p1, v0, Lmh0;->a:F

    .line 152
    .line 153
    invoke-static {v2}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    iput p1, v0, Lmh0;->b:F

    .line 159
    .line 160
    invoke-virtual {v0}, Lmh0;->b()V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    int-to-float p1, p1

    .line 172
    mul-float/2addr p1, p1

    .line 173
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->F:F

    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static c(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    cmpg-float v0, p0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method public static f(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float v0, p0, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {p0, v0, p0, p0}, Leqb;->B(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    .line 22
    .line 23
    mul-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    add-float/2addr p0, v0

    .line 27
    float-to-double v2, p0

    .line 28
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float p0, v2

    .line 35
    div-float/2addr p0, v0

    .line 36
    sub-float/2addr v1, p0

    .line 37
    return v1
.end method

.method public static g(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-float p0, v1, p0

    .line 9
    .line 10
    invoke-static {p0, p0, p0, v1}, Lgc1;->g(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static k(FF)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    neg-float v0, p0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    float-to-double v2, p0

    .line 17
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v2, v4

    .line 23
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    float-to-double p0, p1

    .line 27
    mul-double/2addr v2, p0

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    mul-double/2addr p0, v0

    .line 33
    double-to-float p0, p0

    .line 34
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:F

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f08031a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    sget v3, Lgkb;->Tf:I

    .line 28
    .line 29
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v5, 0x7f080322

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E4:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-static {p0, v2, v3, v1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v5, 0x7f0807d4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F4:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-static {p0, v2, v3, v1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f080319

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B4:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    sget v3, Lgkb;->Ll:I

    .line 92
    .line 93
    invoke-static {p0, v2, v3, v1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v5, 0x7f080321

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-static {p0, v2, v3, v1, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F4:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 13
    .line 14
    mul-float/2addr v3, v1

    .line 15
    add-float/2addr v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    cmpl-float v1, v3, v2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, -0x1

    .line 28
    :goto_1
    if-ltz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    cmpl-float v3, p4, v3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    cmpl-float v3, p4, v2

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    invoke-virtual {p1, p4, p4, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 86
    .line 87
    .line 88
    int-to-float p5, p5

    .line 89
    mul-float v0, p5, p4

    .line 90
    .line 91
    float-to-int v0, v0

    .line 92
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    sub-float/2addr v2, p4

    .line 106
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    int-to-float p4, p4

    .line 115
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    int-to-float p2, p2

    .line 124
    invoke-virtual {p1, v2, v2, p4, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 125
    .line 126
    .line 127
    mul-float/2addr p5, v2

    .line 128
    float-to-int p2, p5

    .line 129
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-boolean p3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 140
    .line 141
    iget-object p4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 142
    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    iget p3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 146
    .line 147
    cmpl-float p5, p3, v2

    .line 148
    .line 149
    if-nez p5, :cond_5

    .line 150
    .line 151
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lvt1;

    .line 152
    .line 153
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    if-eqz p4, :cond_4

    .line 157
    .line 158
    invoke-virtual {p4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/16 p2, 0x8

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    cmpg-float p0, p3, v2

    .line 174
    .line 175
    if-gez p0, :cond_7

    .line 176
    .line 177
    const/16 p0, 0xff

    .line 178
    .line 179
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {p2, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    if-ltz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->y:Lorg/telegram/ui/Components/m;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final e(Landroid/graphics/Canvas;FFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1:[I

    .line 8
    .line 9
    iget-object v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q1:[I

    .line 10
    .line 11
    iget-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 12
    .line 13
    iget v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 14
    .line 15
    iget-object v8, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 16
    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Landroid/view/View;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    if-eq v8, v12, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    add-float/2addr v10, v12

    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    add-float/2addr v11, v12

    .line 43
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    instance-of v12, v12, Landroid/view/View;

    .line 48
    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroid/view/View;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v8, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v8, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-float/2addr v8, v10

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-float/2addr v8, v10

    .line 72
    iget-object v10, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 73
    .line 74
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    int-to-float v10, v10

    .line 79
    add-float/2addr v10, v8

    .line 80
    iget-object v12, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 81
    .line 82
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    add-float/2addr v12, v11

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    sub-float/2addr v12, v13

    .line 92
    iget v13, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 93
    .line 94
    add-float/2addr v12, v13

    .line 95
    iget-object v13, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 96
    .line 97
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    iget-object v14, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 102
    .line 103
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    int-to-float v14, v14

    .line 108
    add-float/2addr v13, v14

    .line 109
    add-float/2addr v13, v11

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    sub-float/2addr v13, v11

    .line 115
    iget v11, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 116
    .line 117
    sub-float/2addr v13, v11

    .line 118
    sub-float v11, v10, v8

    .line 119
    .line 120
    const/high16 v14, 0x42000000    # 32.0f

    .line 121
    .line 122
    invoke-static {v14}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    int-to-float v14, v14

    .line 127
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-float/2addr v8, v10

    .line 132
    const/high16 v10, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr v8, v10

    .line 135
    const/high16 v14, 0x41980000    # 19.0f

    .line 136
    .line 137
    invoke-static {v14}, Lnl;->O(F)F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:[F

    .line 142
    .line 143
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0([F)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    move/from16 v17, v10

    .line 148
    .line 149
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->V:[I

    .line 150
    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    if-eqz v16, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 158
    .line 159
    .line 160
    aget v5, v15, v19

    .line 161
    .line 162
    aget v14, v10, v19

    .line 163
    .line 164
    int-to-float v14, v14

    .line 165
    sub-float/2addr v5, v14

    .line 166
    aget v14, v15, v18

    .line 167
    .line 168
    aget v9, v10, v18

    .line 169
    .line 170
    int-to-float v9, v9

    .line 171
    sub-float/2addr v14, v9

    .line 172
    const/4 v9, 0x2

    .line 173
    aget v9, v15, v9

    .line 174
    .line 175
    move/from16 v20, v14

    .line 176
    .line 177
    move v14, v9

    .line 178
    move/from16 v9, v20

    .line 179
    .line 180
    move/from16 v20, v18

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    if-eqz v5, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-lez v9, :cond_3

    .line 190
    .line 191
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 192
    .line 193
    .line 194
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->W:[I

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 197
    .line 198
    .line 199
    aget v20, v9, v19

    .line 200
    .line 201
    aget v21, v10, v19

    .line 202
    .line 203
    sub-int v20, v20, v21

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    move-object/from16 v22, v5

    .line 210
    .line 211
    add-int v5, v21, v20

    .line 212
    .line 213
    int-to-float v5, v5

    .line 214
    const/high16 v20, 0x40400000    # 3.0f

    .line 215
    .line 216
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 217
    .line 218
    .line 219
    move-result v21

    .line 220
    sub-float v5, v5, v21

    .line 221
    .line 222
    sub-float/2addr v5, v14

    .line 223
    aget v9, v9, v18

    .line 224
    .line 225
    aget v21, v10, v18

    .line 226
    .line 227
    sub-int v9, v9, v21

    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    add-int v9, v21, v9

    .line 234
    .line 235
    int-to-float v9, v9

    .line 236
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    sub-float v9, v9, v20

    .line 241
    .line 242
    sub-float/2addr v9, v14

    .line 243
    :goto_1
    move/from16 v20, v19

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move/from16 v5, p2

    .line 247
    .line 248
    move v9, v2

    .line 249
    goto :goto_1

    .line 250
    :goto_2
    const v21, 0x3f1eb852    # 0.62f

    .line 251
    .line 252
    .line 253
    div-float v21, v7, v21

    .line 254
    .line 255
    move/from16 v22, v7

    .line 256
    .line 257
    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f(F)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/high16 v21, 0x3f000000    # 0.5f

    .line 262
    .line 263
    move-object/from16 v23, v10

    .line 264
    .line 265
    sub-float v10, v22, v21

    .line 266
    .line 267
    move/from16 v24, v13

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result v25

    .line 274
    const v13, 0x3f0f5c29    # 0.56f

    .line 275
    .line 276
    .line 277
    mul-float v13, v13, v25

    .line 278
    .line 279
    move/from16 v25, v10

    .line 280
    .line 281
    const v10, 0x40a66666    # 5.2f

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k(FF)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    const v26, 0x3ca3d70a    # 0.02f

    .line 289
    .line 290
    .line 291
    move/from16 v27, v10

    .line 292
    .line 293
    sub-float v10, v13, v26

    .line 294
    .line 295
    move-object/from16 v26, v15

    .line 296
    .line 297
    const v15, 0x408ccccd    # 4.4f

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k(FF)F

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    const v15, 0x3ea3d70a    # 0.32f

    .line 305
    .line 306
    .line 307
    div-float v15, v25, v15

    .line 308
    .line 309
    invoke-static {v15}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f(F)F

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    move/from16 v28, v15

    .line 314
    .line 315
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    .line 317
    sub-float v28, v15, v28

    .line 318
    .line 319
    move/from16 v29, v15

    .line 320
    .line 321
    move/from16 v15, p4

    .line 322
    .line 323
    invoke-static {v15, v14, v7}, Lnl;->U1(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    const v15, 0x3d8f5c29    # 0.07f

    .line 328
    .line 329
    .line 330
    mul-float v15, v15, v27

    .line 331
    .line 332
    mul-float v15, v15, v28

    .line 333
    .line 334
    add-float v15, v15, v29

    .line 335
    .line 336
    mul-float/2addr v15, v14

    .line 337
    move/from16 v14, p2

    .line 338
    .line 339
    invoke-static {v14, v5, v7}, Lnl;->U1(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v2, v9, v7}, Lnl;->U1(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    const v14, 0x3f147ae1    # 0.58f

    .line 348
    .line 349
    .line 350
    div-float v14, v22, v14

    .line 351
    .line 352
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g(F)F

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    const v27, 0x3f8ccccd    # 1.1f

    .line 357
    .line 358
    .line 359
    mul-float v2, v15, v27

    .line 360
    .line 361
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const v27, 0x3f4ccccd    # 0.8f

    .line 366
    .line 367
    .line 368
    mul-float v2, v2, v27

    .line 369
    .line 370
    move/from16 v27, v7

    .line 371
    .line 372
    div-float v7, v22, v21

    .line 373
    .line 374
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v2, v11, v1}, Lnl;->U1(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const v2, 0x3db851ec    # 0.09f

    .line 383
    .line 384
    .line 385
    move/from16 v11, v29

    .line 386
    .line 387
    invoke-static {v10, v2, v11, v1}, Leqb;->y(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/high16 v2, 0x41800000    # 16.0f

    .line 392
    .line 393
    invoke-static {v2}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-float v2, v2

    .line 398
    cmpg-float v11, v22, v21

    .line 399
    .line 400
    const v28, 0x3eb33333    # 0.35f

    .line 401
    .line 402
    .line 403
    if-gez v11, :cond_4

    .line 404
    .line 405
    mul-float v13, v15, v28

    .line 406
    .line 407
    sub-float v13, v5, v13

    .line 408
    .line 409
    sub-float v2, v24, v2

    .line 410
    .line 411
    move/from16 p2, v1

    .line 412
    .line 413
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g(F)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v13, v2, v1}, Lnl;->U1(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    goto :goto_3

    .line 422
    :cond_4
    move/from16 p2, v1

    .line 423
    .line 424
    neg-float v1, v13

    .line 425
    const/high16 v30, 0x41500000    # 13.0f

    .line 426
    .line 427
    mul-float v1, v1, v30

    .line 428
    .line 429
    move/from16 v30, v2

    .line 430
    .line 431
    float-to-double v1, v1

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    move-wide/from16 v31, v1

    .line 437
    .line 438
    float-to-double v1, v13

    .line 439
    const-wide v33, 0x400921fb54442d18L    # Math.PI

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    mul-double v1, v1, v33

    .line 445
    .line 446
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 447
    .line 448
    mul-double v1, v1, v33

    .line 449
    .line 450
    const-wide v33, 0x4004cccccccccccdL    # 2.6

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    mul-double v1, v1, v33

    .line 456
    .line 457
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    mul-double v1, v1, v31

    .line 462
    .line 463
    double-to-float v1, v1

    .line 464
    mul-float v2, v30, v1

    .line 465
    .line 466
    sub-float v1, v24, v2

    .line 467
    .line 468
    :goto_3
    mul-float v2, v15, v28

    .line 469
    .line 470
    sub-float v2, v5, v2

    .line 471
    .line 472
    sub-float v2, v2, p2

    .line 473
    .line 474
    const v13, 0x3e23d70a    # 0.16f

    .line 475
    .line 476
    .line 477
    sub-float v13, v22, v13

    .line 478
    .line 479
    const v24, 0x3f19999a    # 0.6f

    .line 480
    .line 481
    .line 482
    div-float v13, v13, v24

    .line 483
    .line 484
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f(F)F

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-static {v2, v12, v13}, Lnl;->U1(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/high16 v12, 0x40a00000    # 5.0f

    .line 493
    .line 494
    invoke-static {v12}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    int-to-float v12, v12

    .line 499
    mul-float/2addr v12, v10

    .line 500
    sub-float/2addr v2, v12

    .line 501
    invoke-static {v9, v8, v14}, Lnl;->U1(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    sub-float v10, v1, p2

    .line 506
    .line 507
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    div-float v10, p2, v17

    .line 512
    .line 513
    sub-float v12, v8, v10

    .line 514
    .line 515
    add-float v13, v8, v10

    .line 516
    .line 517
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->U:Landroid/graphics/RectF;

    .line 518
    .line 519
    invoke-virtual {v14, v2, v12, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 520
    .line 521
    .line 522
    sget v2, Lgkb;->Uf:I

    .line 523
    .line 524
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    sget v12, Lgkb;->Pe:I

    .line 529
    .line 530
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    sub-float v13, v22, v24

    .line 535
    .line 536
    const v30, 0x3ecccccd    # 0.4f

    .line 537
    .line 538
    .line 539
    div-float v13, v13, v30

    .line 540
    .line 541
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f(F)F

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    invoke-static {v13, v2, v12}, Lfk2;->f(FII)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->T:Landroid/graphics/Paint;

    .line 550
    .line 551
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 552
    .line 553
    .line 554
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->E:I

    .line 555
    .line 556
    int-to-float v2, v2

    .line 557
    const/high16 v29, 0x3f800000    # 1.0f

    .line 558
    .line 559
    mul-float v2, v2, v29

    .line 560
    .line 561
    float-to-int v2, v2

    .line 562
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 571
    .line 572
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 573
    .line 574
    invoke-virtual {v2, v5, v9, v15, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 575
    .line 576
    .line 577
    sub-float/2addr v1, v10

    .line 578
    if-gez v11, :cond_6

    .line 579
    .line 580
    invoke-static/range {v24 .. v24}, Lnl;->O(F)F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const v11, 0x3f59999a    # 0.85f

    .line 585
    .line 586
    .line 587
    mul-float/2addr v11, v10

    .line 588
    move/from16 p2, v8

    .line 589
    .line 590
    float-to-double v7, v7

    .line 591
    move/from16 p4, v11

    .line 592
    .line 593
    move-object/from16 v24, v12

    .line 594
    .line 595
    const-wide v11, 0x3ff6666666666666L    # 1.4

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 605
    .line 606
    sub-double/2addr v11, v7

    .line 607
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 613
    .line 614
    .line 615
    move-result-wide v7

    .line 616
    double-to-float v7, v7

    .line 617
    mul-float v11, p4, v7

    .line 618
    .line 619
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 624
    .line 625
    sub-float v8, v5, v1

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    cmpg-float v11, v8, v16

    .line 630
    .line 631
    if-gtz v11, :cond_5

    .line 632
    .line 633
    move-object/from16 v39, v3

    .line 634
    .line 635
    move-object/from16 v37, v4

    .line 636
    .line 637
    move/from16 v38, v5

    .line 638
    .line 639
    move/from16 p4, v9

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_5
    sub-float/2addr v8, v10

    .line 644
    sub-float/2addr v8, v15

    .line 645
    add-float v11, v10, v15

    .line 646
    .line 647
    div-float/2addr v8, v11

    .line 648
    const/high16 v11, 0x3f800000    # 1.0f

    .line 649
    .line 650
    sub-float v8, v11, v8

    .line 651
    .line 652
    const v12, 0x3e19999a    # 0.15f

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    const/high16 v11, 0x42340000    # 45.0f

    .line 660
    .line 661
    mul-float/2addr v8, v11

    .line 662
    const/high16 v11, 0x41c80000    # 25.0f

    .line 663
    .line 664
    add-float/2addr v8, v11

    .line 665
    float-to-double v11, v8

    .line 666
    move/from16 p4, v1

    .line 667
    .line 668
    move v8, v2

    .line 669
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    double-to-float v1, v1

    .line 674
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v11

    .line 678
    double-to-float v2, v11

    .line 679
    float-to-double v11, v1

    .line 680
    move-wide/from16 v30, v11

    .line 681
    .line 682
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    double-to-float v1, v11

    .line 687
    mul-float/2addr v1, v10

    .line 688
    add-float v1, v1, p4

    .line 689
    .line 690
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 691
    .line 692
    .line 693
    move-result-wide v11

    .line 694
    double-to-float v11, v11

    .line 695
    mul-float/2addr v11, v10

    .line 696
    sub-float v11, p2, v11

    .line 697
    .line 698
    move v12, v8

    .line 699
    move/from16 p4, v9

    .line 700
    .line 701
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 702
    .line 703
    .line 704
    move-result-wide v8

    .line 705
    double-to-float v8, v8

    .line 706
    mul-float/2addr v8, v10

    .line 707
    add-float v8, v8, p2

    .line 708
    .line 709
    move-object v9, v3

    .line 710
    float-to-double v2, v2

    .line 711
    move-wide/from16 v30, v2

    .line 712
    .line 713
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 714
    .line 715
    .line 716
    move-result-wide v2

    .line 717
    double-to-float v2, v2

    .line 718
    mul-float/2addr v2, v15

    .line 719
    sub-float v2, v5, v2

    .line 720
    .line 721
    move-object/from16 v37, v4

    .line 722
    .line 723
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v3

    .line 727
    double-to-float v3, v3

    .line 728
    mul-float/2addr v3, v15

    .line 729
    sub-float v3, p4, v3

    .line 730
    .line 731
    move/from16 v38, v5

    .line 732
    .line 733
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 734
    .line 735
    .line 736
    move-result-wide v4

    .line 737
    double-to-float v4, v4

    .line 738
    mul-float/2addr v4, v15

    .line 739
    add-float v4, v4, p4

    .line 740
    .line 741
    add-float v5, v1, v2

    .line 742
    .line 743
    div-float v5, v5, v17

    .line 744
    .line 745
    add-float v30, p2, p4

    .line 746
    .line 747
    div-float v17, v30, v17

    .line 748
    .line 749
    invoke-virtual {v7, v1, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v30, v7

    .line 753
    .line 754
    const v7, 0x3f0ccccd    # 0.55f

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v5, v7}, Lnl;->U1(FFF)F

    .line 758
    .line 759
    .line 760
    move-result v31

    .line 761
    sub-float v7, v17, v12

    .line 762
    .line 763
    move-object/from16 v39, v9

    .line 764
    .line 765
    const v9, 0x3f666666    # 0.9f

    .line 766
    .line 767
    .line 768
    invoke-static {v11, v7, v9}, Lnl;->U1(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v32

    .line 772
    const v11, 0x3e99999a    # 0.3f

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v1, v11}, Lnl;->U1(FFF)F

    .line 776
    .line 777
    .line 778
    move-result v33

    .line 779
    move/from16 v36, v7

    .line 780
    .line 781
    move/from16 v35, v5

    .line 782
    .line 783
    move/from16 v34, v7

    .line 784
    .line 785
    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 786
    .line 787
    .line 788
    invoke-static {v5, v2, v11}, Lnl;->U1(FFF)F

    .line 789
    .line 790
    .line 791
    move-result v31

    .line 792
    const v11, 0x3f0ccccd    # 0.55f

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v5, v11}, Lnl;->U1(FFF)F

    .line 796
    .line 797
    .line 798
    move-result v33

    .line 799
    invoke-static {v3, v7, v9}, Lnl;->U1(FFF)F

    .line 800
    .line 801
    .line 802
    move-result v34

    .line 803
    move/from16 v35, v2

    .line 804
    .line 805
    move/from16 v36, v3

    .line 806
    .line 807
    move/from16 v32, v7

    .line 808
    .line 809
    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v2, v30

    .line 813
    .line 814
    move/from16 v3, v35

    .line 815
    .line 816
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v5, v11}, Lnl;->U1(FFF)F

    .line 820
    .line 821
    .line 822
    move-result v31

    .line 823
    add-float v7, v17, v12

    .line 824
    .line 825
    invoke-static {v4, v7, v9}, Lnl;->U1(FFF)F

    .line 826
    .line 827
    .line 828
    move-result v32

    .line 829
    const v4, 0x3e99999a    # 0.3f

    .line 830
    .line 831
    .line 832
    invoke-static {v5, v3, v4}, Lnl;->U1(FFF)F

    .line 833
    .line 834
    .line 835
    move-result v33

    .line 836
    move/from16 v36, v7

    .line 837
    .line 838
    move/from16 v35, v5

    .line 839
    .line 840
    move/from16 v34, v7

    .line 841
    .line 842
    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 843
    .line 844
    .line 845
    move/from16 v2, v34

    .line 846
    .line 847
    invoke-static {v5, v1, v4}, Lnl;->U1(FFF)F

    .line 848
    .line 849
    .line 850
    move-result v31

    .line 851
    invoke-static {v1, v5, v11}, Lnl;->U1(FFF)F

    .line 852
    .line 853
    .line 854
    move-result v33

    .line 855
    invoke-static {v8, v2, v9}, Lnl;->U1(FFF)F

    .line 856
    .line 857
    .line 858
    move-result v34

    .line 859
    move/from16 v35, v1

    .line 860
    .line 861
    move/from16 v32, v2

    .line 862
    .line 863
    move/from16 v36, v8

    .line 864
    .line 865
    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Path;->close()V

    .line 869
    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_6
    move-object/from16 v39, v3

    .line 873
    .line 874
    move-object/from16 v37, v4

    .line 875
    .line 876
    move/from16 v38, v5

    .line 877
    .line 878
    move/from16 p4, v9

    .line 879
    .line 880
    move-object/from16 v24, v12

    .line 881
    .line 882
    :goto_4
    cmpl-float v1, v22, v21

    .line 883
    .line 884
    if-ltz v1, :cond_7

    .line 885
    .line 886
    move/from16 v1, v18

    .line 887
    .line 888
    goto :goto_5

    .line 889
    :cond_7
    move/from16 v1, v19

    .line 890
    .line 891
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->w:Landroid/graphics/RectF;

    .line 892
    .line 893
    if-nez v1, :cond_8

    .line 894
    .line 895
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 896
    .line 897
    invoke-virtual {v2, v14, v10, v10, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 898
    .line 899
    .line 900
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 901
    .line 902
    iget-object v3, v2, Lb39;->Q:Landroid/graphics/RectF;

    .line 903
    .line 904
    invoke-virtual {v3, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 905
    .line 906
    .line 907
    const/high16 v3, -0x40800000    # -1.0f

    .line 908
    .line 909
    iput v3, v2, Lb39;->R:F

    .line 910
    .line 911
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 912
    .line 913
    .line 914
    goto :goto_6

    .line 915
    :cond_8
    move-object/from16 v2, v37

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 921
    .line 922
    move-object/from16 v9, v39

    .line 923
    .line 924
    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 928
    .line 929
    .line 930
    aget v3, v2, v19

    .line 931
    .line 932
    aget v4, v9, v19

    .line 933
    .line 934
    sub-int/2addr v3, v4

    .line 935
    int-to-float v3, v3

    .line 936
    aget v2, v2, v18

    .line 937
    .line 938
    aget v4, v9, v18

    .line 939
    .line 940
    sub-int/2addr v2, v4

    .line 941
    int-to-float v2, v2

    .line 942
    invoke-virtual {v7, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 943
    .line 944
    .line 945
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 946
    .line 947
    div-float v3, v25, v21

    .line 948
    .line 949
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g(F)F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    const v4, 0x3f266666    # 0.65f

    .line 954
    .line 955
    .line 956
    mul-float/2addr v3, v4

    .line 957
    add-float v3, v3, v28

    .line 958
    .line 959
    iget-object v4, v2, Lb39;->Q:Landroid/graphics/RectF;

    .line 960
    .line 961
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 962
    .line 963
    .line 964
    iput v3, v2, Lb39;->R:F

    .line 965
    .line 966
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 967
    .line 968
    .line 969
    :goto_6
    const v2, 0x3f3851ec    # 0.72f

    .line 970
    .line 971
    .line 972
    sub-float v2, v22, v2

    .line 973
    .line 974
    const v3, 0x3e8f5c29    # 0.28f

    .line 975
    .line 976
    .line 977
    div-float/2addr v2, v3

    .line 978
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f(F)F

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    const/high16 v29, 0x3f800000    # 1.0f

    .line 983
    .line 984
    sub-float v2, v29, v2

    .line 985
    .line 986
    cmpg-float v3, v2, v29

    .line 987
    .line 988
    if-gez v3, :cond_9

    .line 989
    .line 990
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getAlpha()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    int-to-float v4, v3

    .line 995
    mul-float/2addr v4, v2

    .line 996
    float-to-int v2, v4

    .line 997
    move-object/from16 v4, v24

    .line 998
    .line 999
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    move/from16 v8, p4

    .line 1005
    .line 1006
    move/from16 v5, v38

    .line 1007
    .line 1008
    invoke-virtual {v2, v5, v8, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1017
    .line 1018
    .line 1019
    if-nez v1, :cond_a

    .line 1020
    .line 1021
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 1022
    .line 1023
    invoke-virtual {v1, v14, v10, v10, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_7

    .line 1027
    :cond_9
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    move/from16 v8, p4

    .line 1030
    .line 1031
    move-object/from16 v4, v24

    .line 1032
    .line 1033
    move/from16 v5, v38

    .line 1034
    .line 1035
    :cond_a
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Landroid/graphics/Path;

    .line 1036
    .line 1037
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1038
    .line 1039
    .line 1040
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    cmpg-float v1, v22, v29

    .line 1043
    .line 1044
    if-gez v1, :cond_b

    .line 1045
    .line 1046
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    :goto_8
    const/16 v16, 0x0

    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :cond_b
    const/4 v13, 0x0

    .line 1052
    goto :goto_8

    .line 1053
    :goto_9
    cmpl-float v1, v13, v16

    .line 1054
    .line 1055
    if-lez v1, :cond_d

    .line 1056
    .line 1057
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    int-to-float v1, v1

    .line 1070
    sub-float/2addr v5, v1

    .line 1071
    sub-float v1, v8, p3

    .line 1072
    .line 1073
    if-eqz v20, :cond_c

    .line 1074
    .line 1075
    const/4 v3, 0x3

    .line 1076
    aget v3, v26, v3

    .line 1077
    .line 1078
    aget v4, v23, v19

    .line 1079
    .line 1080
    int-to-float v4, v4

    .line 1081
    sub-float/2addr v3, v4

    .line 1082
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 1087
    .line 1088
    int-to-float v4, v4

    .line 1089
    sub-float/2addr v3, v4

    .line 1090
    const/4 v4, 0x4

    .line 1091
    aget v4, v26, v4

    .line 1092
    .line 1093
    aget v8, v23, v18

    .line 1094
    .line 1095
    int-to-float v8, v8

    .line 1096
    sub-float/2addr v4, v8

    .line 1097
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 1102
    .line 1103
    int-to-float v8, v8

    .line 1104
    sub-float/2addr v4, v8

    .line 1105
    move/from16 v8, v27

    .line 1106
    .line 1107
    invoke-static {v5, v3, v8}, Lnl;->U1(FFF)F

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    invoke-static {v1, v4, v8}, Lnl;->U1(FFF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    goto :goto_a

    .line 1116
    :cond_c
    move/from16 v8, v27

    .line 1117
    .line 1118
    :goto_a
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1119
    .line 1120
    .line 1121
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 1122
    .line 1123
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    sub-float v15, v11, v8

    .line 1126
    .line 1127
    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 1132
    .line 1133
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 1134
    .line 1135
    const/high16 v1, 0x437f0000    # 255.0f

    .line 1136
    .line 1137
    mul-float/2addr v13, v1

    .line 1138
    float-to-int v5, v13

    .line 1139
    move-object/from16 v3, p6

    .line 1140
    .line 1141
    move-object v1, v2

    .line 1142
    move-object/from16 v2, p5

    .line 1143
    .line 1144
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_b

    .line 1151
    :cond_d
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    :goto_b
    cmpl-float v0, v22, v11

    .line 1154
    .line 1155
    if-ltz v0, :cond_e

    .line 1156
    .line 1157
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 1158
    .line 1159
    iget-object v1, v0, Lb39;->Q:Landroid/graphics/RectF;

    .line 1160
    .line 1161
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1162
    .line 1163
    .line 1164
    iput v11, v0, Lb39;->R:F

    .line 1165
    .line 1166
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1167
    .line 1168
    .line 1169
    :cond_e
    return-void
.end method

.method public getControlsScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 4
    .line 5
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 4
    .line 5
    return p0
.end method

.method public getTransformToSeekbarProgressStep3()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 14
    .line 15
    iput p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 20
    .line 21
    iput p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 22
    .line 23
    iput p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:Z

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    iput-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:J

    .line 31
    .line 32
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 33
    .line 34
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 37
    .line 38
    .line 39
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0()V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 45
    .line 46
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 47
    .line 48
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 49
    .line 50
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 51
    .line 52
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 53
    .line 54
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 55
    .line 56
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    .line 4
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lgkb;->Uf:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmh0;

    .line 15
    .line 16
    iget-object v3, v3, Lmh0;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x26

    .line 23
    .line 24
    invoke-static {v4, v5}, Lfk2;->o(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmh0;

    .line 32
    .line 33
    iget-object v3, v3, Lmh0;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0x4c

    .line 40
    .line 41
    invoke-static {v0, v2}, Lfk2;->o(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->E:I

    .line 53
    .line 54
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1:[I

    .line 8
    .line 9
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q1:[I

    .line 10
    .line 11
    iget-object v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v9, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->O:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:Z

    .line 21
    .line 22
    const v5, 0x3d23d70a    # 0.04f

    .line 23
    .line 24
    .line 25
    const/high16 v10, 0x437f0000    # 255.0f

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/high16 v12, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 33
    .line 34
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z5:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-boolean v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X5:Z

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M5:F

    .line 45
    .line 46
    cmpl-float v3, v3, v11

    .line 47
    .line 48
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    iget-wide v13, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->N5:J

    .line 57
    .line 58
    sub-long/2addr v8, v13

    .line 59
    long-to-float v3, v8

    .line 60
    :goto_0
    div-float/2addr v3, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    sub-float v4, v3, v5

    .line 66
    .line 67
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M5:F

    .line 68
    .line 69
    cmpl-float v5, v5, v11

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const v5, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v5, 0x3e4ccccd    # 0.2f

    .line 78
    .line 79
    .line 80
    :goto_2
    div-float/2addr v4, v5

    .line 81
    invoke-static {v4, v12, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:F

    .line 86
    .line 87
    iget v6, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->S5:F

    .line 88
    .line 89
    invoke-static {v5, v6, v4}, Lnl;->U1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    cmpg-float v4, v4, v12

    .line 94
    .line 95
    if-gez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M5:F

    .line 101
    .line 102
    const v6, 0x3db851ec    # 0.09f

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    mul-float/2addr v8, v4

    .line 110
    invoke-virtual {v1, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q5:F

    .line 114
    .line 115
    iget v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->P5:F

    .line 116
    .line 117
    iget-object v9, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    int-to-float v9, v9

    .line 124
    add-float/2addr v8, v9

    .line 125
    iget v9, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q5:F

    .line 126
    .line 127
    iget-object v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    int-to-float v11, v11

    .line 134
    add-float/2addr v9, v11

    .line 135
    invoke-virtual {v1, v5, v4, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 136
    .line 137
    .line 138
    const v4, 0x3c75c28f    # 0.015f

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v6, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S2(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-float v3, v12, v3

    .line 146
    .line 147
    mul-float/2addr v3, v10

    .line 148
    float-to-int v3, v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->P5:F

    .line 155
    .line 156
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q5:F

    .line 157
    .line 158
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->L5:Lura;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2, v1, v12}, Lura;->b(Landroid/graphics/Canvas;F)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iput-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/high16 v6, 0x41d00000    # 26.0f

    .line 189
    .line 190
    invoke-static {v6}, Lnl;->N(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    sub-int v13, v4, v6

    .line 195
    .line 196
    const/high16 v4, 0x432a0000    # 170.0f

    .line 197
    .line 198
    invoke-static {v4}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    add-float/2addr v4, v11

    .line 204
    float-to-int v4, v4

    .line 205
    iget v6, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 206
    .line 207
    add-int/2addr v6, v13

    .line 208
    int-to-float v6, v6

    .line 209
    iput v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->K:F

    .line 210
    .line 211
    move-object v6, v3

    .line 212
    int-to-float v3, v4

    .line 213
    iput v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 214
    .line 215
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 216
    .line 217
    const/high16 v15, 0x3f000000    # 0.5f

    .line 218
    .line 219
    cmpg-float v16, v14, v15

    .line 220
    .line 221
    move/from16 v17, v5

    .line 222
    .line 223
    const/high16 v5, 0x3e800000    # 0.25f

    .line 224
    .line 225
    if-gtz v16, :cond_6

    .line 226
    .line 227
    div-float/2addr v14, v15

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/high16 v16, 0x3f400000    # 0.75f

    .line 230
    .line 231
    cmpg-float v18, v14, v16

    .line 232
    .line 233
    const v19, 0x3dcccccd    # 0.1f

    .line 234
    .line 235
    .line 236
    if-gtz v18, :cond_7

    .line 237
    .line 238
    sub-float/2addr v14, v15

    .line 239
    div-float/2addr v14, v5

    .line 240
    mul-float v14, v14, v19

    .line 241
    .line 242
    sub-float v14, v12, v14

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    sub-float v14, v14, v16

    .line 246
    .line 247
    div-float/2addr v14, v5

    .line 248
    mul-float v14, v14, v19

    .line 249
    .line 250
    const v16, 0x3f666666    # 0.9f

    .line 251
    .line 252
    .line 253
    add-float v14, v14, v16

    .line 254
    .line 255
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    move/from16 v16, v12

    .line 260
    .line 261
    move/from16 v20, v13

    .line 262
    .line 263
    iget-wide v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 264
    .line 265
    sub-long v12, v18, v12

    .line 266
    .line 267
    move/from16 v18, v15

    .line 268
    .line 269
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b:F

    .line 270
    .line 271
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 272
    .line 273
    cmpl-float v21, v15, v10

    .line 274
    .line 275
    if-eqz v21, :cond_a

    .line 276
    .line 277
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c:F

    .line 278
    .line 279
    move/from16 v22, v11

    .line 280
    .line 281
    long-to-float v11, v12

    .line 282
    mul-float/2addr v11, v5

    .line 283
    add-float/2addr v11, v10

    .line 284
    iput v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 285
    .line 286
    cmpl-float v5, v5, v22

    .line 287
    .line 288
    if-lez v5, :cond_8

    .line 289
    .line 290
    cmpl-float v5, v11, v15

    .line 291
    .line 292
    if-lez v5, :cond_9

    .line 293
    .line 294
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_8
    cmpg-float v5, v11, v15

    .line 298
    .line 299
    if-gez v5, :cond_9

    .line 300
    .line 301
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 302
    .line 303
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move/from16 v22, v11

    .line 308
    .line 309
    :goto_5
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 310
    .line 311
    const v10, 0x3f333333    # 0.7f

    .line 312
    .line 313
    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    sget-object v5, Ld03;->g:Ld03;

    .line 317
    .line 318
    iget v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 319
    .line 320
    sub-float v11, v16, v11

    .line 321
    .line 322
    invoke-virtual {v5, v11}, Ld03;->getInterpolation(F)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    mul-float/2addr v5, v10

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 329
    .line 330
    const v11, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    mul-float/2addr v5, v11

    .line 334
    add-float/2addr v5, v10

    .line 335
    :goto_6
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->s:F

    .line 336
    .line 337
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 338
    .line 339
    mul-float/2addr v11, v15

    .line 340
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->r:F

    .line 341
    .line 342
    add-float/2addr v11, v15

    .line 343
    mul-float/2addr v11, v14

    .line 344
    mul-float/2addr v11, v5

    .line 345
    move/from16 v5, v22

    .line 346
    .line 347
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 348
    .line 349
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 350
    .line 351
    cmpl-float v23, v14, v5

    .line 352
    .line 353
    const v24, 0x581e0

    .line 354
    .line 355
    .line 356
    const/high16 v25, 0x41800000    # 16.0f

    .line 357
    .line 358
    move/from16 v26, v10

    .line 359
    .line 360
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b0:[F

    .line 361
    .line 362
    const/high16 v28, 0x41980000    # 19.0f

    .line 363
    .line 364
    const v29, 0x3f19999a    # 0.6f

    .line 365
    .line 366
    .line 367
    if-eqz v23, :cond_f

    .line 368
    .line 369
    const/16 v23, 0x2

    .line 370
    .line 371
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 372
    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    const v5, 0x3ec28f5c    # 0.38f

    .line 376
    .line 377
    .line 378
    cmpl-float v30, v14, v5

    .line 379
    .line 380
    if-lez v30, :cond_c

    .line 381
    .line 382
    move/from16 v31, v16

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_c
    div-float v30, v14, v5

    .line 386
    .line 387
    move/from16 v31, v30

    .line 388
    .line 389
    :goto_7
    const v30, 0x3f2147ae    # 0.63f

    .line 390
    .line 391
    .line 392
    cmpl-float v30, v14, v30

    .line 393
    .line 394
    move-object/from16 v21, v2

    .line 395
    .line 396
    if-lez v30, :cond_d

    .line 397
    .line 398
    move/from16 v30, v15

    .line 399
    .line 400
    move/from16 v14, v16

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    const/high16 v15, 0x3e800000    # 0.25f

    .line 404
    .line 405
    :goto_8
    move/from16 v22, v5

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_d
    move/from16 v30, v15

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    const/high16 v15, 0x3e800000    # 0.25f

    .line 412
    .line 413
    invoke-static {v14, v5, v15, v2}, Lop2;->B(FFFF)F

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    goto :goto_8

    .line 418
    :goto_9
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 419
    .line 420
    sub-float v5, v5, v22

    .line 421
    .line 422
    sub-float/2addr v5, v15

    .line 423
    const v15, 0x3ebd70a4    # 0.37f

    .line 424
    .line 425
    .line 426
    div-float/2addr v5, v15

    .line 427
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 432
    .line 433
    sget-object v2, Ld03;->j:Ld03;

    .line 434
    .line 435
    move/from16 v5, v31

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Ld03;->getInterpolation(F)F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {v2, v14}, Ld03;->getInterpolation(F)F

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 446
    .line 447
    invoke-virtual {v2, v15}, Ld03;->getInterpolation(F)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 452
    .line 453
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-float v2, v2

    .line 458
    mul-float/2addr v2, v5

    .line 459
    add-float/2addr v2, v11

    .line 460
    const/high16 v15, 0x41000000    # 8.0f

    .line 461
    .line 462
    invoke-static {v15}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    int-to-float v15, v15

    .line 467
    sub-float/2addr v2, v15

    .line 468
    move/from16 v31, v5

    .line 469
    .line 470
    move/from16 v5, v16

    .line 471
    .line 472
    invoke-static {v5, v14, v2, v15}, Lxf4;->z(FFFF)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    move v15, v14

    .line 477
    move/from16 v5, v31

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    move-object/from16 v31, v6

    .line 483
    .line 484
    move v6, v2

    .line 485
    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :cond_e
    :goto_b
    move-object/from16 v21, v2

    .line 490
    .line 491
    move/from16 v30, v15

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    const/16 v23, 0x2

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :goto_c
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    cmpl-float v5, v2, v22

    .line 502
    .line 503
    if-eqz v5, :cond_17

    .line 504
    .line 505
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 506
    .line 507
    if-eqz v5, :cond_10

    .line 508
    .line 509
    move-object/from16 v31, v6

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    const/high16 v14, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    goto/16 :goto_11

    .line 520
    .line 521
    :cond_10
    cmpl-float v5, v2, v29

    .line 522
    .line 523
    if-lez v5, :cond_11

    .line 524
    .line 525
    const/high16 v5, 0x3f800000    # 1.0f

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_11
    div-float v5, v2, v29

    .line 529
    .line 530
    :goto_d
    iget-boolean v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 531
    .line 532
    move-object/from16 v31, v6

    .line 533
    .line 534
    if-eqz v14, :cond_12

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    goto :goto_e

    .line 538
    :cond_12
    move/from16 v15, v29

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    const v14, 0x3ecccccd    # 0.4f

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v15, v14, v6}, Lop2;->B(FFFF)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    :goto_e
    sget-object v14, Ld03;->j:Ld03;

    .line 549
    .line 550
    invoke-virtual {v14, v5}, Ld03;->getInterpolation(F)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-virtual {v14, v2}, Ld03;->getInterpolation(F)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-eqz v14, :cond_15

    .line 563
    .line 564
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 565
    .line 566
    cmpl-float v14, v14, v6

    .line 567
    .line 568
    if-lez v14, :cond_14

    .line 569
    .line 570
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    int-to-float v6, v6

    .line 575
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0([F)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-eqz v14, :cond_13

    .line 580
    .line 581
    aget v6, v10, v23

    .line 582
    .line 583
    :cond_13
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 584
    .line 585
    invoke-static {v11, v6, v14}, Lnl;->U1(FFF)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    :goto_f
    const/high16 v16, 0x3f800000    # 1.0f

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_14
    move v6, v11

    .line 593
    goto :goto_f

    .line 594
    :cond_15
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    int-to-float v6, v6

    .line 599
    mul-float/2addr v6, v5

    .line 600
    add-float/2addr v6, v11

    .line 601
    goto :goto_f

    .line 602
    :goto_10
    sub-float v14, v16, v2

    .line 603
    .line 604
    mul-float/2addr v6, v14

    .line 605
    invoke-static/range {v24 .. v24}, Ll46;->e(I)Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_16

    .line 610
    .line 611
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 612
    .line 613
    const v29, 0x3f19999a    # 0.6f

    .line 614
    .line 615
    .line 616
    cmpl-float v15, v14, v29

    .line 617
    .line 618
    if-lez v15, :cond_16

    .line 619
    .line 620
    sub-float v14, v14, v29

    .line 621
    .line 622
    const v27, 0x3ecccccd    # 0.4f

    .line 623
    .line 624
    .line 625
    div-float v14, v14, v27

    .line 626
    .line 627
    sub-float v14, v16, v14

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    move/from16 v22, v14

    .line 635
    .line 636
    move v14, v2

    .line 637
    move/from16 v2, v22

    .line 638
    .line 639
    move/from16 v22, v15

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_16
    const/4 v15, 0x0

    .line 643
    move v14, v2

    .line 644
    move/from16 v22, v15

    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :cond_17
    move-object/from16 v31, v6

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    move v6, v11

    .line 652
    move v5, v15

    .line 653
    move v14, v5

    .line 654
    move/from16 v22, v14

    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :goto_11
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 659
    .line 660
    .line 661
    move-result v25

    .line 662
    if-eqz v25, :cond_1a

    .line 663
    .line 664
    move/from16 v25, v2

    .line 665
    .line 666
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 667
    .line 668
    cmpl-float v2, v2, v22

    .line 669
    .line 670
    if-lez v2, :cond_19

    .line 671
    .line 672
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 673
    .line 674
    cmpl-float v2, v2, v22

    .line 675
    .line 676
    if-nez v2, :cond_19

    .line 677
    .line 678
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0([F)Z

    .line 684
    .line 685
    .line 686
    move-result v32

    .line 687
    if-eqz v32, :cond_18

    .line 688
    .line 689
    aget v2, v10, v23

    .line 690
    .line 691
    :cond_18
    move/from16 v32, v5

    .line 692
    .line 693
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 694
    .line 695
    invoke-static {v6, v2, v5}, Lnl;->U1(FFF)F

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    goto :goto_13

    .line 700
    :cond_19
    :goto_12
    move/from16 v32, v5

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_1a
    move/from16 v25, v2

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :goto_13
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    cmpl-float v2, v2, v22

    .line 711
    .line 712
    if-lez v2, :cond_1b

    .line 713
    .line 714
    sget v2, Lgkb;->Uf:I

    .line 715
    .line 716
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    sget v5, Lgkb;->bg:I

    .line 721
    .line 722
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    move/from16 v33, v11

    .line 727
    .line 728
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 729
    .line 730
    invoke-static {v11, v2, v5}, Lfk2;->f(FII)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1b
    move/from16 v33, v11

    .line 739
    .line 740
    sget v2, Lgkb;->Uf:I

    .line 741
    .line 742
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 747
    .line 748
    .line 749
    :goto_14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b()V

    .line 750
    .line 751
    .line 752
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 753
    .line 754
    const/16 v34, 0x0

    .line 755
    .line 756
    if-eqz v2, :cond_20

    .line 757
    .line 758
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 759
    .line 760
    const/high16 v11, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/high16 v35, 0x41400000    # 12.0f

    .line 763
    .line 764
    cmpl-float v16, v2, v11

    .line 765
    .line 766
    const/high16 v36, 0x43160000    # 150.0f

    .line 767
    .line 768
    if-eqz v16, :cond_1e

    .line 769
    .line 770
    long-to-float v5, v12

    .line 771
    div-float v5, v5, v36

    .line 772
    .line 773
    add-float/2addr v5, v2

    .line 774
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 775
    .line 776
    cmpl-float v2, v5, v11

    .line 777
    .line 778
    if-lez v2, :cond_1c

    .line 779
    .line 780
    iput v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 781
    .line 782
    :cond_1c
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 783
    .line 784
    if-eqz v2, :cond_1d

    .line 785
    .line 786
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E4:Landroid/graphics/drawable/Drawable;

    .line 787
    .line 788
    :goto_15
    move-object/from16 v34, v2

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_1d
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/drawable/Drawable;

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_1e
    :goto_16
    move-object/from16 v2, v34

    .line 795
    .line 796
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->F4:Landroid/graphics/drawable/Drawable;

    .line 797
    .line 798
    move/from16 v11, v20

    .line 799
    .line 800
    move/from16 v20, v14

    .line 801
    .line 802
    move/from16 v14, v23

    .line 803
    .line 804
    move-object/from16 v23, v10

    .line 805
    .line 806
    invoke-static {v14, v11, v5}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    move/from16 v37, v15

    .line 811
    .line 812
    invoke-static {v14, v4, v5}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 813
    .line 814
    .line 815
    move-result v15

    .line 816
    move-object/from16 v38, v9

    .line 817
    .line 818
    invoke-static {v14, v11, v5}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    move/from16 v39, v6

    .line 823
    .line 824
    invoke-static {v14, v4, v5}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-virtual {v8, v10, v15, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 829
    .line 830
    .line 831
    if-eqz v2, :cond_1f

    .line 832
    .line 833
    invoke-static {v14, v11, v2}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    invoke-static {v14, v4, v2}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    invoke-static {v14, v11, v2}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-static {v14, v4, v2}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-virtual {v2, v6, v9, v10, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 850
    .line 851
    .line 852
    :cond_1f
    move-object v6, v2

    .line 853
    :goto_17
    move-object v2, v5

    .line 854
    goto :goto_1a

    .line 855
    :cond_20
    move/from16 v39, v6

    .line 856
    .line 857
    move-object/from16 v38, v9

    .line 858
    .line 859
    move-object/from16 v23, v10

    .line 860
    .line 861
    move/from16 v37, v15

    .line 862
    .line 863
    move/from16 v11, v20

    .line 864
    .line 865
    const/high16 v35, 0x41400000    # 12.0f

    .line 866
    .line 867
    const/high16 v36, 0x43160000    # 150.0f

    .line 868
    .line 869
    move/from16 v20, v14

    .line 870
    .line 871
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 872
    .line 873
    if-eqz v2, :cond_21

    .line 874
    .line 875
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E4:Landroid/graphics/drawable/Drawable;

    .line 876
    .line 877
    :goto_18
    move-object v5, v2

    .line 878
    goto :goto_19

    .line 879
    :cond_21
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/drawable/Drawable;

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :goto_19
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    sub-int v2, v11, v2

    .line 887
    .line 888
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    sub-int v6, v4, v6

    .line 893
    .line 894
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    add-int/2addr v9, v11

    .line 899
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    add-int/2addr v10, v4

    .line 904
    invoke-virtual {v8, v2, v6, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v6, v34

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :goto_1a
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 911
    .line 912
    .line 913
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 914
    .line 915
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 916
    .line 917
    const v9, 0x3c23d70a    # 0.01f

    .line 918
    .line 919
    .line 920
    const/4 v10, 0x1

    .line 921
    const/4 v14, 0x0

    .line 922
    if-eqz v4, :cond_22

    .line 923
    .line 924
    add-float/2addr v5, v9

    .line 925
    iput v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 926
    .line 927
    const/high16 v4, 0x3f800000    # 1.0f

    .line 928
    .line 929
    cmpl-float v5, v5, v4

    .line 930
    .line 931
    if-lez v5, :cond_23

    .line 932
    .line 933
    iput-boolean v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 934
    .line 935
    iput v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :cond_22
    sub-float/2addr v5, v9

    .line 939
    iput v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 940
    .line 941
    const/4 v15, 0x0

    .line 942
    cmpg-float v4, v5, v15

    .line 943
    .line 944
    if-gez v4, :cond_23

    .line 945
    .line 946
    iput-boolean v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 947
    .line 948
    iput v15, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 949
    .line 950
    :cond_23
    :goto_1b
    invoke-static/range {v24 .. v24}, Ll46;->e(I)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    const/high16 v5, 0x42480000    # 50.0f

    .line 955
    .line 956
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmh0;

    .line 957
    .line 958
    move/from16 v34, v9

    .line 959
    .line 960
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmh0;

    .line 961
    .line 962
    if-eqz v4, :cond_24

    .line 963
    .line 964
    const/high16 v40, 0x423c0000    # 47.0f

    .line 965
    .line 966
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    int-to-float v4, v4

    .line 971
    iput v4, v9, Lmh0;->a:F

    .line 972
    .line 973
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    int-to-float v4, v4

    .line 978
    const/high16 v40, 0x41700000    # 15.0f

    .line 979
    .line 980
    move/from16 v41, v10

    .line 981
    .line 982
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    int-to-float v10, v10

    .line 987
    const v29, 0x3f19999a    # 0.6f

    .line 988
    .line 989
    .line 990
    mul-float v10, v10, v29

    .line 991
    .line 992
    add-float/2addr v10, v4

    .line 993
    iput v10, v9, Lmh0;->b:F

    .line 994
    .line 995
    invoke-static {v5}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    int-to-float v4, v4

    .line 1000
    iput v4, v15, Lmh0;->a:F

    .line 1001
    .line 1002
    invoke-static {v5}, Lnl;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    int-to-float v4, v4

    .line 1007
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    int-to-float v10, v10

    .line 1012
    mul-float v10, v10, v29

    .line 1013
    .line 1014
    add-float/2addr v10, v4

    .line 1015
    iput v10, v15, Lmh0;->b:F

    .line 1016
    .line 1017
    invoke-virtual {v15, v12, v13}, Lmh0;->f(J)V

    .line 1018
    .line 1019
    .line 1020
    iget v4, v15, Lmh0;->t:F

    .line 1021
    .line 1022
    const v10, 0x3f8147ae    # 1.01f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v15, v4, v10}, Lmh0;->e(FF)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9, v12, v13}, Lmh0;->f(J)V

    .line 1029
    .line 1030
    .line 1031
    iget v4, v9, Lmh0;->t:F

    .line 1032
    .line 1033
    const v10, 0x3f828f5c    # 1.02f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v9, v4, v10}, Lmh0;->e(FF)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1c

    .line 1040
    :cond_24
    move/from16 v41, v10

    .line 1041
    .line 1042
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v12

    .line 1046
    iput-wide v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 1047
    .line 1048
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1049
    .line 1050
    cmpl-float v10, v4, v26

    .line 1051
    .line 1052
    if-lez v10, :cond_25

    .line 1053
    .line 1054
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    goto :goto_1d

    .line 1057
    :cond_25
    div-float v4, v4, v26

    .line 1058
    .line 1059
    :goto_1d
    iget-boolean v10, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 1060
    .line 1061
    if-eqz v10, :cond_26

    .line 1062
    .line 1063
    iget v10, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1064
    .line 1065
    const/16 v22, 0x0

    .line 1066
    .line 1067
    cmpl-float v12, v10, v22

    .line 1068
    .line 1069
    if-lez v12, :cond_26

    .line 1070
    .line 1071
    sget-object v12, Ld03;->g:Ld03;

    .line 1072
    .line 1073
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    invoke-virtual {v12, v10}, Ld03;->getInterpolation(F)F

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    sub-float v16, v13, v10

    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_26
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1087
    .line 1088
    move/from16 v16, v13

    .line 1089
    .line 1090
    :goto_1e
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    if-eqz v10, :cond_27

    .line 1095
    .line 1096
    iget v10, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 1097
    .line 1098
    sub-float v10, v13, v10

    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :cond_27
    move v10, v13

    .line 1102
    :goto_1f
    mul-float v10, v10, v16

    .line 1103
    .line 1104
    sub-float v12, v13, v32

    .line 1105
    .line 1106
    mul-float v16, v10, v12

    .line 1107
    .line 1108
    mul-float v26, v16, v4

    .line 1109
    .line 1110
    move/from16 v35, v14

    .line 1111
    .line 1112
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    cmpl-float v16, v14, v22

    .line 1117
    .line 1118
    if-eqz v16, :cond_28

    .line 1119
    .line 1120
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 1121
    .line 1122
    if-nez v5, :cond_28

    .line 1123
    .line 1124
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    sub-float v5, v13, v5

    .line 1129
    .line 1130
    mul-float v26, v26, v5

    .line 1131
    .line 1132
    :cond_28
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1133
    .line 1134
    if-eqz v5, :cond_2a

    .line 1135
    .line 1136
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:F

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    cmpg-float v14, v5, v13

    .line 1140
    .line 1141
    if-gez v14, :cond_29

    .line 1142
    .line 1143
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1144
    .line 1145
    const v14, 0x3f7fbe77    # 0.999f

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:F

    .line 1153
    .line 1154
    :cond_29
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1155
    .line 1156
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    sub-float v14, v16, v14

    .line 1159
    .line 1160
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    sub-float v5, v16, v5

    .line 1165
    .line 1166
    div-float/2addr v14, v5

    .line 1167
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    mul-float v26, v26, v5

    .line 1172
    .line 1173
    goto :goto_20

    .line 1174
    :cond_2a
    const/high16 v5, -0x40800000    # -1.0f

    .line 1175
    .line 1176
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:F

    .line 1177
    .line 1178
    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v13

    .line 1182
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1183
    .line 1184
    move-object/from16 v42, v2

    .line 1185
    .line 1186
    const/16 v2, 0x21

    .line 1187
    .line 1188
    if-lt v5, v2, :cond_2c

    .line 1189
    .line 1190
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 1191
    .line 1192
    if-eqz v2, :cond_2c

    .line 1193
    .line 1194
    iget-boolean v2, v2, Lorg/telegram/ui/Components/l;->E0:Z

    .line 1195
    .line 1196
    if-eqz v2, :cond_2c

    .line 1197
    .line 1198
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_2c

    .line 1205
    .line 1206
    sget v2, Lgkb;->d6:I

    .line 1207
    .line 1208
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-static {v2}, Lnl;->B(I)F

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    cmpg-float v2, v2, v18

    .line 1217
    .line 1218
    if-gez v2, :cond_2c

    .line 1219
    .line 1220
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1221
    .line 1222
    if-nez v2, :cond_2b

    .line 1223
    .line 1224
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    cmpl-float v2, v2, v22

    .line 1229
    .line 1230
    if-nez v2, :cond_2b

    .line 1231
    .line 1232
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1233
    .line 1234
    cmpl-float v2, v2, v22

    .line 1235
    .line 1236
    if-nez v2, :cond_2b

    .line 1237
    .line 1238
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1239
    .line 1240
    if-eqz v2, :cond_2c

    .line 1241
    .line 1242
    :cond_2b
    move/from16 v2, v41

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_2c
    move/from16 v2, v35

    .line 1246
    .line 1247
    :goto_21
    sget v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1248
    .line 1249
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    move/from16 v43, v10

    .line 1254
    .line 1255
    move/from16 v18, v11

    .line 1256
    .line 1257
    if-eqz v2, :cond_35

    .line 1258
    .line 1259
    if-eqz v5, :cond_35

    .line 1260
    .line 1261
    const-wide/16 v44, 0x0

    .line 1262
    .line 1263
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:J

    .line 1264
    .line 1265
    cmp-long v2, v10, v44

    .line 1266
    .line 1267
    if-eqz v2, :cond_2d

    .line 1268
    .line 1269
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f0:J

    .line 1270
    .line 1271
    sub-long v10, v13, v10

    .line 1272
    .line 1273
    const-wide/16 v46, 0x12c

    .line 1274
    .line 1275
    cmp-long v2, v10, v46

    .line 1276
    .line 1277
    if-lez v2, :cond_31

    .line 1278
    .line 1279
    :cond_2d
    iput-wide v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:J

    .line 1280
    .line 1281
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    iput v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:F

    .line 1284
    .line 1285
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M6:Lgkc;

    .line 1286
    .line 1287
    if-nez v2, :cond_2e

    .line 1288
    .line 1289
    new-instance v2, Lgkc;

    .line 1290
    .line 1291
    invoke-direct {v2}, Lgkc;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    iput-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M6:Lgkc;

    .line 1295
    .line 1296
    :cond_2e
    iget-object v10, v5, Lj72;->h:Lw01;

    .line 1297
    .line 1298
    if-nez v10, :cond_2f

    .line 1299
    .line 1300
    new-instance v10, Lw01;

    .line 1301
    .line 1302
    const/16 v11, 0x13

    .line 1303
    .line 1304
    invoke-direct {v10, v7, v5, v11}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v10, v5, Lj72;->h:Lw01;

    .line 1308
    .line 1309
    :cond_2f
    iput-wide v13, v2, Lgkc;->e:J

    .line 1310
    .line 1311
    const/4 v10, 0x0

    .line 1312
    iput v10, v2, Lgkc;->c:F

    .line 1313
    .line 1314
    iput-wide v13, v2, Lgkc;->d:J

    .line 1315
    .line 1316
    move/from16 v11, v35

    .line 1317
    .line 1318
    :goto_22
    const/16 v10, 0xa0

    .line 1319
    .line 1320
    if-ge v11, v10, :cond_30

    .line 1321
    .line 1322
    iget-object v10, v2, Lgkc;->o:[Z

    .line 1323
    .line 1324
    aput-boolean v35, v10, v11

    .line 1325
    .line 1326
    add-int/lit8 v11, v11, 0x1

    .line 1327
    .line 1328
    goto :goto_22

    .line 1329
    :cond_30
    move-wide/from16 v10, v44

    .line 1330
    .line 1331
    iput-wide v10, v2, Lgkc;->u:J

    .line 1332
    .line 1333
    const/4 v10, 0x0

    .line 1334
    iput v10, v2, Lgkc;->p:F

    .line 1335
    .line 1336
    :cond_31
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f0:J

    .line 1337
    .line 1338
    sub-long v10, v13, v10

    .line 1339
    .line 1340
    long-to-float v2, v10

    .line 1341
    const/4 v10, 0x0

    .line 1342
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    const/high16 v11, 0x42480000    # 50.0f

    .line 1347
    .line 1348
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    iget-object v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 1353
    .line 1354
    if-eqz v11, :cond_32

    .line 1355
    .line 1356
    invoke-virtual {v11}, Lqi3;->q()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    if-eqz v11, :cond_32

    .line 1361
    .line 1362
    iget-boolean v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 1363
    .line 1364
    if-nez v11, :cond_32

    .line 1365
    .line 1366
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:F

    .line 1367
    .line 1368
    move/from16 v40, v4

    .line 1369
    .line 1370
    move/from16 v4, v36

    .line 1371
    .line 1372
    invoke-static {v2, v4, v11, v10}, Lgc1;->w(FFFF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:F

    .line 1377
    .line 1378
    goto :goto_23

    .line 1379
    :cond_32
    move/from16 v40, v4

    .line 1380
    .line 1381
    :goto_23
    sget-object v2, Ld03;->g:Ld03;

    .line 1382
    .line 1383
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:J

    .line 1384
    .line 1385
    sub-long v10, v13, v10

    .line 1386
    .line 1387
    long-to-float v4, v10

    .line 1388
    const/high16 v10, 0x43480000    # 200.0f

    .line 1389
    .line 1390
    div-float/2addr v4, v10

    .line 1391
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    invoke-virtual {v2, v4}, Ld03;->getInterpolation(F)F

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-static/range {v26 .. v26}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    mul-float/2addr v4, v2

    .line 1404
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:F

    .line 1405
    .line 1406
    mul-float/2addr v4, v2

    .line 1407
    const/16 v22, 0x0

    .line 1408
    .line 1409
    cmpl-float v2, v4, v22

    .line 1410
    .line 1411
    if-gtz v2, :cond_33

    .line 1412
    .line 1413
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:F

    .line 1414
    .line 1415
    cmpl-float v2, v2, v22

    .line 1416
    .line 1417
    if-lez v2, :cond_34

    .line 1418
    .line 1419
    :cond_33
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1420
    .line 1421
    .line 1422
    :cond_34
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:F

    .line 1423
    .line 1424
    iput-wide v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f0:J

    .line 1425
    .line 1426
    goto :goto_24

    .line 1427
    :cond_35
    move/from16 v40, v4

    .line 1428
    .line 1429
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:F

    .line 1430
    .line 1431
    const/4 v10, 0x0

    .line 1432
    cmpl-float v2, v2, v10

    .line 1433
    .line 1434
    if-lez v2, :cond_36

    .line 1435
    .line 1436
    if-eqz v5, :cond_36

    .line 1437
    .line 1438
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1439
    .line 1440
    .line 1441
    :cond_36
    iput v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:F

    .line 1442
    .line 1443
    const-wide/16 v10, 0x0

    .line 1444
    .line 1445
    iput-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:J

    .line 1446
    .line 1447
    :goto_24
    invoke-static/range {v24 .. v24}, Ll46;->e(I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_3c

    .line 1452
    .line 1453
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    cmpl-float v2, v37, v16

    .line 1456
    .line 1457
    if-eqz v2, :cond_3c

    .line 1458
    .line 1459
    const v27, 0x3ecccccd    # 0.4f

    .line 1460
    .line 1461
    .line 1462
    cmpg-float v2, v20, v27

    .line 1463
    .line 1464
    if-ltz v2, :cond_37

    .line 1465
    .line 1466
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 1467
    .line 1468
    if-eqz v2, :cond_3c

    .line 1469
    .line 1470
    cmpl-float v2, v43, v34

    .line 1471
    .line 1472
    if-lez v2, :cond_3c

    .line 1473
    .line 1474
    :cond_37
    const/16 v22, 0x0

    .line 1475
    .line 1476
    cmpl-float v2, v40, v22

    .line 1477
    .line 1478
    if-lez v2, :cond_3c

    .line 1479
    .line 1480
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1481
    .line 1482
    if-nez v2, :cond_3c

    .line 1483
    .line 1484
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:Z

    .line 1485
    .line 1486
    if-eqz v2, :cond_38

    .line 1487
    .line 1488
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 1489
    .line 1490
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    cmpl-float v4, v2, v11

    .line 1493
    .line 1494
    if-eqz v4, :cond_38

    .line 1495
    .line 1496
    add-float v2, v2, v17

    .line 1497
    .line 1498
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 1499
    .line 1500
    cmpl-float v2, v2, v11

    .line 1501
    .line 1502
    if-lez v2, :cond_38

    .line 1503
    .line 1504
    iput v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 1505
    .line 1506
    :cond_38
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 1507
    .line 1508
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->t1:Z

    .line 1509
    .line 1510
    if-eqz v4, :cond_39

    .line 1511
    .line 1512
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    goto :goto_25

    .line 1515
    :cond_39
    const/4 v5, 0x0

    .line 1516
    :goto_25
    const v10, 0x3e3851ec    # 0.18f

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v5, v2, v10, v2}, Lxf4;->z(FFFF)F

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 1524
    .line 1525
    if-eqz v4, :cond_3a

    .line 1526
    .line 1527
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1528
    .line 1529
    goto :goto_26

    .line 1530
    :cond_3a
    const/4 v4, 0x0

    .line 1531
    :goto_26
    sub-float/2addr v4, v2

    .line 1532
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    cmpl-float v2, v2, v34

    .line 1537
    .line 1538
    if-lez v2, :cond_3b

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1541
    .line 1542
    .line 1543
    :cond_3b
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->N:Z

    .line 1544
    .line 1545
    if-nez v2, :cond_3c

    .line 1546
    .line 1547
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 1548
    .line 1549
    const v4, 0x3f7d70a4    # 0.99f

    .line 1550
    .line 1551
    .line 1552
    cmpg-float v2, v2, v4

    .line 1553
    .line 1554
    if-gez v2, :cond_3c

    .line 1555
    .line 1556
    sget-object v2, Ld03;->g:Ld03;

    .line 1557
    .line 1558
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 1559
    .line 1560
    invoke-virtual {v2, v4}, Ld03;->getInterpolation(F)F

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 1565
    .line 1566
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1567
    .line 1568
    sub-float v4, v16, v4

    .line 1569
    .line 1570
    mul-float/2addr v4, v2

    .line 1571
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 1576
    .line 1577
    mul-float v10, v43, v5

    .line 1578
    .line 1579
    mul-float/2addr v10, v12

    .line 1580
    mul-float v10, v10, v40

    .line 1581
    .line 1582
    mul-float/2addr v10, v4

    .line 1583
    const v5, 0x3f60c49c    # 0.878f

    .line 1584
    .line 1585
    .line 1586
    iget v11, v15, Lmh0;->t:F

    .line 1587
    .line 1588
    const v13, 0x3fb33333    # 1.4f

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v11, v13, v5, v10}, Leqb;->f(FFFF)F

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    iget v10, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1596
    .line 1597
    add-int v10, v18, v10

    .line 1598
    .line 1599
    int-to-float v10, v10

    .line 1600
    invoke-virtual {v1, v5, v5, v10, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1601
    .line 1602
    .line 1603
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1604
    .line 1605
    add-int v5, v18, v5

    .line 1606
    .line 1607
    int-to-float v5, v5

    .line 1608
    iget-object v10, v15, Lmh0;->d:Landroid/graphics/Paint;

    .line 1609
    .line 1610
    invoke-virtual {v15, v5, v3, v1, v10}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1614
    .line 1615
    .line 1616
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 1617
    .line 1618
    mul-float v10, v43, v2

    .line 1619
    .line 1620
    mul-float/2addr v10, v12

    .line 1621
    mul-float v10, v10, v40

    .line 1622
    .line 1623
    mul-float/2addr v10, v4

    .line 1624
    const v2, 0x3f6d0e56    # 0.926f

    .line 1625
    .line 1626
    .line 1627
    iget v4, v9, Lmh0;->t:F

    .line 1628
    .line 1629
    invoke-static {v4, v13, v2, v10}, Leqb;->f(FFFF)F

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    iget v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1638
    .line 1639
    add-int v13, v18, v5

    .line 1640
    .line 1641
    int-to-float v5, v13

    .line 1642
    invoke-virtual {v1, v2, v2, v5, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1643
    .line 1644
    .line 1645
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1646
    .line 1647
    add-int v13, v18, v2

    .line 1648
    .line 1649
    int-to-float v2, v13

    .line 1650
    iget-object v5, v9, Lmh0;->d:Landroid/graphics/Paint;

    .line 1651
    .line 1652
    invoke-virtual {v9, v2, v3, v1, v5}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1656
    .line 1657
    .line 1658
    :cond_3c
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1659
    .line 1660
    if-eqz v2, :cond_3d

    .line 1661
    .line 1662
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1663
    .line 1664
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1665
    .line 1666
    cmpg-float v2, v2, v16

    .line 1667
    .line 1668
    if-gez v2, :cond_3d

    .line 1669
    .line 1670
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    int-to-float v2, v2

    .line 1675
    move/from16 v4, v39

    .line 1676
    .line 1677
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    move v9, v2

    .line 1682
    goto :goto_27

    .line 1683
    :cond_3d
    move/from16 v4, v39

    .line 1684
    .line 1685
    move v9, v4

    .line 1686
    :goto_27
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->N:Z

    .line 1687
    .line 1688
    if-nez v2, :cond_4a

    .line 1689
    .line 1690
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->E:I

    .line 1691
    .line 1692
    int-to-float v2, v2

    .line 1693
    mul-float v2, v2, v25

    .line 1694
    .line 1695
    float-to-int v2, v2

    .line 1696
    move-object/from16 v10, v38

    .line 1697
    .line 1698
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1699
    .line 1700
    .line 1701
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 1702
    .line 1703
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    cmpl-float v2, v2, v16

    .line 1706
    .line 1707
    if-nez v2, :cond_49

    .line 1708
    .line 1709
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1710
    .line 1711
    const/16 v22, 0x0

    .line 1712
    .line 1713
    cmpl-float v2, v2, v22

    .line 1714
    .line 1715
    if-eqz v2, :cond_3e

    .line 1716
    .line 1717
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 1718
    .line 1719
    if-eqz v4, :cond_3e

    .line 1720
    .line 1721
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1722
    .line 1723
    if-nez v4, :cond_3e

    .line 1724
    .line 1725
    iget-object v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 1726
    .line 1727
    if-eqz v4, :cond_3e

    .line 1728
    .line 1729
    iget-boolean v4, v4, Lb39;->S:Z

    .line 1730
    .line 1731
    if-nez v4, :cond_3e

    .line 1732
    .line 1733
    move/from16 v11, v41

    .line 1734
    .line 1735
    goto :goto_28

    .line 1736
    :cond_3e
    move/from16 v11, v35

    .line 1737
    .line 1738
    :goto_28
    if-eqz v11, :cond_3f

    .line 1739
    .line 1740
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1741
    .line 1742
    add-int v13, v18, v2

    .line 1743
    .line 1744
    int-to-float v2, v13

    .line 1745
    move/from16 v4, v33

    .line 1746
    .line 1747
    move-object/from16 v5, v42

    .line 1748
    .line 1749
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e(Landroid/graphics/Canvas;FFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1750
    .line 1751
    .line 1752
    move-object/from16 v48, v6

    .line 1753
    .line 1754
    move v6, v3

    .line 1755
    move-object/from16 v3, v48

    .line 1756
    .line 1757
    move-object/from16 v25, v3

    .line 1758
    .line 1759
    move-object/from16 v27, v8

    .line 1760
    .line 1761
    move/from16 v24, v11

    .line 1762
    .line 1763
    move/from16 v26, v12

    .line 1764
    .line 1765
    :goto_29
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    goto/16 :goto_2b

    .line 1768
    .line 1769
    :cond_3f
    move-object v5, v6

    .line 1770
    move v6, v3

    .line 1771
    move-object v3, v5

    .line 1772
    move/from16 v15, v32

    .line 1773
    .line 1774
    move-object/from16 v5, v42

    .line 1775
    .line 1776
    if-eqz v2, :cond_45

    .line 1777
    .line 1778
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1779
    .line 1780
    if-nez v2, :cond_44

    .line 1781
    .line 1782
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 1783
    .line 1784
    const/16 v22, 0x0

    .line 1785
    .line 1786
    cmpl-float v2, v2, v22

    .line 1787
    .line 1788
    if-lez v2, :cond_44

    .line 1789
    .line 1790
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 1791
    .line 1792
    if-eqz v2, :cond_44

    .line 1793
    .line 1794
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 1795
    .line 1796
    if-eqz v4, :cond_40

    .line 1797
    .line 1798
    iget-boolean v4, v2, Lb39;->S:Z

    .line 1799
    .line 1800
    if-nez v4, :cond_44

    .line 1801
    .line 1802
    :cond_40
    add-float v4, v6, v9

    .line 1803
    .line 1804
    sub-float v14, v6, v9

    .line 1805
    .line 1806
    iget v13, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 1807
    .line 1808
    add-int v13, v18, v13

    .line 1809
    .line 1810
    int-to-float v13, v13

    .line 1811
    move-object/from16 v17, v2

    .line 1812
    .line 1813
    add-float v2, v13, v9

    .line 1814
    .line 1815
    sub-float/2addr v13, v9

    .line 1816
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v24

    .line 1820
    check-cast v24, Landroid/view/View;

    .line 1821
    .line 1822
    move-object/from16 v25, v3

    .line 1823
    .line 1824
    move/from16 v26, v12

    .line 1825
    .line 1826
    move/from16 v32, v15

    .line 1827
    .line 1828
    move-object/from16 v3, v24

    .line 1829
    .line 1830
    move/from16 v12, v35

    .line 1831
    .line 1832
    move/from16 v24, v11

    .line 1833
    .line 1834
    move v11, v12

    .line 1835
    :goto_2a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v15

    .line 1839
    if-eq v3, v15, :cond_41

    .line 1840
    .line 1841
    int-to-float v11, v11

    .line 1842
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1843
    .line 1844
    .line 1845
    move-result v15

    .line 1846
    add-float/2addr v15, v11

    .line 1847
    float-to-int v11, v15

    .line 1848
    int-to-float v12, v12

    .line 1849
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1850
    .line 1851
    .line 1852
    move-result v15

    .line 1853
    add-float/2addr v15, v12

    .line 1854
    float-to-int v12, v15

    .line 1855
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    check-cast v3, Landroid/view/View;

    .line 1860
    .line 1861
    goto :goto_2a

    .line 1862
    :cond_41
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getY()F

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    int-to-float v11, v11

    .line 1867
    add-float/2addr v3, v11

    .line 1868
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    sub-float/2addr v3, v15

    .line 1873
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getY()F

    .line 1874
    .line 1875
    .line 1876
    move-result v15

    .line 1877
    move/from16 v27, v11

    .line 1878
    .line 1879
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1880
    .line 1881
    .line 1882
    move-result v11

    .line 1883
    int-to-float v11, v11

    .line 1884
    add-float/2addr v15, v11

    .line 1885
    add-float v15, v15, v27

    .line 1886
    .line 1887
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    sub-float/2addr v15, v11

    .line 1892
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getX()F

    .line 1893
    .line 1894
    .line 1895
    move-result v11

    .line 1896
    move/from16 v27, v11

    .line 1897
    .line 1898
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1899
    .line 1900
    .line 1901
    move-result v11

    .line 1902
    int-to-float v11, v11

    .line 1903
    add-float v11, v27, v11

    .line 1904
    .line 1905
    int-to-float v12, v12

    .line 1906
    add-float/2addr v11, v12

    .line 1907
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1908
    .line 1909
    .line 1910
    move-result v27

    .line 1911
    sub-float v11, v11, v27

    .line 1912
    .line 1913
    move/from16 v27, v11

    .line 1914
    .line 1915
    iget v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 1916
    .line 1917
    sub-float v11, v27, v11

    .line 1918
    .line 1919
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getX()F

    .line 1920
    .line 1921
    .line 1922
    move-result v27

    .line 1923
    add-float v27, v27, v12

    .line 1924
    .line 1925
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1926
    .line 1927
    .line 1928
    move-result v12

    .line 1929
    sub-float v27, v27, v12

    .line 1930
    .line 1931
    iget v12, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J:F

    .line 1932
    .line 1933
    add-float v12, v27, v12

    .line 1934
    .line 1935
    move-object/from16 v27, v8

    .line 1936
    .line 1937
    iget-boolean v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1938
    .line 1939
    if-nez v8, :cond_42

    .line 1940
    .line 1941
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1942
    .line 1943
    .line 1944
    :cond_42
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 1945
    .line 1946
    invoke-static {v14, v3, v8}, Lnl;->U1(FFF)F

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 1951
    .line 1952
    invoke-static {v4, v15, v8}, Lnl;->U1(FFF)F

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 1957
    .line 1958
    invoke-static {v13, v12, v8}, Lnl;->U1(FFF)F

    .line 1959
    .line 1960
    .line 1961
    move-result v8

    .line 1962
    iget v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 1963
    .line 1964
    invoke-static {v2, v11, v12}, Lnl;->U1(FFF)F

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->w:Landroid/graphics/RectF;

    .line 1969
    .line 1970
    invoke-virtual {v11, v8, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1971
    .line 1972
    .line 1973
    iget-boolean v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 1974
    .line 1975
    if-eqz v2, :cond_43

    .line 1976
    .line 1977
    move-object/from16 v2, v31

    .line 1978
    .line 1979
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1980
    .line 1981
    .line 1982
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 1983
    .line 1984
    move-object/from16 v4, v21

    .line 1985
    .line 1986
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1987
    .line 1988
    .line 1989
    aget v3, v2, v35

    .line 1990
    .line 1991
    aget v8, v4, v35

    .line 1992
    .line 1993
    sub-int/2addr v3, v8

    .line 1994
    int-to-float v3, v3

    .line 1995
    aget v2, v2, v41

    .line 1996
    .line 1997
    aget v4, v4, v41

    .line 1998
    .line 1999
    sub-int/2addr v2, v4

    .line 2000
    int-to-float v2, v2

    .line 2001
    invoke-virtual {v11, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 2005
    .line 2006
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2007
    .line 2008
    iget-object v4, v2, Lb39;->Q:Landroid/graphics/RectF;

    .line 2009
    .line 2010
    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2011
    .line 2012
    .line 2013
    iput v3, v2, Lb39;->R:F

    .line 2014
    .line 2015
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2016
    .line 2017
    .line 2018
    goto/16 :goto_29

    .line 2019
    .line 2020
    :cond_43
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 2021
    .line 2022
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2023
    .line 2024
    invoke-virtual {v2, v1, v11, v3}, Lb39;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_29

    .line 2028
    .line 2029
    :cond_44
    move-object/from16 v25, v3

    .line 2030
    .line 2031
    move-object/from16 v27, v8

    .line 2032
    .line 2033
    move/from16 v24, v11

    .line 2034
    .line 2035
    move/from16 v26, v12

    .line 2036
    .line 2037
    move/from16 v32, v15

    .line 2038
    .line 2039
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2040
    .line 2041
    add-int v13, v18, v2

    .line 2042
    .line 2043
    int-to-float v2, v13

    .line 2044
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2045
    .line 2046
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2047
    .line 2048
    sub-float v12, v11, v3

    .line 2049
    .line 2050
    mul-float/2addr v12, v9

    .line 2051
    invoke-virtual {v1, v2, v6, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_2b

    .line 2055
    :cond_45
    move-object/from16 v25, v3

    .line 2056
    .line 2057
    move-object/from16 v27, v8

    .line 2058
    .line 2059
    move/from16 v24, v11

    .line 2060
    .line 2061
    move/from16 v26, v12

    .line 2062
    .line 2063
    move/from16 v32, v15

    .line 2064
    .line 2065
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2066
    .line 2067
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2068
    .line 2069
    add-int v13, v18, v2

    .line 2070
    .line 2071
    int-to-float v2, v13

    .line 2072
    invoke-virtual {v1, v2, v6, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2073
    .line 2074
    .line 2075
    :goto_2b
    if-nez v24, :cond_48

    .line 2076
    .line 2077
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2078
    .line 2079
    .line 2080
    move-result v8

    .line 2081
    sub-float v12, v11, v20

    .line 2082
    .line 2083
    iget v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2084
    .line 2085
    int-to-float v2, v2

    .line 2086
    const/4 v15, 0x0

    .line 2087
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2088
    .line 2089
    .line 2090
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    int-to-float v2, v2

    .line 2095
    sub-float v2, v9, v2

    .line 2096
    .line 2097
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    int-to-float v3, v3

    .line 2102
    sub-float v15, v30, v3

    .line 2103
    .line 2104
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    div-float/2addr v2, v3

    .line 2109
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 2114
    .line 2115
    move/from16 v15, v37

    .line 2116
    .line 2117
    const/high16 v2, 0x437f0000    # 255.0f

    .line 2118
    .line 2119
    invoke-static {v11, v15, v12, v2}, Lxf4;->y(FFFF)F

    .line 2120
    .line 2121
    .line 2122
    move-result v3

    .line 2123
    float-to-int v2, v3

    .line 2124
    iget v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 2125
    .line 2126
    const/16 v22, 0x0

    .line 2127
    .line 2128
    cmpl-float v3, v3, v22

    .line 2129
    .line 2130
    if-eqz v3, :cond_46

    .line 2131
    .line 2132
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->F4:Landroid/graphics/drawable/Drawable;

    .line 2133
    .line 2134
    if-ne v5, v3, :cond_46

    .line 2135
    .line 2136
    iget-boolean v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 2137
    .line 2138
    if-eqz v3, :cond_46

    .line 2139
    .line 2140
    move-object/from16 v3, v23

    .line 2141
    .line 2142
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H0([F)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v4

    .line 2146
    if-eqz v4, :cond_46

    .line 2147
    .line 2148
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:[I

    .line 2149
    .line 2150
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2154
    .line 2155
    .line 2156
    move-result v4

    .line 2157
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2158
    .line 2159
    .line 2160
    move-result v11

    .line 2161
    const/4 v13, 0x3

    .line 2162
    aget v13, v3, v13

    .line 2163
    .line 2164
    aget v14, v2, v35

    .line 2165
    .line 2166
    int-to-float v14, v14

    .line 2167
    sub-float/2addr v13, v14

    .line 2168
    iget v14, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2169
    .line 2170
    int-to-float v14, v14

    .line 2171
    sub-float/2addr v13, v14

    .line 2172
    const/4 v14, 0x4

    .line 2173
    aget v3, v3, v14

    .line 2174
    .line 2175
    aget v2, v2, v41

    .line 2176
    .line 2177
    int-to-float v2, v2

    .line 2178
    sub-float/2addr v3, v2

    .line 2179
    move-object/from16 v2, v27

    .line 2180
    .line 2181
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 2182
    .line 2183
    int-to-float v14, v14

    .line 2184
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 2185
    .line 2186
    int-to-float v2, v2

    .line 2187
    move/from16 v15, v32

    .line 2188
    .line 2189
    invoke-static {v14, v13, v15}, Lnl;->U1(FFF)F

    .line 2190
    .line 2191
    .line 2192
    move-result v13

    .line 2193
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v13

    .line 2197
    invoke-static {v2, v3, v15}, Lnl;->U1(FFF)F

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    add-int/2addr v4, v13

    .line 2206
    add-int/2addr v11, v2

    .line 2207
    invoke-virtual {v5, v13, v2, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2208
    .line 2209
    .line 2210
    move/from16 v2, v26

    .line 2211
    .line 2212
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 2213
    .line 2214
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2215
    .line 2216
    mul-float v12, v12, v19

    .line 2217
    .line 2218
    float-to-int v2, v12

    .line 2219
    :cond_46
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 2220
    .line 2221
    cmpl-float v4, v3, v34

    .line 2222
    .line 2223
    if-lez v4, :cond_47

    .line 2224
    .line 2225
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 2226
    .line 2227
    const/16 v22, 0x0

    .line 2228
    .line 2229
    cmpl-float v4, v4, v22

    .line 2230
    .line 2231
    if-nez v4, :cond_47

    .line 2232
    .line 2233
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2234
    .line 2235
    int-to-float v11, v2

    .line 2236
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2237
    .line 2238
    sub-float v12, v13, v3

    .line 2239
    .line 2240
    mul-float/2addr v12, v11

    .line 2241
    float-to-int v2, v12

    .line 2242
    move-object v3, v5

    .line 2243
    move v5, v2

    .line 2244
    move-object v2, v3

    .line 2245
    move-object/from16 v3, v25

    .line 2246
    .line 2247
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2248
    .line 2249
    .line 2250
    move-object v5, v2

    .line 2251
    const/high16 v2, 0x40d00000    # 6.5f

    .line 2252
    .line 2253
    invoke-static {v2}, Lnl;->O(F)F

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 2258
    .line 2259
    const v15, 0x3f19999a    # 0.6f

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v15, v13, v4}, Lnl;->U1(FFF)F

    .line 2263
    .line 2264
    .line 2265
    move-result v4

    .line 2266
    mul-float/2addr v4, v2

    .line 2267
    const/4 v2, -0x1

    .line 2268
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->R:Landroid/graphics/Paint;

    .line 2269
    .line 2270
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2271
    .line 2272
    .line 2273
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:F

    .line 2274
    .line 2275
    mul-float/2addr v11, v2

    .line 2276
    float-to-int v2, v11

    .line 2277
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2278
    .line 2279
    .line 2280
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 2281
    .line 2282
    move/from16 v11, v18

    .line 2283
    .line 2284
    int-to-float v13, v11

    .line 2285
    sub-float v14, v13, v4

    .line 2286
    .line 2287
    sub-float v15, v6, v4

    .line 2288
    .line 2289
    add-float/2addr v13, v4

    .line 2290
    add-float/2addr v4, v6

    .line 2291
    invoke-virtual {v2, v14, v15, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2292
    .line 2293
    .line 2294
    const/high16 v4, 0x40400000    # 3.0f

    .line 2295
    .line 2296
    invoke-static {v4}, Lnl;->O(F)F

    .line 2297
    .line 2298
    .line 2299
    move-result v13

    .line 2300
    invoke-static {v4}, Lnl;->O(F)F

    .line 2301
    .line 2302
    .line 2303
    move-result v4

    .line 2304
    invoke-virtual {v1, v2, v13, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2305
    .line 2306
    .line 2307
    move-object v2, v5

    .line 2308
    goto :goto_2c

    .line 2309
    :cond_47
    move/from16 v11, v18

    .line 2310
    .line 2311
    move-object/from16 v3, v25

    .line 2312
    .line 2313
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2314
    .line 2315
    move-object/from16 v48, v5

    .line 2316
    .line 2317
    move v5, v2

    .line 2318
    move-object/from16 v2, v48

    .line 2319
    .line 2320
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2321
    .line 2322
    .line 2323
    :goto_2c
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_2e

    .line 2327
    :cond_48
    move-object v2, v5

    .line 2328
    move/from16 v11, v18

    .line 2329
    .line 2330
    move-object/from16 v3, v25

    .line 2331
    .line 2332
    goto :goto_2e

    .line 2333
    :cond_49
    move-object v2, v6

    .line 2334
    move v6, v3

    .line 2335
    move-object v3, v2

    .line 2336
    move/from16 v11, v18

    .line 2337
    .line 2338
    :goto_2d
    move-object/from16 v2, v42

    .line 2339
    .line 2340
    goto :goto_2e

    .line 2341
    :cond_4a
    move-object v2, v6

    .line 2342
    move v6, v3

    .line 2343
    move-object v3, v2

    .line 2344
    move/from16 v11, v18

    .line 2345
    .line 2346
    move-object/from16 v10, v38

    .line 2347
    .line 2348
    goto :goto_2d

    .line 2349
    :goto_2e
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 2350
    .line 2351
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2352
    .line 2353
    cmpl-float v4, v4, v16

    .line 2354
    .line 2355
    if-eqz v4, :cond_4c

    .line 2356
    .line 2357
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2358
    .line 2359
    add-int v13, v11, v4

    .line 2360
    .line 2361
    int-to-float v4, v13

    .line 2362
    invoke-virtual {v1, v4, v6, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2363
    .line 2364
    .line 2365
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 2366
    .line 2367
    if-eqz v4, :cond_4b

    .line 2368
    .line 2369
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 2370
    .line 2371
    sub-float v5, v16, v4

    .line 2372
    .line 2373
    goto :goto_2f

    .line 2374
    :cond_4b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2375
    .line 2376
    :goto_2f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2377
    .line 2378
    .line 2379
    move-result v6

    .line 2380
    iget v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 2381
    .line 2382
    int-to-float v4, v4

    .line 2383
    const/4 v10, 0x0

    .line 2384
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2385
    .line 2386
    .line 2387
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    int-to-float v4, v4

    .line 2392
    sub-float v4, v9, v4

    .line 2393
    .line 2394
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2395
    .line 2396
    .line 2397
    move-result v7

    .line 2398
    int-to-float v7, v7

    .line 2399
    sub-float v15, v30, v7

    .line 2400
    .line 2401
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2402
    .line 2403
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 2404
    .line 2405
    .line 2406
    move-result v7

    .line 2407
    div-float/2addr v4, v7

    .line 2408
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:F

    .line 2413
    .line 2414
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2415
    .line 2416
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2417
    .line 2418
    mul-float v5, v5, v19

    .line 2419
    .line 2420
    float-to-int v5, v5

    .line 2421
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2425
    .line 2426
    .line 2427
    :cond_4c
    iput v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:F

    .line 2428
    .line 2429
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x43420000    # 194.0f

    .line 5
    .line 6
    invoke-static {p2}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const p2, 0x3eb33333    # 0.35f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    const/high16 p2, 0x430c0000    # 140.0f

    .line 29
    .line 30
    invoke-static {p2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    cmpl-float v0, p1, v0

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    :cond_0
    neg-float p1, p1

    .line 45
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 50
    .line 51
    sub-float/2addr p2, v0

    .line 52
    mul-float/2addr p2, p1

    .line 53
    float-to-int p1, p2

    .line 54
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:I

    .line 55
    .line 56
    return-void
.end method

.method public setAmplitude(D)V
    .locals 5

    .line 1
    const-wide v0, 0x409c200000000000L    # 1800.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    div-double/2addr v2, v0

    .line 11
    double-to-float v2, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmh0;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v2}, Lmh0;->d(ZF)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    div-double/2addr v2, v0

    .line 23
    double-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmh0;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, Lmh0;->d(ZF)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    div-double/2addr p1, v0

    .line 35
    double-to-float p1, p1

    .line 36
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b:F

    .line 37
    .line 38
    iget p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    const p2, 0x43bb8000    # 375.0f

    .line 42
    .line 43
    .line 44
    div-float/2addr p1, p2

    .line 45
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setControlsScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTransformToSeekbar(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
