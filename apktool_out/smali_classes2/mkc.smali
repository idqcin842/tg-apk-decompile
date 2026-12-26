.class public final Lmkc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lam;

.field public b:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lzic;

.field public final l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:I

.field public q:Z

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lzic;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmkc;->m:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lmkc;->n:F

    .line 9
    .line 10
    iput-object p2, p0, Lmkc;->k:Lzic;

    .line 11
    .line 12
    iput p3, p0, Lmkc;->l:I

    .line 13
    .line 14
    const/16 v1, 0x200

    .line 15
    .line 16
    invoke-static {v1}, Ll46;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Lr7c;->o(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lam;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    invoke-direct {p1, p3, v1, p2, v0}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lmkc;->a:Lam;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v3, v0}, Lam;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    const/high16 p3, -0x1000000

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Lam;->k(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lmkc;->m:I

    .line 54
    .line 55
    iput p3, p1, Lam;->w:I

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    new-array p1, p1, [F

    .line 59
    .line 60
    fill-array-data p1, :array_0

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance p3, Ll1b;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p3, p0, p2, v0}, Ll1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lmkc;->c:I

    .line 79
    .line 80
    const/high16 p2, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {p2}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    add-int/2addr p3, p1

    .line 87
    iput p3, p0, Lmkc;->e:I

    .line 88
    .line 89
    iget p1, p0, Lmkc;->d:I

    .line 90
    .line 91
    invoke-static {p2}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    add-int/2addr p3, p1

    .line 96
    iput p3, p0, Lmkc;->f:I

    .line 97
    .line 98
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 99
    .line 100
    const/high16 p3, 0x41800000    # 16.0f

    .line 101
    .line 102
    invoke-static {p3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {p2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v0

    .line 115
    iput v1, p0, Lmkc;->c:I

    .line 116
    .line 117
    invoke-static {p3}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p1, p3}, Ljava/util/Random;->nextInt(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p2}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-int/2addr p2, p1

    .line 130
    iput p2, p0, Lmkc;->d:I

    .line 131
    .line 132
    iget-object p1, p0, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 135
    .line 136
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    new-instance p2, Llkc;

    .line 145
    .line 146
    invoke-direct {p2, p0}, Llkc;-><init>(Lmkc;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lmkc;->b:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    const-wide/16 p1, 0x7d0

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmkc;->a:Lam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lmkc;->n:F

    .line 10
    .line 11
    iget v2, p0, Lmkc;->o:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    const/high16 v3, 0x43960000    # 300.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lmkc;->i:I

    .line 28
    .line 29
    iget v2, p0, Lmkc;->p:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Lmkc;->j:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lmkc;->g:I

    .line 40
    .line 41
    iget v2, p0, Lmkc;->h:I

    .line 42
    .line 43
    iget v3, p0, Lmkc;->l:I

    .line 44
    .line 45
    add-int v4, v1, v3

    .line 46
    .line 47
    add-int/2addr v3, v2

    .line 48
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lmkc;->m:I

    .line 52
    .line 53
    iput p0, v0, Lam;->w:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lam;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmkc;->a:Lam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lmkc;->i:I

    .line 6
    .line 7
    iput p2, p0, Lmkc;->j:I

    .line 8
    .line 9
    iget-object p1, p0, Lmkc;->k:Lzic;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lmkc;->q:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aget-object p1, p1, p2

    .line 22
    .line 23
    instance-of v0, p1, Lcm;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcm;

    .line 28
    .line 29
    iget-object p1, p1, Lcm;->k:Ltl;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lmkc;->q:Z

    .line 42
    .line 43
    iget v0, p0, Lmkc;->i:I

    .line 44
    .line 45
    iget v1, p0, Lmkc;->o:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    div-int/2addr v1, v2

    .line 49
    const/high16 v3, 0x41400000    # 12.0f

    .line 50
    .line 51
    if-le v0, v1, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    neg-int v0, v0

    .line 63
    :goto_0
    iput v0, p0, Lmkc;->p:I

    .line 64
    .line 65
    new-array v0, v2, [F

    .line 66
    .line 67
    fill-array-data v0, :array_0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ld03;

    .line 75
    .line 76
    const-wide v6, 0x3fe47ae147ae147bL    # 0.64

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v4, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v9}, Ld03;-><init>(DDDD)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lkkc;

    .line 100
    .line 101
    invoke-direct {v1, p0, p2}, Lkkc;-><init>(Lmkc;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v1, 0x15e

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    const-wide/16 v3, 0xb4

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0xff

    .line 121
    .line 122
    filled-new-array {p2, v0, v0}, [I

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v0, Ld03;->f:Ld03;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lkkc;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lkkc;-><init>(Lmkc;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
