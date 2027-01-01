.class public Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordCircle"
.end annotation


# instance fields
.field public H:I

.field public final I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Z

.field public N:F

.field public O:F

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public a:F

.field public a0:F

.field public b:F

.field public final b0:Landroid/graphics/Paint;

.field public c:F

.field private final c0:Landroid/graphics/Path;

.field public d:J

.field public final d0:Landroid/graphics/Paint;

.field public e:F

.field public final e0:Landroid/graphics/RectF;

.field public f:F

.field public final f0:[I

.field public final g0:[I

.field public final h:Lmi0;

.field public final h0:[F

.field public final i0:[F

.field public final j0:[I

.field public k0:F

.field public l0:F

.field public m0:J

.field public final n:Lmi0;

.field public n0:J

.field public o0:F

.field public p0:F

.field public final synthetic q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final r:F

.field public final s:F

.field public final w:Landroid/graphics/RectF;

.field public x:Z

.field public final y:Lorg/telegram/ui/Components/m;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmi0;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    const v1, 0x581e0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lmi0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmi0;

    .line 17
    .line 18
    new-instance v0, Lmi0;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lmi0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 26
    .line 27
    const/high16 v1, 0x42240000    # 41.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->O(F)F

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:Z

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b0:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v2, Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:Landroid/graphics/RectF;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v2, v1, [I

    .line 87
    .line 88
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f0:[I

    .line 89
    .line 90
    new-array v2, v1, [I

    .line 91
    .line 92
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:[I

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    new-array v3, v2, [F

    .line 96
    .line 97
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:[F

    .line 98
    .line 99
    new-array v2, v2, [F

    .line 100
    .line 101
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:[F

    .line 102
    .line 103
    new-array v1, v1, [I

    .line 104
    .line 105
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:[I

    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->o0:F

    .line 110
    .line 111
    const/high16 v1, -0x40800000    # -1.0f

    .line 112
    .line 113
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->p0:F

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
    invoke-static {p0, v1}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 123
    .line 124
    .line 125
    const/high16 v1, 0x423c0000    # 47.0f

    .line 126
    .line 127
    invoke-static {v1}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    iput v2, p1, Lmi0;->a:F

    .line 133
    .line 134
    const/high16 v2, 0x425c0000    # 55.0f

    .line 135
    .line 136
    invoke-static {v2}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    iput v3, p1, Lmi0;->b:F

    .line 142
    .line 143
    invoke-virtual {p1}, Lmi0;->b()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    iput p1, v0, Lmi0;->a:F

    .line 152
    .line 153
    invoke-static {v2}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    iput p1, v0, Lmi0;->b:F

    .line 159
    .line 160
    invoke-virtual {v0}, Lmi0;->b()V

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
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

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
    invoke-static {p0, v0, p0, p0}, Llbb;->C(FFFF)F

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
    invoke-static {p0, p0, p0, v1}, Ltc1;->e(FFFF)F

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->p0:F

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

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
    const v3, 0x7f08031d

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
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    sget v3, Lw7e;->Nf:I

    .line 28
    .line 29
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v1, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v5, 0x7f080325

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
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-static {p0, v2, v3, v1, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v5, 0x7f0807db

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
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-static {p0, v2, v3, v1, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f08031c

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
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E4:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    sget v3, Lw7e;->Fl:I

    .line 92
    .line 93
    invoke-static {p0, v2, v3, v1, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v5, 0x7f080324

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
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F4:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-static {p0, v2, v3, v1, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/drawable/Drawable;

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
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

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
    iget-boolean p3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 140
    .line 141
    iget-object p4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 142
    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    iget p3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 146
    .line 147
    cmpl-float p5, p3, v2

    .line 148
    .line 149
    if-nez p5, :cond_5

    .line 150
    .line 151
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lrt1;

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
    invoke-virtual {p0, p1}, Ld44;->f(Landroid/view/MotionEvent;)Z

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
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1:[I

    .line 8
    .line 9
    iget-object v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:[I

    .line 10
    .line 11
    iget-object v5, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 12
    .line 13
    iget v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 14
    .line 15
    iget-object v8, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget-object v8, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget-object v10, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget-object v12, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget v13, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:F

    .line 93
    .line 94
    add-float/2addr v12, v13

    .line 95
    iget-object v13, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 96
    .line 97
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    iget-object v14, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget v11, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:F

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
    invoke-static {v14}, Lgm;->M(F)I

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
    invoke-static {v14}, Lgm;->O(F)F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h0:[F

    .line 142
    .line 143
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0([F)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    move/from16 v17, v10

    .line 148
    .line 149
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f0:[I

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
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->g0:[I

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
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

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
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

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
    invoke-static {v15, v14, v7}, Lgm;->W1(FFF)F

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
    invoke-static {v14, v5, v7}, Lgm;->W1(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v2, v9, v7}, Lgm;->W1(FFF)F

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
    invoke-static {v2, v11, v1}, Lgm;->W1(FFF)F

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
    invoke-static {v10, v2, v11, v1}, Llbb;->B(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/high16 v2, 0x41800000    # 16.0f

    .line 392
    .line 393
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v13, v2, v1}, Lgm;->W1(FFF)F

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
    invoke-static {v2, v12, v13}, Lgm;->W1(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/high16 v12, 0x40a00000    # 5.0f

    .line 493
    .line 494
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v9, v8, v14}, Lgm;->W1(FFF)F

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
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e0:Landroid/graphics/RectF;

    .line 518
    .line 519
    invoke-virtual {v14, v2, v12, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 520
    .line 521
    .line 522
    sget v2, Lw7e;->Of:I

    .line 523
    .line 524
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    sget v12, Lw7e;->Je:I

    .line 529
    .line 530
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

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
    invoke-static {v13, v2, v12}, Ljk2;->f(FII)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d0:Landroid/graphics/Paint;

    .line 550
    .line 551
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 552
    .line 553
    .line 554
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->H:I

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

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
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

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
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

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
    invoke-static {v1, v5, v7}, Lgm;->W1(FFF)F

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
    invoke-static {v11, v7, v9}, Lgm;->W1(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v32

    .line 772
    const v11, 0x3e99999a    # 0.3f

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v1, v11}, Lgm;->W1(FFF)F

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
    invoke-static {v5, v2, v11}, Lgm;->W1(FFF)F

    .line 789
    .line 790
    .line 791
    move-result v31

    .line 792
    const v11, 0x3f0ccccd    # 0.55f

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v5, v11}, Lgm;->W1(FFF)F

    .line 796
    .line 797
    .line 798
    move-result v33

    .line 799
    invoke-static {v3, v7, v9}, Lgm;->W1(FFF)F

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
    invoke-static {v3, v5, v11}, Lgm;->W1(FFF)F

    .line 820
    .line 821
    .line 822
    move-result v31

    .line 823
    add-float v7, v17, v12

    .line 824
    .line 825
    invoke-static {v4, v7, v9}, Lgm;->W1(FFF)F

    .line 826
    .line 827
    .line 828
    move-result v32

    .line 829
    const v4, 0x3e99999a    # 0.3f

    .line 830
    .line 831
    .line 832
    invoke-static {v5, v3, v4}, Lgm;->W1(FFF)F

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
    invoke-static {v5, v1, v4}, Lgm;->W1(FFF)F

    .line 848
    .line 849
    .line 850
    move-result v31

    .line 851
    invoke-static {v1, v5, v11}, Lgm;->W1(FFF)F

    .line 852
    .line 853
    .line 854
    move-result v33

    .line 855
    invoke-static {v8, v2, v9}, Lgm;->W1(FFF)F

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

    .line 896
    .line 897
    invoke-virtual {v2, v14, v10, v10, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 898
    .line 899
    .line 900
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 901
    .line 902
    iget-object v3, v2, Lj49;->T:Landroid/graphics/RectF;

    .line 903
    .line 904
    invoke-virtual {v3, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 905
    .line 906
    .line 907
    const/high16 v3, -0x40800000    # -1.0f

    .line 908
    .line 909
    iput v3, v2, Lj49;->U:F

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
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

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
    iget-object v4, v2, Lj49;->T:Landroid/graphics/RectF;

    .line 960
    .line 961
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 962
    .line 963
    .line 964
    iput v3, v2, Lj49;->U:F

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
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1017
    .line 1018
    .line 1019
    if-nez v1, :cond_a

    .line 1020
    .line 1021
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c0:Landroid/graphics/Path;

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
    invoke-static {v5, v3, v8}, Lgm;->W1(FFF)F

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    invoke-static {v1, v4, v8}, Lgm;->W1(FFF)F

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
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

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
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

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
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 1158
    .line 1159
    iget-object v1, v0, Lj49;->T:Landroid/graphics/RectF;

    .line 1160
    .line 1161
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1162
    .line 1163
    .line 1164
    iput v11, v0, Lj49;->U:F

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 4
    .line 5
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 12
    .line 13
    const/high16 v4, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 16
    .line 17
    iput v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 18
    .line 19
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 20
    .line 21
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 22
    .line 23
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:F

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    iput-wide v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:J

    .line 31
    .line 32
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 33
    .line 34
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 37
    .line 38
    .line 39
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1()V

    .line 42
    .line 43
    .line 44
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 45
    .line 46
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 47
    .line 48
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 49
    .line 50
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-boolean p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    :cond_1
    move v2, v3

    .line 59
    :cond_2
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 60
    .line 61
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 62
    .line 63
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    .line 4
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lw7e;->Of:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmi0;

    .line 15
    .line 16
    iget-object v3, v3, Lmi0;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x26

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljk2;->p(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 32
    .line 33
    iget-object v3, v3, Lmi0;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0x4c

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljk2;->p(II)I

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
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->H:I

    .line 53
    .line 54
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->T:Z

    .line 7
    .line 8
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->R:Z

    .line 9
    .line 10
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    if-nez v2, :cond_56

    .line 13
    .line 14
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->S:Z

    .line 15
    .line 16
    const v3, 0x3d23d70a    # 0.04f

    .line 17
    .line 18
    .line 19
    const/high16 v9, 0x437f0000    # 255.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/high16 v11, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 27
    .line 28
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->c6:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a6:Z

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P5:F

    .line 39
    .line 40
    cmpl-float v4, v4, v10

    .line 41
    .line 42
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-wide v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q5:J

    .line 51
    .line 52
    sub-long/2addr v6, v12

    .line 53
    long-to-float v4, v6

    .line 54
    :goto_0
    div-float/2addr v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->W5:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    sub-float v3, v4, v3

    .line 60
    .line 61
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P5:F

    .line 62
    .line 63
    cmpl-float v5, v5, v10

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const v5, 0x3df5c28f    # 0.12f

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const v5, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    :goto_2
    div-float/2addr v3, v5

    .line 75
    invoke-static {v3, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U5:F

    .line 80
    .line 81
    iget v6, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->V5:F

    .line 82
    .line 83
    invoke-static {v5, v6, v3}, Lgm;->W1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    cmpg-float v3, v3, v11

    .line 88
    .line 89
    if-gez v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P5:F

    .line 95
    .line 96
    const v6, 0x3db851ec    # 0.09f

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    mul-float/2addr v7, v3

    .line 104
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 108
    .line 109
    iget v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->S5:F

    .line 110
    .line 111
    iget-object v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    int-to-float v10, v10

    .line 118
    add-float/2addr v7, v10

    .line 119
    iget v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 120
    .line 121
    iget-object v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    int-to-float v12, v12

    .line 128
    add-float/2addr v10, v12

    .line 129
    invoke-virtual {v1, v5, v3, v7, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 130
    .line 131
    .line 132
    const v3, 0x3c75c28f    # 0.015f

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v6, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y3(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-float v3, v11, v3

    .line 140
    .line 141
    mul-float/2addr v3, v9

    .line 142
    float-to-int v3, v3

    .line 143
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->R5:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->S5:F

    .line 149
    .line 150
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T5:F

    .line 151
    .line 152
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->O5:Lmsa;

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2, v1, v11}, Lmsa;->b(Landroid/graphics/Canvas;F)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    iput-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 176
    .line 177
    goto/16 :goto_32

    .line 178
    .line 179
    :cond_4
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 180
    .line 181
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1:[I

    .line 182
    .line 183
    iget-object v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:[I

    .line 184
    .line 185
    iget-object v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Landroid/graphics/Rect;

    .line 186
    .line 187
    iget-object v13, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->D4:Landroid/graphics/Paint;

    .line 188
    .line 189
    const v6, 0x3e99999a    # 0.3f

    .line 190
    .line 191
    .line 192
    const/high16 v16, 0x41d00000    # 26.0f

    .line 193
    .line 194
    const/high16 v17, 0x42340000    # 45.0f

    .line 195
    .line 196
    const v14, 0x3fb33333    # 1.4f

    .line 197
    .line 198
    .line 199
    const/high16 v18, 0x432a0000    # 170.0f

    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Z

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    iget-wide v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:J

    .line 219
    .line 220
    sub-long/2addr v2, v4

    .line 221
    const-wide/16 v4, 0x1e0

    .line 222
    .line 223
    cmp-long v2, v2, v4

    .line 224
    .line 225
    if-gez v2, :cond_8

    .line 226
    .line 227
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static/range {v16 .. v16}, Lgm;->N(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    sub-int/2addr v2, v3

    .line 236
    int-to-float v2, v2

    .line 237
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c3(Z)Z

    .line 243
    .line 244
    .line 245
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d8:[I

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->c8:[I

    .line 251
    .line 252
    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 253
    .line 254
    .line 255
    aget v9, v5, v7

    .line 256
    .line 257
    aget v7, v4, v7

    .line 258
    .line 259
    sub-int/2addr v9, v7

    .line 260
    int-to-float v7, v9

    .line 261
    aget v5, v5, v15

    .line 262
    .line 263
    aget v4, v4, v15

    .line 264
    .line 265
    sub-int/2addr v5, v4

    .line 266
    int-to-float v4, v5

    .line 267
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->J7:F

    .line 268
    .line 269
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->K7:F

    .line 270
    .line 271
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    iget-object v13, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a8:Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    add-float/2addr v15, v7

    .line 282
    invoke-static {v2, v15, v5}, Lgm;->W1(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    add-float/2addr v7, v4

    .line 291
    invoke-static {v3, v7, v5}, Lgm;->W1(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T7:Ld0f;

    .line 296
    .line 297
    if-nez v4, :cond_6

    .line 298
    .line 299
    new-instance v4, Ld0f;

    .line 300
    .line 301
    invoke-direct {v4}, Ld0f;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->T7:Ld0f;

    .line 305
    .line 306
    :cond_6
    invoke-static {v11, v6, v9}, Lgm;->W1(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    sub-float v6, v11, v9

    .line 311
    .line 312
    invoke-static {v6, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    sget v7, Lw7e;->Je:I

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move/from16 v49, v7

    .line 323
    .line 324
    move-object v7, v1

    .line 325
    move-object v1, v4

    .line 326
    move v4, v5

    .line 327
    move v5, v6

    .line 328
    move/from16 v6, v49

    .line 329
    .line 330
    invoke-virtual/range {v1 .. v7}, Ld0f;->a(FFFFILandroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v7

    .line 334
    const/high16 v4, 0x40000000    # 2.0f

    .line 335
    .line 336
    mul-float/2addr v12, v4

    .line 337
    const/high16 v5, 0x42180000    # 38.0f

    .line 338
    .line 339
    invoke-static {v5}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    int-to-float v6, v6

    .line 344
    invoke-static {v12, v6, v9}, Lgm;->W1(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-static {v5}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    int-to-float v5, v5

    .line 353
    invoke-static {v12, v5, v9}, Lgm;->W1(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    iget-object v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->E8:Landroid/graphics/RectF;

    .line 358
    .line 359
    div-float/2addr v6, v4

    .line 360
    sub-float v10, v2, v6

    .line 361
    .line 362
    div-float/2addr v5, v4

    .line 363
    sub-float v4, v3, v5

    .line 364
    .line 365
    add-float/2addr v2, v6

    .line 366
    add-float/2addr v3, v5

    .line 367
    invoke-virtual {v7, v10, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v11, v9}, Lgm;->W1(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    iget v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M7:F

    .line 381
    .line 382
    :cond_7
    invoke-virtual {v8, v1, v7, v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->X2(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    iput-wide v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 396
    .line 397
    goto/16 :goto_32

    .line 398
    .line 399
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static/range {v16 .. v16}, Lgm;->N(F)I

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    sub-int v2, v2, v16

    .line 408
    .line 409
    move/from16 v16, v3

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    int-to-float v3, v3

    .line 416
    add-float/2addr v3, v10

    .line 417
    float-to-int v3, v3

    .line 418
    move/from16 v18, v6

    .line 419
    .line 420
    iget v6, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 421
    .line 422
    add-int/2addr v6, v2

    .line 423
    int-to-float v6, v6

    .line 424
    iput v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->N:F

    .line 425
    .line 426
    int-to-float v6, v3

    .line 427
    iput v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->O:F

    .line 428
    .line 429
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 430
    .line 431
    const/high16 v20, 0x3f000000    # 0.5f

    .line 432
    .line 433
    cmpg-float v21, v9, v20

    .line 434
    .line 435
    const/high16 v14, 0x3e800000    # 0.25f

    .line 436
    .line 437
    if-gtz v21, :cond_a

    .line 438
    .line 439
    div-float v9, v9, v20

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_a
    const/high16 v21, 0x3f400000    # 0.75f

    .line 443
    .line 444
    cmpg-float v22, v9, v21

    .line 445
    .line 446
    const v23, 0x3dcccccd    # 0.1f

    .line 447
    .line 448
    .line 449
    if-gtz v22, :cond_b

    .line 450
    .line 451
    sub-float v9, v9, v20

    .line 452
    .line 453
    div-float/2addr v9, v14

    .line 454
    mul-float v9, v9, v23

    .line 455
    .line 456
    sub-float v9, v11, v9

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_b
    sub-float v9, v9, v21

    .line 460
    .line 461
    div-float/2addr v9, v14

    .line 462
    mul-float v9, v9, v23

    .line 463
    .line 464
    const v21, 0x3f666666    # 0.9f

    .line 465
    .line 466
    .line 467
    add-float v9, v9, v21

    .line 468
    .line 469
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v22

    .line 473
    move/from16 v24, v11

    .line 474
    .line 475
    move-object/from16 v21, v12

    .line 476
    .line 477
    iget-wide v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 478
    .line 479
    sub-long v11, v22, v11

    .line 480
    .line 481
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b:F

    .line 482
    .line 483
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 484
    .line 485
    cmpl-float v25, v15, v7

    .line 486
    .line 487
    if-eqz v25, :cond_f

    .line 488
    .line 489
    iget v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c:F

    .line 490
    .line 491
    move/from16 v26, v10

    .line 492
    .line 493
    long-to-float v10, v11

    .line 494
    mul-float/2addr v10, v14

    .line 495
    add-float/2addr v10, v7

    .line 496
    iput v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 497
    .line 498
    cmpl-float v7, v14, v26

    .line 499
    .line 500
    if-lez v7, :cond_c

    .line 501
    .line 502
    cmpl-float v7, v10, v15

    .line 503
    .line 504
    if-lez v7, :cond_d

    .line 505
    .line 506
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_c
    cmpg-float v7, v10, v15

    .line 510
    .line 511
    if-gez v7, :cond_d

    .line 512
    .line 513
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 514
    .line 515
    :cond_d
    :goto_4
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 522
    .line 523
    cmpl-float v7, v7, v26

    .line 524
    .line 525
    if-lez v7, :cond_10

    .line 526
    .line 527
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_f
    move/from16 v26, v10

    .line 532
    .line 533
    :cond_10
    :goto_5
    iget-boolean v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 534
    .line 535
    const v10, 0x3f333333    # 0.7f

    .line 536
    .line 537
    .line 538
    if-eqz v7, :cond_11

    .line 539
    .line 540
    sget-object v7, Lb03;->g:Lb03;

    .line 541
    .line 542
    iget v14, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 543
    .line 544
    sub-float v14, v24, v14

    .line 545
    .line 546
    invoke-virtual {v7, v14}, Lb03;->getInterpolation(F)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    mul-float/2addr v7, v10

    .line 551
    goto :goto_6

    .line 552
    :cond_11
    iget v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 553
    .line 554
    mul-float v7, v7, v18

    .line 555
    .line 556
    add-float/2addr v7, v10

    .line 557
    :goto_6
    iget v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->s:F

    .line 558
    .line 559
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a:F

    .line 560
    .line 561
    mul-float/2addr v14, v15

    .line 562
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->r:F

    .line 563
    .line 564
    add-float/2addr v14, v15

    .line 565
    mul-float/2addr v14, v9

    .line 566
    mul-float/2addr v14, v7

    .line 567
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 568
    .line 569
    .line 570
    move-result v18

    .line 571
    if-eqz v18, :cond_12

    .line 572
    .line 573
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    mul-float/2addr v14, v9

    .line 578
    mul-float/2addr v14, v7

    .line 579
    :cond_12
    move/from16 v7, v26

    .line 580
    .line 581
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 582
    .line 583
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 584
    .line 585
    cmpl-float v17, v9, v7

    .line 586
    .line 587
    const v27, 0x581e0

    .line 588
    .line 589
    .line 590
    const/high16 v28, 0x41800000    # 16.0f

    .line 591
    .line 592
    move/from16 v29, v10

    .line 593
    .line 594
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i0:[F

    .line 595
    .line 596
    const/high16 v31, 0x41980000    # 19.0f

    .line 597
    .line 598
    const v32, 0x3f19999a    # 0.6f

    .line 599
    .line 600
    .line 601
    if-eqz v17, :cond_16

    .line 602
    .line 603
    const/16 v17, 0x2

    .line 604
    .line 605
    iget-object v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 606
    .line 607
    if-eqz v7, :cond_15

    .line 608
    .line 609
    const v7, 0x3ec28f5c    # 0.38f

    .line 610
    .line 611
    .line 612
    cmpl-float v33, v9, v7

    .line 613
    .line 614
    if-lez v33, :cond_13

    .line 615
    .line 616
    move/from16 v34, v24

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_13
    div-float v33, v9, v7

    .line 620
    .line 621
    move/from16 v34, v33

    .line 622
    .line 623
    :goto_7
    const v33, 0x3f2147ae    # 0.63f

    .line 624
    .line 625
    .line 626
    cmpl-float v33, v9, v33

    .line 627
    .line 628
    move-object/from16 v25, v4

    .line 629
    .line 630
    if-lez v33, :cond_14

    .line 631
    .line 632
    move/from16 v33, v15

    .line 633
    .line 634
    move/from16 v9, v24

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    const/high16 v15, 0x3e800000    # 0.25f

    .line 638
    .line 639
    :goto_8
    move/from16 v26, v7

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_14
    move/from16 v33, v15

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    const/high16 v15, 0x3e800000    # 0.25f

    .line 646
    .line 647
    invoke-static {v9, v7, v15, v4}, Lpp2;->B(FFFF)F

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    goto :goto_8

    .line 652
    :goto_9
    iget v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 653
    .line 654
    sub-float v7, v7, v26

    .line 655
    .line 656
    sub-float/2addr v7, v15

    .line 657
    const v15, 0x3ebd70a4    # 0.37f

    .line 658
    .line 659
    .line 660
    div-float/2addr v7, v15

    .line 661
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 666
    .line 667
    sget-object v4, Lb03;->j:Lb03;

    .line 668
    .line 669
    move/from16 v7, v34

    .line 670
    .line 671
    invoke-virtual {v4, v7}, Lb03;->getInterpolation(F)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-virtual {v4, v9}, Lb03;->getInterpolation(F)F

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 680
    .line 681
    invoke-virtual {v4, v15}, Lb03;->getInterpolation(F)F

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 686
    .line 687
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    int-to-float v4, v4

    .line 692
    mul-float/2addr v4, v7

    .line 693
    add-float/2addr v4, v14

    .line 694
    const/high16 v15, 0x41000000    # 8.0f

    .line 695
    .line 696
    invoke-static {v15}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v15

    .line 700
    int-to-float v15, v15

    .line 701
    sub-float/2addr v4, v15

    .line 702
    move/from16 v34, v7

    .line 703
    .line 704
    move/from16 v7, v24

    .line 705
    .line 706
    invoke-static {v7, v9, v4, v15}, Lhb4;->A(FFFF)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    move-object v7, v5

    .line 711
    move v5, v4

    .line 712
    move/from16 v4, v34

    .line 713
    .line 714
    move-object/from16 v34, v7

    .line 715
    .line 716
    move v15, v9

    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v9, 0x3f800000    # 1.0f

    .line 719
    .line 720
    :goto_a
    const/16 v26, 0x0

    .line 721
    .line 722
    goto/16 :goto_12

    .line 723
    .line 724
    :cond_15
    :goto_b
    move-object/from16 v25, v4

    .line 725
    .line 726
    move/from16 v33, v15

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_16
    const/16 v17, 0x2

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :goto_c
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    cmpl-float v7, v4, v26

    .line 737
    .line 738
    if-eqz v7, :cond_1e

    .line 739
    .line 740
    iget-boolean v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 741
    .line 742
    if-eqz v7, :cond_17

    .line 743
    .line 744
    move-object/from16 v34, v5

    .line 745
    .line 746
    const/4 v4, 0x0

    .line 747
    const/4 v5, 0x0

    .line 748
    const/high16 v7, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v15, 0x0

    .line 752
    goto :goto_a

    .line 753
    :cond_17
    cmpl-float v7, v4, v32

    .line 754
    .line 755
    if-lez v7, :cond_18

    .line 756
    .line 757
    const/high16 v7, 0x3f800000    # 1.0f

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_18
    div-float v7, v4, v32

    .line 761
    .line 762
    :goto_d
    iget-boolean v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 763
    .line 764
    move-object/from16 v34, v5

    .line 765
    .line 766
    if-eqz v9, :cond_19

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    goto :goto_e

    .line 770
    :cond_19
    move/from16 v15, v32

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    const v9, 0x3ecccccd    # 0.4f

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v15, v9, v5}, Lpp2;->B(FFFF)F

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    :goto_e
    sget-object v9, Lb03;->j:Lb03;

    .line 781
    .line 782
    invoke-virtual {v9, v7}, Lb03;->getInterpolation(F)F

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v9, v4}, Lb03;->getInterpolation(F)F

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1c

    .line 795
    .line 796
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 797
    .line 798
    cmpl-float v9, v9, v5

    .line 799
    .line 800
    if-lez v9, :cond_1b

    .line 801
    .line 802
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    int-to-float v5, v5

    .line 807
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0([F)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-eqz v9, :cond_1a

    .line 812
    .line 813
    aget v5, v10, v17

    .line 814
    .line 815
    :cond_1a
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 816
    .line 817
    invoke-static {v14, v5, v9}, Lgm;->W1(FFF)F

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    :goto_f
    const/high16 v24, 0x3f800000    # 1.0f

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_1b
    move v5, v14

    .line 825
    goto :goto_f

    .line 826
    :cond_1c
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    int-to-float v5, v5

    .line 831
    mul-float/2addr v5, v7

    .line 832
    add-float/2addr v5, v14

    .line 833
    goto :goto_f

    .line 834
    :goto_10
    sub-float v9, v24, v4

    .line 835
    .line 836
    mul-float/2addr v5, v9

    .line 837
    invoke-static/range {v27 .. v27}, Lrdh;->e(I)Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    if-eqz v9, :cond_1d

    .line 842
    .line 843
    iget v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 844
    .line 845
    const v32, 0x3f19999a    # 0.6f

    .line 846
    .line 847
    .line 848
    cmpl-float v15, v9, v32

    .line 849
    .line 850
    if-lez v15, :cond_1d

    .line 851
    .line 852
    sub-float v9, v9, v32

    .line 853
    .line 854
    const v30, 0x3ecccccd    # 0.4f

    .line 855
    .line 856
    .line 857
    div-float v9, v9, v30

    .line 858
    .line 859
    sub-float v9, v24, v9

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    move/from16 v26, v7

    .line 867
    .line 868
    move v7, v4

    .line 869
    move/from16 v4, v26

    .line 870
    .line 871
    move/from16 v26, v15

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_1d
    const/4 v15, 0x0

    .line 875
    move v9, v7

    .line 876
    move v7, v4

    .line 877
    move v4, v9

    .line 878
    move/from16 v26, v15

    .line 879
    .line 880
    :goto_11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_1e
    move-object/from16 v34, v5

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    move v5, v14

    .line 887
    move v4, v15

    .line 888
    move v7, v4

    .line 889
    move/from16 v26, v7

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :goto_12
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 893
    .line 894
    .line 895
    move-result v28

    .line 896
    if-eqz v28, :cond_21

    .line 897
    .line 898
    move/from16 v28, v4

    .line 899
    .line 900
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 901
    .line 902
    cmpl-float v4, v4, v26

    .line 903
    .line 904
    if-lez v4, :cond_20

    .line 905
    .line 906
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 907
    .line 908
    cmpl-float v4, v4, v26

    .line 909
    .line 910
    if-nez v4, :cond_20

    .line 911
    .line 912
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    int-to-float v4, v4

    .line 917
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0([F)Z

    .line 918
    .line 919
    .line 920
    move-result v35

    .line 921
    if-eqz v35, :cond_1f

    .line 922
    .line 923
    aget v4, v10, v17

    .line 924
    .line 925
    :cond_1f
    move/from16 v35, v7

    .line 926
    .line 927
    iget v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 928
    .line 929
    invoke-static {v5, v4, v7}, Lgm;->W1(FFF)F

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    goto :goto_14

    .line 934
    :cond_20
    :goto_13
    move/from16 v35, v7

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_21
    move/from16 v28, v4

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :goto_14
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    cmpl-float v4, v4, v26

    .line 945
    .line 946
    if-lez v4, :cond_22

    .line 947
    .line 948
    sget v4, Lw7e;->Of:I

    .line 949
    .line 950
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    sget v7, Lw7e;->Vf:I

    .line 955
    .line 956
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    move/from16 v36, v9

    .line 961
    .line 962
    iget v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 963
    .line 964
    invoke-static {v9, v4, v7}, Ljk2;->f(FII)I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_22
    move/from16 v36, v9

    .line 973
    .line 974
    sget v4, Lw7e;->Of:I

    .line 975
    .line 976
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 981
    .line 982
    .line 983
    :goto_15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b()V

    .line 984
    .line 985
    .line 986
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 987
    .line 988
    const/16 v37, 0x0

    .line 989
    .line 990
    if-eqz v4, :cond_27

    .line 991
    .line 992
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 993
    .line 994
    const/high16 v9, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/high16 v38, 0x41400000    # 12.0f

    .line 997
    .line 998
    cmpl-float v24, v4, v9

    .line 999
    .line 1000
    const/high16 v39, 0x43160000    # 150.0f

    .line 1001
    .line 1002
    if-eqz v24, :cond_25

    .line 1003
    .line 1004
    long-to-float v7, v11

    .line 1005
    div-float v7, v7, v39

    .line 1006
    .line 1007
    add-float/2addr v7, v4

    .line 1008
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 1009
    .line 1010
    cmpl-float v4, v7, v9

    .line 1011
    .line 1012
    if-lez v4, :cond_23

    .line 1013
    .line 1014
    iput v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 1015
    .line 1016
    :cond_23
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 1017
    .line 1018
    if-eqz v4, :cond_24

    .line 1019
    .line 1020
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/drawable/Drawable;

    .line 1021
    .line 1022
    :goto_16
    move-object/from16 v37, v4

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_24
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_25
    :goto_17
    move-object/from16 v4, v37

    .line 1029
    .line 1030
    iget-object v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/drawable/Drawable;

    .line 1031
    .line 1032
    move/from16 v9, v17

    .line 1033
    .line 1034
    move/from16 v17, v14

    .line 1035
    .line 1036
    invoke-static {v9, v2, v7}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v14

    .line 1040
    move-object/from16 v40, v10

    .line 1041
    .line 1042
    invoke-static {v9, v3, v7}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    move/from16 v41, v15

    .line 1047
    .line 1048
    invoke-static {v9, v2, v7}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    move-object/from16 v42, v13

    .line 1053
    .line 1054
    invoke-static {v9, v3, v7}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    move-object/from16 v9, v21

    .line 1059
    .line 1060
    invoke-virtual {v9, v14, v10, v15, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz v4, :cond_26

    .line 1064
    .line 1065
    const/4 v10, 0x2

    .line 1066
    invoke-static {v10, v2, v4}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    invoke-static {v10, v3, v4}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v14

    .line 1074
    invoke-static {v10, v2, v4}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    invoke-static {v10, v3, v4}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v4, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1083
    .line 1084
    .line 1085
    :cond_26
    move-object v3, v4

    .line 1086
    goto :goto_1a

    .line 1087
    :cond_27
    move-object/from16 v40, v10

    .line 1088
    .line 1089
    move-object/from16 v42, v13

    .line 1090
    .line 1091
    move/from16 v17, v14

    .line 1092
    .line 1093
    move/from16 v41, v15

    .line 1094
    .line 1095
    move-object/from16 v9, v21

    .line 1096
    .line 1097
    const/high16 v38, 0x41400000    # 12.0f

    .line 1098
    .line 1099
    const/high16 v39, 0x43160000    # 150.0f

    .line 1100
    .line 1101
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 1102
    .line 1103
    if-eqz v4, :cond_28

    .line 1104
    .line 1105
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/drawable/Drawable;

    .line 1106
    .line 1107
    :goto_18
    move-object v7, v4

    .line 1108
    goto :goto_19

    .line 1109
    :cond_28
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

    .line 1110
    .line 1111
    goto :goto_18

    .line 1112
    :goto_19
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    sub-int v4, v2, v4

    .line 1117
    .line 1118
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    sub-int v10, v3, v10

    .line 1123
    .line 1124
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    add-int/2addr v13, v2

    .line 1129
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v14

    .line 1133
    add-int/2addr v14, v3

    .line 1134
    invoke-virtual {v9, v4, v10, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v3, v37

    .line 1138
    .line 1139
    :goto_1a
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1140
    .line 1141
    .line 1142
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 1143
    .line 1144
    iget v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1145
    .line 1146
    const v13, 0x3c23d70a    # 0.01f

    .line 1147
    .line 1148
    .line 1149
    if-eqz v4, :cond_29

    .line 1150
    .line 1151
    add-float/2addr v10, v13

    .line 1152
    iput v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1153
    .line 1154
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    cmpl-float v10, v10, v4

    .line 1157
    .line 1158
    if-lez v10, :cond_2a

    .line 1159
    .line 1160
    const/4 v10, 0x0

    .line 1161
    iput-boolean v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 1162
    .line 1163
    iput v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_29
    sub-float/2addr v10, v13

    .line 1167
    iput v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    cmpg-float v4, v10, v15

    .line 1171
    .line 1172
    if-gez v4, :cond_2a

    .line 1173
    .line 1174
    const/4 v4, 0x1

    .line 1175
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->x:Z

    .line 1176
    .line 1177
    iput v15, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1178
    .line 1179
    :cond_2a
    :goto_1b
    invoke-static/range {v27 .. v27}, Lrdh;->e(I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    const/high16 v10, 0x42480000    # 50.0f

    .line 1184
    .line 1185
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 1186
    .line 1187
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmi0;

    .line 1188
    .line 1189
    if-eqz v4, :cond_2b

    .line 1190
    .line 1191
    const/high16 v21, 0x423c0000    # 47.0f

    .line 1192
    .line 1193
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    int-to-float v4, v4

    .line 1198
    iput v4, v15, Lmi0;->a:F

    .line 1199
    .line 1200
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    int-to-float v4, v4

    .line 1205
    const/high16 v21, 0x41700000    # 15.0f

    .line 1206
    .line 1207
    move/from16 v37, v13

    .line 1208
    .line 1209
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v13

    .line 1213
    int-to-float v13, v13

    .line 1214
    const v32, 0x3f19999a    # 0.6f

    .line 1215
    .line 1216
    .line 1217
    mul-float v13, v13, v32

    .line 1218
    .line 1219
    add-float/2addr v13, v4

    .line 1220
    iput v13, v15, Lmi0;->b:F

    .line 1221
    .line 1222
    invoke-static {v10}, Lgm;->M(F)I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    int-to-float v4, v4

    .line 1227
    iput v4, v14, Lmi0;->a:F

    .line 1228
    .line 1229
    invoke-static {v10}, Lgm;->M(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    int-to-float v4, v4

    .line 1234
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v13

    .line 1238
    int-to-float v13, v13

    .line 1239
    mul-float v13, v13, v32

    .line 1240
    .line 1241
    add-float/2addr v13, v4

    .line 1242
    iput v13, v14, Lmi0;->b:F

    .line 1243
    .line 1244
    invoke-virtual {v14, v11, v12}, Lmi0;->f(J)V

    .line 1245
    .line 1246
    .line 1247
    iget v4, v14, Lmi0;->t:F

    .line 1248
    .line 1249
    const v13, 0x3f8147ae    # 1.01f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v14, v4, v13}, Lmi0;->e(FF)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v15, v11, v12}, Lmi0;->f(J)V

    .line 1256
    .line 1257
    .line 1258
    iget v4, v15, Lmi0;->t:F

    .line 1259
    .line 1260
    const v11, 0x3f828f5c    # 1.02f

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v15, v4, v11}, Lmi0;->e(FF)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1c

    .line 1267
    :cond_2b
    move/from16 v37, v13

    .line 1268
    .line 1269
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v11

    .line 1273
    iput-wide v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d:J

    .line 1274
    .line 1275
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1276
    .line 1277
    cmpl-float v11, v4, v29

    .line 1278
    .line 1279
    if-lez v11, :cond_2c

    .line 1280
    .line 1281
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    goto :goto_1d

    .line 1284
    :cond_2c
    div-float v4, v4, v29

    .line 1285
    .line 1286
    :goto_1d
    iget-boolean v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 1287
    .line 1288
    if-eqz v11, :cond_2d

    .line 1289
    .line 1290
    iget v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1291
    .line 1292
    const/16 v26, 0x0

    .line 1293
    .line 1294
    cmpl-float v12, v11, v26

    .line 1295
    .line 1296
    if-lez v12, :cond_2d

    .line 1297
    .line 1298
    sget-object v12, Lb03;->g:Lb03;

    .line 1299
    .line 1300
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 1303
    .line 1304
    .line 1305
    move-result v11

    .line 1306
    invoke-virtual {v12, v11}, Lb03;->getInterpolation(F)F

    .line 1307
    .line 1308
    .line 1309
    move-result v11

    .line 1310
    sub-float v24, v13, v11

    .line 1311
    .line 1312
    goto :goto_1e

    .line 1313
    :cond_2d
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    move/from16 v24, v13

    .line 1316
    .line 1317
    :goto_1e
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v11

    .line 1321
    if-eqz v11, :cond_2e

    .line 1322
    .line 1323
    iget v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 1324
    .line 1325
    sub-float v11, v13, v11

    .line 1326
    .line 1327
    goto :goto_1f

    .line 1328
    :cond_2e
    move v11, v13

    .line 1329
    :goto_1f
    mul-float v11, v11, v24

    .line 1330
    .line 1331
    sub-float v12, v13, v28

    .line 1332
    .line 1333
    mul-float v21, v11, v12

    .line 1334
    .line 1335
    mul-float v21, v21, v4

    .line 1336
    .line 1337
    iget v10, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 1338
    .line 1339
    const/16 v26, 0x0

    .line 1340
    .line 1341
    cmpl-float v24, v10, v26

    .line 1342
    .line 1343
    move/from16 v38, v2

    .line 1344
    .line 1345
    if-eqz v24, :cond_2f

    .line 1346
    .line 1347
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 1348
    .line 1349
    if-nez v2, :cond_2f

    .line 1350
    .line 1351
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    sub-float v2, v13, v2

    .line 1356
    .line 1357
    mul-float v21, v21, v2

    .line 1358
    .line 1359
    :cond_2f
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1360
    .line 1361
    if-eqz v2, :cond_31

    .line 1362
    .line 1363
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->p0:F

    .line 1364
    .line 1365
    const/4 v10, 0x0

    .line 1366
    cmpg-float v13, v2, v10

    .line 1367
    .line 1368
    if-gez v13, :cond_30

    .line 1369
    .line 1370
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1371
    .line 1372
    const v13, 0x3f7fbe77    # 0.999f

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->p0:F

    .line 1380
    .line 1381
    :cond_30
    iget v13, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1382
    .line 1383
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    sub-float v13, v24, v13

    .line 1386
    .line 1387
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    sub-float v2, v24, v2

    .line 1392
    .line 1393
    div-float/2addr v13, v2

    .line 1394
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    mul-float v21, v21, v2

    .line 1399
    .line 1400
    :goto_20
    move-object v10, v3

    .line 1401
    goto :goto_21

    .line 1402
    :cond_31
    const/high16 v2, -0x40800000    # -1.0f

    .line 1403
    .line 1404
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->p0:F

    .line 1405
    .line 1406
    goto :goto_20

    .line 1407
    :goto_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1412
    .line 1413
    move/from16 v43, v4

    .line 1414
    .line 1415
    const/16 v4, 0x21

    .line 1416
    .line 1417
    if-lt v13, v4, :cond_33

    .line 1418
    .line 1419
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 1420
    .line 1421
    if-eqz v4, :cond_33

    .line 1422
    .line 1423
    iget-boolean v4, v4, Lorg/telegram/ui/Components/l;->T0:Z

    .line 1424
    .line 1425
    if-eqz v4, :cond_33

    .line 1426
    .line 1427
    sget-object v4, Lw7e;->I:Lv7e;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_33

    .line 1434
    .line 1435
    sget v4, Lw7e;->X5:I

    .line 1436
    .line 1437
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    invoke-static {v4}, Lgm;->B(I)F

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    cmpg-float v4, v4, v20

    .line 1446
    .line 1447
    if-gez v4, :cond_33

    .line 1448
    .line 1449
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1450
    .line 1451
    if-nez v4, :cond_32

    .line 1452
    .line 1453
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1454
    .line 1455
    const/16 v26, 0x0

    .line 1456
    .line 1457
    cmpl-float v4, v4, v26

    .line 1458
    .line 1459
    if-nez v4, :cond_32

    .line 1460
    .line 1461
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 1462
    .line 1463
    cmpl-float v4, v4, v26

    .line 1464
    .line 1465
    if-nez v4, :cond_32

    .line 1466
    .line 1467
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1468
    .line 1469
    if-eqz v4, :cond_33

    .line 1470
    .line 1471
    :cond_32
    const/4 v4, 0x1

    .line 1472
    goto :goto_22

    .line 1473
    :cond_33
    const/4 v4, 0x0

    .line 1474
    :goto_22
    sget v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1475
    .line 1476
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v13

    .line 1480
    move-object/from16 v44, v10

    .line 1481
    .line 1482
    move/from16 v20, v11

    .line 1483
    .line 1484
    if-eqz v4, :cond_3c

    .line 1485
    .line 1486
    if-eqz v13, :cond_3c

    .line 1487
    .line 1488
    const-wide/16 v45, 0x0

    .line 1489
    .line 1490
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n0:J

    .line 1491
    .line 1492
    cmp-long v4, v10, v45

    .line 1493
    .line 1494
    if-eqz v4, :cond_34

    .line 1495
    .line 1496
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->m0:J

    .line 1497
    .line 1498
    sub-long v10, v2, v10

    .line 1499
    .line 1500
    const-wide/16 v47, 0x12c

    .line 1501
    .line 1502
    cmp-long v4, v10, v47

    .line 1503
    .line 1504
    if-lez v4, :cond_38

    .line 1505
    .line 1506
    :cond_34
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n0:J

    .line 1507
    .line 1508
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1509
    .line 1510
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->o0:F

    .line 1511
    .line 1512
    iget-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:Lo9f;

    .line 1513
    .line 1514
    if-nez v4, :cond_35

    .line 1515
    .line 1516
    new-instance v4, Lo9f;

    .line 1517
    .line 1518
    invoke-direct {v4}, Lo9f;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    iput-object v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P6:Lo9f;

    .line 1522
    .line 1523
    :cond_35
    iget-object v10, v13, Ll72;->h:Lm11;

    .line 1524
    .line 1525
    if-nez v10, :cond_36

    .line 1526
    .line 1527
    new-instance v10, Lm11;

    .line 1528
    .line 1529
    const/16 v11, 0x13

    .line 1530
    .line 1531
    invoke-direct {v10, v8, v13, v11}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v10, v13, Ll72;->h:Lm11;

    .line 1535
    .line 1536
    :cond_36
    iput-wide v2, v4, Lo9f;->e:J

    .line 1537
    .line 1538
    const/4 v10, 0x0

    .line 1539
    iput v10, v4, Lo9f;->c:F

    .line 1540
    .line 1541
    iput-wide v2, v4, Lo9f;->d:J

    .line 1542
    .line 1543
    const/4 v11, 0x0

    .line 1544
    :goto_23
    const/16 v10, 0xa0

    .line 1545
    .line 1546
    if-ge v11, v10, :cond_37

    .line 1547
    .line 1548
    iget-object v10, v4, Lo9f;->o:[Z

    .line 1549
    .line 1550
    const/16 v23, 0x0

    .line 1551
    .line 1552
    aput-boolean v23, v10, v11

    .line 1553
    .line 1554
    add-int/lit8 v11, v11, 0x1

    .line 1555
    .line 1556
    goto :goto_23

    .line 1557
    :cond_37
    move-wide/from16 v10, v45

    .line 1558
    .line 1559
    iput-wide v10, v4, Lo9f;->u:J

    .line 1560
    .line 1561
    const/4 v10, 0x0

    .line 1562
    iput v10, v4, Lo9f;->p:F

    .line 1563
    .line 1564
    :cond_38
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->m0:J

    .line 1565
    .line 1566
    sub-long v10, v2, v10

    .line 1567
    .line 1568
    long-to-float v4, v10

    .line 1569
    const/4 v10, 0x0

    .line 1570
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    const/high16 v11, 0x42480000    # 50.0f

    .line 1575
    .line 1576
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    iget-object v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 1581
    .line 1582
    if-eqz v11, :cond_39

    .line 1583
    .line 1584
    invoke-virtual {v11}, Lck3;->o()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v11

    .line 1588
    if-eqz v11, :cond_39

    .line 1589
    .line 1590
    iget-boolean v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 1591
    .line 1592
    if-nez v11, :cond_39

    .line 1593
    .line 1594
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->o0:F

    .line 1595
    .line 1596
    move-object/from16 v29, v7

    .line 1597
    .line 1598
    move/from16 v7, v39

    .line 1599
    .line 1600
    invoke-static {v4, v7, v11, v10}, Ltc1;->v(FFFF)F

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->o0:F

    .line 1605
    .line 1606
    goto :goto_24

    .line 1607
    :cond_39
    move-object/from16 v29, v7

    .line 1608
    .line 1609
    :goto_24
    sget-object v4, Lb03;->g:Lb03;

    .line 1610
    .line 1611
    iget-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n0:J

    .line 1612
    .line 1613
    sub-long v10, v2, v10

    .line 1614
    .line 1615
    long-to-float v7, v10

    .line 1616
    const/high16 v10, 0x43480000    # 200.0f

    .line 1617
    .line 1618
    div-float/2addr v7, v10

    .line 1619
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    invoke-virtual {v4, v7}, Lb03;->getInterpolation(F)F

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    mul-float/2addr v7, v4

    .line 1632
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->o0:F

    .line 1633
    .line 1634
    mul-float/2addr v7, v4

    .line 1635
    const/16 v26, 0x0

    .line 1636
    .line 1637
    cmpl-float v4, v7, v26

    .line 1638
    .line 1639
    if-gtz v4, :cond_3a

    .line 1640
    .line 1641
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1642
    .line 1643
    cmpl-float v4, v4, v26

    .line 1644
    .line 1645
    if-lez v4, :cond_3b

    .line 1646
    .line 1647
    :cond_3a
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 1648
    .line 1649
    .line 1650
    :cond_3b
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1651
    .line 1652
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->m0:J

    .line 1653
    .line 1654
    goto :goto_25

    .line 1655
    :cond_3c
    move-object/from16 v29, v7

    .line 1656
    .line 1657
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1658
    .line 1659
    const/4 v10, 0x0

    .line 1660
    cmpl-float v2, v2, v10

    .line 1661
    .line 1662
    if-lez v2, :cond_3d

    .line 1663
    .line 1664
    if-eqz v13, :cond_3d

    .line 1665
    .line 1666
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 1667
    .line 1668
    .line 1669
    :cond_3d
    iput v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1670
    .line 1671
    const-wide/16 v10, 0x0

    .line 1672
    .line 1673
    iput-wide v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n0:J

    .line 1674
    .line 1675
    :goto_25
    invoke-static/range {v27 .. v27}, Lrdh;->e(I)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    if-eqz v2, :cond_45

    .line 1680
    .line 1681
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1682
    .line 1683
    cmpl-float v2, v41, v24

    .line 1684
    .line 1685
    if-eqz v2, :cond_45

    .line 1686
    .line 1687
    const v30, 0x3ecccccd    # 0.4f

    .line 1688
    .line 1689
    .line 1690
    cmpg-float v2, v35, v30

    .line 1691
    .line 1692
    if-ltz v2, :cond_3e

    .line 1693
    .line 1694
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 1695
    .line 1696
    if-eqz v2, :cond_45

    .line 1697
    .line 1698
    cmpl-float v2, v20, v37

    .line 1699
    .line 1700
    if-lez v2, :cond_45

    .line 1701
    .line 1702
    :cond_3e
    const/16 v26, 0x0

    .line 1703
    .line 1704
    cmpl-float v2, v43, v26

    .line 1705
    .line 1706
    if-lez v2, :cond_45

    .line 1707
    .line 1708
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1709
    .line 1710
    if-nez v2, :cond_45

    .line 1711
    .line 1712
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:Z

    .line 1713
    .line 1714
    if-eqz v2, :cond_3f

    .line 1715
    .line 1716
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1717
    .line 1718
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1719
    .line 1720
    cmpl-float v3, v2, v4

    .line 1721
    .line 1722
    if-eqz v3, :cond_3f

    .line 1723
    .line 1724
    add-float v2, v2, v16

    .line 1725
    .line 1726
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1727
    .line 1728
    cmpl-float v2, v2, v4

    .line 1729
    .line 1730
    if-lez v2, :cond_3f

    .line 1731
    .line 1732
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1733
    .line 1734
    :cond_3f
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 1735
    .line 1736
    iget-boolean v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:Z

    .line 1737
    .line 1738
    if-eqz v3, :cond_40

    .line 1739
    .line 1740
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1741
    .line 1742
    goto :goto_26

    .line 1743
    :cond_40
    const/4 v4, 0x0

    .line 1744
    :goto_26
    const v7, 0x3e3851ec    # 0.18f

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v4, v2, v7, v2}, Lhb4;->A(FFFF)F

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 1752
    .line 1753
    if-eqz v3, :cond_41

    .line 1754
    .line 1755
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1756
    .line 1757
    goto :goto_27

    .line 1758
    :cond_41
    const/4 v3, 0x0

    .line 1759
    :goto_27
    sub-float/2addr v3, v2

    .line 1760
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    cmpl-float v2, v2, v37

    .line 1765
    .line 1766
    if-lez v2, :cond_42

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1769
    .line 1770
    .line 1771
    :cond_42
    if-eqz v18, :cond_44

    .line 1772
    .line 1773
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:Z

    .line 1774
    .line 1775
    if-nez v2, :cond_44

    .line 1776
    .line 1777
    sget-object v2, Lb03;->g:Lb03;

    .line 1778
    .line 1779
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1780
    .line 1781
    invoke-virtual {v2, v3}, Lb03;->getInterpolation(F)F

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    const/4 v4, 0x1

    .line 1786
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->T:Z

    .line 1787
    .line 1788
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1789
    .line 1790
    add-int v3, v38, v3

    .line 1791
    .line 1792
    int-to-float v3, v3

    .line 1793
    iput v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->U:F

    .line 1794
    .line 1795
    iput v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->V:F

    .line 1796
    .line 1797
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1798
    .line 1799
    mul-float v11, v20, v3

    .line 1800
    .line 1801
    mul-float/2addr v11, v12

    .line 1802
    mul-float v11, v11, v43

    .line 1803
    .line 1804
    mul-float/2addr v11, v2

    .line 1805
    iput v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->W:F

    .line 1806
    .line 1807
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1808
    .line 1809
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1810
    .line 1811
    cmpg-float v2, v2, v24

    .line 1812
    .line 1813
    if-ltz v2, :cond_43

    .line 1814
    .line 1815
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->l0:F

    .line 1816
    .line 1817
    const/16 v26, 0x0

    .line 1818
    .line 1819
    cmpl-float v2, v2, v26

    .line 1820
    .line 1821
    if-lez v2, :cond_45

    .line 1822
    .line 1823
    :cond_43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_28

    .line 1827
    :cond_44
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:Z

    .line 1828
    .line 1829
    if-nez v2, :cond_45

    .line 1830
    .line 1831
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 1832
    .line 1833
    const v3, 0x3f7d70a4    # 0.99f

    .line 1834
    .line 1835
    .line 1836
    cmpg-float v2, v2, v3

    .line 1837
    .line 1838
    if-gez v2, :cond_45

    .line 1839
    .line 1840
    sget-object v2, Lb03;->g:Lb03;

    .line 1841
    .line 1842
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 1843
    .line 1844
    invoke-virtual {v2, v3}, Lb03;->getInterpolation(F)F

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 1849
    .line 1850
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1851
    .line 1852
    sub-float v11, v24, v3

    .line 1853
    .line 1854
    mul-float/2addr v11, v2

    .line 1855
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1856
    .line 1857
    .line 1858
    move-result v2

    .line 1859
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1860
    .line 1861
    mul-float v3, v3, v20

    .line 1862
    .line 1863
    mul-float/2addr v3, v12

    .line 1864
    mul-float v3, v3, v43

    .line 1865
    .line 1866
    mul-float/2addr v3, v11

    .line 1867
    const v4, 0x3f60c49c    # 0.878f

    .line 1868
    .line 1869
    .line 1870
    iget v7, v14, Lmi0;->t:F

    .line 1871
    .line 1872
    const v10, 0x3fb33333    # 1.4f

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v7, v10, v4, v3}, Llbb;->A(FFFF)F

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1880
    .line 1881
    add-int v4, v38, v4

    .line 1882
    .line 1883
    int-to-float v4, v4

    .line 1884
    invoke-virtual {v1, v3, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1885
    .line 1886
    .line 1887
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1888
    .line 1889
    add-int v3, v38, v3

    .line 1890
    .line 1891
    int-to-float v3, v3

    .line 1892
    iget-object v4, v14, Lmi0;->d:Landroid/graphics/Paint;

    .line 1893
    .line 1894
    invoke-virtual {v14, v3, v6, v1, v4}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1898
    .line 1899
    .line 1900
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1901
    .line 1902
    mul-float v2, v2, v20

    .line 1903
    .line 1904
    mul-float/2addr v2, v12

    .line 1905
    mul-float v2, v2, v43

    .line 1906
    .line 1907
    mul-float/2addr v2, v11

    .line 1908
    const v3, 0x3f6d0e56    # 0.926f

    .line 1909
    .line 1910
    .line 1911
    iget v4, v15, Lmi0;->t:F

    .line 1912
    .line 1913
    const v10, 0x3fb33333    # 1.4f

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v4, v10, v3, v2}, Llbb;->A(FFFF)F

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1925
    .line 1926
    add-int v4, v38, v4

    .line 1927
    .line 1928
    int-to-float v4, v4

    .line 1929
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1930
    .line 1931
    .line 1932
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 1933
    .line 1934
    add-int v2, v38, v2

    .line 1935
    .line 1936
    int-to-float v2, v2

    .line 1937
    iget-object v4, v15, Lmi0;->d:Landroid/graphics/Paint;

    .line 1938
    .line 1939
    invoke-virtual {v15, v2, v6, v1, v4}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1943
    .line 1944
    .line 1945
    :cond_45
    :goto_28
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1946
    .line 1947
    if-eqz v2, :cond_46

    .line 1948
    .line 1949
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1950
    .line 1951
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1952
    .line 1953
    cmpg-float v2, v2, v24

    .line 1954
    .line 1955
    if-gez v2, :cond_46

    .line 1956
    .line 1957
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    int-to-float v2, v2

    .line 1962
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 1963
    .line 1964
    .line 1965
    move-result v5

    .line 1966
    :cond_46
    move v7, v5

    .line 1967
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:Z

    .line 1968
    .line 1969
    if-nez v2, :cond_53

    .line 1970
    .line 1971
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->H:I

    .line 1972
    .line 1973
    int-to-float v2, v2

    .line 1974
    mul-float v2, v2, v36

    .line 1975
    .line 1976
    float-to-int v2, v2

    .line 1977
    move-object/from16 v10, v42

    .line 1978
    .line 1979
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1980
    .line 1981
    .line 1982
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1983
    .line 1984
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1985
    .line 1986
    cmpl-float v2, v2, v24

    .line 1987
    .line 1988
    if-nez v2, :cond_52

    .line 1989
    .line 1990
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 1991
    .line 1992
    const/16 v26, 0x0

    .line 1993
    .line 1994
    cmpl-float v2, v2, v26

    .line 1995
    .line 1996
    if-eqz v2, :cond_47

    .line 1997
    .line 1998
    iget-boolean v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 1999
    .line 2000
    if-eqz v3, :cond_47

    .line 2001
    .line 2002
    iget-boolean v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2003
    .line 2004
    if-nez v3, :cond_47

    .line 2005
    .line 2006
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 2007
    .line 2008
    if-eqz v3, :cond_47

    .line 2009
    .line 2010
    iget-boolean v3, v3, Lj49;->V:Z

    .line 2011
    .line 2012
    if-nez v3, :cond_47

    .line 2013
    .line 2014
    const/4 v11, 0x1

    .line 2015
    goto :goto_29

    .line 2016
    :cond_47
    const/4 v11, 0x0

    .line 2017
    :goto_29
    if-eqz v11, :cond_48

    .line 2018
    .line 2019
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2020
    .line 2021
    add-int v2, v38, v2

    .line 2022
    .line 2023
    int-to-float v2, v2

    .line 2024
    move v3, v6

    .line 2025
    move/from16 v4, v17

    .line 2026
    .line 2027
    move-object/from16 v5, v29

    .line 2028
    .line 2029
    move-object/from16 v6, v44

    .line 2030
    .line 2031
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e(Landroid/graphics/Canvas;FFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v49, v6

    .line 2035
    .line 2036
    move v6, v3

    .line 2037
    move-object/from16 v3, v49

    .line 2038
    .line 2039
    move-object/from16 v44, v3

    .line 2040
    .line 2041
    move-object/from16 v21, v9

    .line 2042
    .line 2043
    move/from16 v18, v11

    .line 2044
    .line 2045
    move/from16 v17, v12

    .line 2046
    .line 2047
    :goto_2a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2048
    .line 2049
    goto/16 :goto_2c

    .line 2050
    .line 2051
    :cond_48
    move/from16 v15, v28

    .line 2052
    .line 2053
    move-object/from16 v5, v29

    .line 2054
    .line 2055
    move/from16 v13, v38

    .line 2056
    .line 2057
    move-object/from16 v3, v44

    .line 2058
    .line 2059
    if-eqz v2, :cond_4e

    .line 2060
    .line 2061
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2062
    .line 2063
    if-nez v2, :cond_4d

    .line 2064
    .line 2065
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2066
    .line 2067
    const/16 v26, 0x0

    .line 2068
    .line 2069
    cmpl-float v2, v2, v26

    .line 2070
    .line 2071
    if-lez v2, :cond_4d

    .line 2072
    .line 2073
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 2074
    .line 2075
    if-eqz v2, :cond_4d

    .line 2076
    .line 2077
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 2078
    .line 2079
    if-eqz v4, :cond_49

    .line 2080
    .line 2081
    iget-boolean v4, v2, Lj49;->V:Z

    .line 2082
    .line 2083
    if-nez v4, :cond_4d

    .line 2084
    .line 2085
    :cond_49
    add-float v4, v6, v7

    .line 2086
    .line 2087
    sub-float v14, v6, v7

    .line 2088
    .line 2089
    move-object/from16 v16, v2

    .line 2090
    .line 2091
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2092
    .line 2093
    add-int/2addr v2, v13

    .line 2094
    int-to-float v2, v2

    .line 2095
    move/from16 v17, v2

    .line 2096
    .line 2097
    add-float v2, v17, v7

    .line 2098
    .line 2099
    move-object/from16 v44, v3

    .line 2100
    .line 2101
    sub-float v3, v17, v7

    .line 2102
    .line 2103
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v17

    .line 2107
    check-cast v17, Landroid/view/View;

    .line 2108
    .line 2109
    move/from16 v18, v11

    .line 2110
    .line 2111
    move/from16 v38, v13

    .line 2112
    .line 2113
    move/from16 v28, v15

    .line 2114
    .line 2115
    move-object/from16 v11, v17

    .line 2116
    .line 2117
    const/4 v13, 0x0

    .line 2118
    move/from16 v17, v12

    .line 2119
    .line 2120
    const/4 v12, 0x0

    .line 2121
    :goto_2b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v15

    .line 2125
    if-eq v11, v15, :cond_4a

    .line 2126
    .line 2127
    int-to-float v13, v13

    .line 2128
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 2129
    .line 2130
    .line 2131
    move-result v15

    .line 2132
    add-float/2addr v15, v13

    .line 2133
    float-to-int v13, v15

    .line 2134
    int-to-float v12, v12

    .line 2135
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 2136
    .line 2137
    .line 2138
    move-result v15

    .line 2139
    add-float/2addr v15, v12

    .line 2140
    float-to-int v12, v15

    .line 2141
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v11

    .line 2145
    check-cast v11, Landroid/view/View;

    .line 2146
    .line 2147
    goto :goto_2b

    .line 2148
    :cond_4a
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    .line 2149
    .line 2150
    .line 2151
    move-result v11

    .line 2152
    int-to-float v13, v13

    .line 2153
    add-float/2addr v11, v13

    .line 2154
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2155
    .line 2156
    .line 2157
    move-result v15

    .line 2158
    sub-float/2addr v11, v15

    .line 2159
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    .line 2160
    .line 2161
    .line 2162
    move-result v15

    .line 2163
    move/from16 v20, v13

    .line 2164
    .line 2165
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 2166
    .line 2167
    .line 2168
    move-result v13

    .line 2169
    int-to-float v13, v13

    .line 2170
    add-float/2addr v15, v13

    .line 2171
    add-float v15, v15, v20

    .line 2172
    .line 2173
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2174
    .line 2175
    .line 2176
    move-result v13

    .line 2177
    sub-float/2addr v15, v13

    .line 2178
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    .line 2179
    .line 2180
    .line 2181
    move-result v13

    .line 2182
    move/from16 v20, v13

    .line 2183
    .line 2184
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    .line 2185
    .line 2186
    .line 2187
    move-result v13

    .line 2188
    int-to-float v13, v13

    .line 2189
    add-float v13, v20, v13

    .line 2190
    .line 2191
    int-to-float v12, v12

    .line 2192
    add-float/2addr v13, v12

    .line 2193
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2194
    .line 2195
    .line 2196
    move-result v20

    .line 2197
    sub-float v13, v13, v20

    .line 2198
    .line 2199
    move/from16 v20, v12

    .line 2200
    .line 2201
    iget v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:F

    .line 2202
    .line 2203
    sub-float/2addr v13, v12

    .line 2204
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    .line 2205
    .line 2206
    .line 2207
    move-result v12

    .line 2208
    add-float v12, v12, v20

    .line 2209
    .line 2210
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2211
    .line 2212
    .line 2213
    move-result v20

    .line 2214
    sub-float v12, v12, v20

    .line 2215
    .line 2216
    move/from16 v20, v12

    .line 2217
    .line 2218
    iget v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:F

    .line 2219
    .line 2220
    add-float v12, v20, v12

    .line 2221
    .line 2222
    move-object/from16 v21, v9

    .line 2223
    .line 2224
    iget-boolean v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2225
    .line 2226
    if-nez v9, :cond_4b

    .line 2227
    .line 2228
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 2229
    .line 2230
    .line 2231
    :cond_4b
    iget v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2232
    .line 2233
    invoke-static {v14, v11, v9}, Lgm;->W1(FFF)F

    .line 2234
    .line 2235
    .line 2236
    move-result v9

    .line 2237
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2238
    .line 2239
    invoke-static {v4, v15, v11}, Lgm;->W1(FFF)F

    .line 2240
    .line 2241
    .line 2242
    move-result v4

    .line 2243
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2244
    .line 2245
    invoke-static {v3, v12, v11}, Lgm;->W1(FFF)F

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2250
    .line 2251
    invoke-static {v2, v13, v11}, Lgm;->W1(FFF)F

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->w:Landroid/graphics/RectF;

    .line 2256
    .line 2257
    invoke-virtual {v11, v3, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2258
    .line 2259
    .line 2260
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 2261
    .line 2262
    if-eqz v2, :cond_4c

    .line 2263
    .line 2264
    move-object/from16 v2, v34

    .line 2265
    .line 2266
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 2270
    .line 2271
    move-object/from16 v4, v25

    .line 2272
    .line 2273
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2274
    .line 2275
    .line 2276
    const/16 v23, 0x0

    .line 2277
    .line 2278
    aget v3, v2, v23

    .line 2279
    .line 2280
    aget v9, v4, v23

    .line 2281
    .line 2282
    sub-int/2addr v3, v9

    .line 2283
    int-to-float v3, v3

    .line 2284
    const/16 v22, 0x1

    .line 2285
    .line 2286
    aget v2, v2, v22

    .line 2287
    .line 2288
    aget v4, v4, v22

    .line 2289
    .line 2290
    sub-int/2addr v2, v4

    .line 2291
    int-to-float v2, v2

    .line 2292
    invoke-virtual {v11, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 2293
    .line 2294
    .line 2295
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 2296
    .line 2297
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2298
    .line 2299
    iget-object v4, v2, Lj49;->T:Landroid/graphics/RectF;

    .line 2300
    .line 2301
    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2302
    .line 2303
    .line 2304
    iput v3, v2, Lj49;->U:F

    .line 2305
    .line 2306
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2307
    .line 2308
    .line 2309
    goto/16 :goto_2a

    .line 2310
    .line 2311
    :cond_4c
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 2312
    .line 2313
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2314
    .line 2315
    invoke-virtual {v2, v1, v11, v3}, Lj49;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 2316
    .line 2317
    .line 2318
    goto/16 :goto_2a

    .line 2319
    .line 2320
    :cond_4d
    move-object/from16 v44, v3

    .line 2321
    .line 2322
    move-object/from16 v21, v9

    .line 2323
    .line 2324
    move/from16 v18, v11

    .line 2325
    .line 2326
    move/from16 v17, v12

    .line 2327
    .line 2328
    move/from16 v38, v13

    .line 2329
    .line 2330
    move/from16 v28, v15

    .line 2331
    .line 2332
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2333
    .line 2334
    add-int v2, v38, v2

    .line 2335
    .line 2336
    int-to-float v2, v2

    .line 2337
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->e:F

    .line 2338
    .line 2339
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2340
    .line 2341
    sub-float v11, v4, v3

    .line 2342
    .line 2343
    mul-float/2addr v11, v7

    .line 2344
    invoke-virtual {v1, v2, v6, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_2c

    .line 2348
    :cond_4e
    move-object/from16 v44, v3

    .line 2349
    .line 2350
    move-object/from16 v21, v9

    .line 2351
    .line 2352
    move/from16 v18, v11

    .line 2353
    .line 2354
    move/from16 v17, v12

    .line 2355
    .line 2356
    move/from16 v38, v13

    .line 2357
    .line 2358
    move/from16 v28, v15

    .line 2359
    .line 2360
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2361
    .line 2362
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2363
    .line 2364
    add-int v2, v38, v2

    .line 2365
    .line 2366
    int-to-float v2, v2

    .line 2367
    invoke-virtual {v1, v2, v6, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2368
    .line 2369
    .line 2370
    :goto_2c
    if-nez v18, :cond_51

    .line 2371
    .line 2372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2373
    .line 2374
    .line 2375
    move-result v9

    .line 2376
    sub-float v11, v4, v35

    .line 2377
    .line 2378
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2379
    .line 2380
    int-to-float v2, v2

    .line 2381
    const/4 v15, 0x0

    .line 2382
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2383
    .line 2384
    .line 2385
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2386
    .line 2387
    .line 2388
    move-result v2

    .line 2389
    int-to-float v2, v2

    .line 2390
    sub-float v2, v7, v2

    .line 2391
    .line 2392
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2393
    .line 2394
    .line 2395
    move-result v3

    .line 2396
    int-to-float v3, v3

    .line 2397
    sub-float v15, v33, v3

    .line 2398
    .line 2399
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 2400
    .line 2401
    .line 2402
    move-result v3

    .line 2403
    div-float/2addr v2, v3

    .line 2404
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

    .line 2409
    .line 2410
    move/from16 v15, v41

    .line 2411
    .line 2412
    const/high16 v2, 0x437f0000    # 255.0f

    .line 2413
    .line 2414
    invoke-static {v4, v15, v11, v2}, Lhb4;->h(FFFF)F

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    float-to-int v2, v3

    .line 2419
    iget v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 2420
    .line 2421
    const/16 v26, 0x0

    .line 2422
    .line 2423
    cmpl-float v3, v3, v26

    .line 2424
    .line 2425
    if-eqz v3, :cond_4f

    .line 2426
    .line 2427
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/drawable/Drawable;

    .line 2428
    .line 2429
    if-ne v5, v3, :cond_4f

    .line 2430
    .line 2431
    iget-boolean v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 2432
    .line 2433
    if-eqz v3, :cond_4f

    .line 2434
    .line 2435
    move-object/from16 v3, v40

    .line 2436
    .line 2437
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0([F)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    if-eqz v4, :cond_4f

    .line 2442
    .line 2443
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:[I

    .line 2444
    .line 2445
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2449
    .line 2450
    .line 2451
    move-result v4

    .line 2452
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2453
    .line 2454
    .line 2455
    move-result v12

    .line 2456
    const/4 v13, 0x3

    .line 2457
    aget v13, v3, v13

    .line 2458
    .line 2459
    const/16 v23, 0x0

    .line 2460
    .line 2461
    aget v14, v2, v23

    .line 2462
    .line 2463
    int-to-float v14, v14

    .line 2464
    sub-float/2addr v13, v14

    .line 2465
    iget v14, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2466
    .line 2467
    int-to-float v14, v14

    .line 2468
    sub-float/2addr v13, v14

    .line 2469
    const/4 v14, 0x4

    .line 2470
    aget v3, v3, v14

    .line 2471
    .line 2472
    const/16 v22, 0x1

    .line 2473
    .line 2474
    aget v2, v2, v22

    .line 2475
    .line 2476
    int-to-float v2, v2

    .line 2477
    sub-float/2addr v3, v2

    .line 2478
    move-object/from16 v2, v21

    .line 2479
    .line 2480
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 2481
    .line 2482
    int-to-float v14, v14

    .line 2483
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 2484
    .line 2485
    int-to-float v2, v2

    .line 2486
    move/from16 v15, v28

    .line 2487
    .line 2488
    invoke-static {v14, v13, v15}, Lgm;->W1(FFF)F

    .line 2489
    .line 2490
    .line 2491
    move-result v13

    .line 2492
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 2493
    .line 2494
    .line 2495
    move-result v13

    .line 2496
    invoke-static {v2, v3, v15}, Lgm;->W1(FFF)F

    .line 2497
    .line 2498
    .line 2499
    move-result v2

    .line 2500
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2501
    .line 2502
    .line 2503
    move-result v2

    .line 2504
    add-int/2addr v4, v13

    .line 2505
    add-int/2addr v12, v2

    .line 2506
    invoke-virtual {v5, v13, v2, v4, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2507
    .line 2508
    .line 2509
    move/from16 v2, v17

    .line 2510
    .line 2511
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

    .line 2512
    .line 2513
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2514
    .line 2515
    mul-float v11, v11, v19

    .line 2516
    .line 2517
    float-to-int v2, v11

    .line 2518
    :cond_4f
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 2519
    .line 2520
    cmpl-float v4, v3, v37

    .line 2521
    .line 2522
    if-lez v4, :cond_50

    .line 2523
    .line 2524
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 2525
    .line 2526
    const/16 v26, 0x0

    .line 2527
    .line 2528
    cmpl-float v4, v4, v26

    .line 2529
    .line 2530
    if-nez v4, :cond_50

    .line 2531
    .line 2532
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2533
    .line 2534
    int-to-float v11, v2

    .line 2535
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2536
    .line 2537
    sub-float v2, v13, v3

    .line 2538
    .line 2539
    mul-float/2addr v2, v11

    .line 2540
    float-to-int v2, v2

    .line 2541
    move-object v3, v5

    .line 2542
    move v5, v2

    .line 2543
    move-object v2, v3

    .line 2544
    move-object/from16 v3, v44

    .line 2545
    .line 2546
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2547
    .line 2548
    .line 2549
    move-object v5, v2

    .line 2550
    const/high16 v2, 0x40d00000    # 6.5f

    .line 2551
    .line 2552
    invoke-static {v2}, Lgm;->O(F)F

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 2557
    .line 2558
    const v15, 0x3f19999a    # 0.6f

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v15, v13, v4}, Lgm;->W1(FFF)F

    .line 2562
    .line 2563
    .line 2564
    move-result v4

    .line 2565
    mul-float/2addr v4, v2

    .line 2566
    const/4 v2, -0x1

    .line 2567
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b0:Landroid/graphics/Paint;

    .line 2568
    .line 2569
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2570
    .line 2571
    .line 2572
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->a0:F

    .line 2573
    .line 2574
    mul-float/2addr v11, v2

    .line 2575
    float-to-int v2, v11

    .line 2576
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2577
    .line 2578
    .line 2579
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 2580
    .line 2581
    move/from16 v13, v38

    .line 2582
    .line 2583
    int-to-float v11, v13

    .line 2584
    sub-float v14, v11, v4

    .line 2585
    .line 2586
    sub-float v15, v6, v4

    .line 2587
    .line 2588
    add-float/2addr v11, v4

    .line 2589
    add-float/2addr v4, v6

    .line 2590
    invoke-virtual {v2, v14, v15, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2591
    .line 2592
    .line 2593
    const/high16 v4, 0x40400000    # 3.0f

    .line 2594
    .line 2595
    invoke-static {v4}, Lgm;->O(F)F

    .line 2596
    .line 2597
    .line 2598
    move-result v11

    .line 2599
    invoke-static {v4}, Lgm;->O(F)F

    .line 2600
    .line 2601
    .line 2602
    move-result v4

    .line 2603
    invoke-virtual {v1, v2, v11, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2604
    .line 2605
    .line 2606
    move-object v2, v5

    .line 2607
    goto :goto_2d

    .line 2608
    :cond_50
    move/from16 v13, v38

    .line 2609
    .line 2610
    move-object/from16 v3, v44

    .line 2611
    .line 2612
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2613
    .line 2614
    move-object/from16 v49, v5

    .line 2615
    .line 2616
    move v5, v2

    .line 2617
    move-object/from16 v2, v49

    .line 2618
    .line 2619
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2620
    .line 2621
    .line 2622
    :goto_2d
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_30

    .line 2626
    :cond_51
    move-object v2, v5

    .line 2627
    :goto_2e
    move/from16 v13, v38

    .line 2628
    .line 2629
    :goto_2f
    move-object/from16 v3, v44

    .line 2630
    .line 2631
    goto :goto_30

    .line 2632
    :cond_52
    move-object/from16 v2, v29

    .line 2633
    .line 2634
    goto :goto_2e

    .line 2635
    :cond_53
    move-object/from16 v2, v29

    .line 2636
    .line 2637
    move/from16 v13, v38

    .line 2638
    .line 2639
    move-object/from16 v10, v42

    .line 2640
    .line 2641
    goto :goto_2f

    .line 2642
    :goto_30
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 2643
    .line 2644
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2645
    .line 2646
    cmpl-float v4, v4, v24

    .line 2647
    .line 2648
    if-eqz v4, :cond_55

    .line 2649
    .line 2650
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2651
    .line 2652
    add-int/2addr v4, v13

    .line 2653
    int-to-float v4, v4

    .line 2654
    invoke-virtual {v1, v4, v6, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2655
    .line 2656
    .line 2657
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 2658
    .line 2659
    if-eqz v4, :cond_54

    .line 2660
    .line 2661
    iget v4, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 2662
    .line 2663
    sub-float v4, v24, v4

    .line 2664
    .line 2665
    goto :goto_31

    .line 2666
    :cond_54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2667
    .line 2668
    :goto_31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2669
    .line 2670
    .line 2671
    move-result v6

    .line 2672
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

    .line 2673
    .line 2674
    int-to-float v5, v5

    .line 2675
    const/4 v10, 0x0

    .line 2676
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2680
    .line 2681
    .line 2682
    move-result v5

    .line 2683
    int-to-float v5, v5

    .line 2684
    sub-float v5, v7, v5

    .line 2685
    .line 2686
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2687
    .line 2688
    .line 2689
    move-result v9

    .line 2690
    int-to-float v9, v9

    .line 2691
    sub-float v15, v33, v9

    .line 2692
    .line 2693
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2694
    .line 2695
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 2696
    .line 2697
    .line 2698
    move-result v9

    .line 2699
    div-float/2addr v5, v9

    .line 2700
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 2701
    .line 2702
    .line 2703
    move-result v5

    .line 2704
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

    .line 2705
    .line 2706
    move/from16 v24, v4

    .line 2707
    .line 2708
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 2709
    .line 2710
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2711
    .line 2712
    mul-float v5, v24, v19

    .line 2713
    .line 2714
    float-to-int v5, v5

    .line 2715
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2719
    .line 2720
    .line 2721
    :cond_55
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:F

    .line 2722
    .line 2723
    :cond_56
    :goto_32
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U7:Lorg/telegram/ui/Components/n;

    .line 2724
    .line 2725
    if-eqz v1, :cond_58

    .line 2726
    .line 2727
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->T:Z

    .line 2728
    .line 2729
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->U:F

    .line 2730
    .line 2731
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->V:F

    .line 2732
    .line 2733
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->W:F

    .line 2734
    .line 2735
    if-nez v2, :cond_57

    .line 2736
    .line 2737
    iget-boolean v5, v1, Lorg/telegram/ui/Components/n;->d:Z

    .line 2738
    .line 2739
    if-eqz v5, :cond_58

    .line 2740
    .line 2741
    :cond_57
    iput-boolean v2, v1, Lorg/telegram/ui/Components/n;->d:Z

    .line 2742
    .line 2743
    iput v3, v1, Lorg/telegram/ui/Components/n;->a:F

    .line 2744
    .line 2745
    iput v4, v1, Lorg/telegram/ui/Components/n;->b:F

    .line 2746
    .line 2747
    iput v0, v1, Lorg/telegram/ui/Components/n;->c:F

    .line 2748
    .line 2749
    invoke-virtual {v1}, Lorg/telegram/ui/Components/n;->a()V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2753
    .line 2754
    .line 2755
    :cond_58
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
    invoke-static {p2}, Lgm;->M(F)I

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
    invoke-static {p2}, Lgm;->M(F)I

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
    invoke-static {p2}, Lgm;->M(F)I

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 50
    .line 51
    sub-float/2addr p2, v0

    .line 52
    mul-float/2addr p2, p1

    .line 53
    float-to-int p1, p2

    .line 54
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n5:I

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
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v2}, Lmi0;->d(ZF)V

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
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmi0;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, Lmi0;->d(ZF)V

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
