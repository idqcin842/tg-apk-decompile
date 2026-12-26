.class public final Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmd0;
.implements Lcv0;


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public F:Landroid/animation/ValueAnimator;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:F

.field public K:Z

.field public final synthetic L:Lorg/telegram/ui/o;

.field public final a:Lao;

.field public b:Lorg/telegram/ui/ActionBar/e;

.field public final c:Lfx;

.field public d:Landroid/view/View;

.field public e:Lru0;

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Lm38;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Lorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 5
    .line 6
    new-instance p1, Lao;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lao;-><init>([I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgx;->a:Lao;

    .line 13
    .line 14
    iput-object p2, p0, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lfx;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lfx;-><init>(Lgx;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lgx;->c:Lfx;

    .line 29
    .line 30
    new-instance p1, Lvt5;

    .line 31
    .line 32
    new-instance v0, Lec2;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, p0, v1}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-direct {p1, p2, p0, v0}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgx;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lgx;->x()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v3, p0, Lgx;->x:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget-boolean v3, p0, Lgx;->n:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v3, p0, Lgx;->y:F

    .line 23
    .line 24
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgx;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgx;->h:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lgx;->n:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->x0:Lfv0;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lfv0;->b(Lcv0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ln1;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lgx;->m(ZLn1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lgx;->u()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgx;->r()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lgx;->K:Z

    .line 2
    .line 3
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/m;->setLastVisible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->setLastVisible(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Lwu0;
    .locals 6

    .line 1
    new-instance v0, Lwu0;

    .line 2
    .line 3
    invoke-direct {v0}, Lwu0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 9
    .line 10
    invoke-virtual {v2}, Lauc;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lwu0;->E:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lwu0;->J:Lorg/telegram/ui/o;

    .line 17
    .line 18
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-boolean v5, Lgba;->r0:Z

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v2, Lgkb;->El:I

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    iput v2, v0, Lwu0;->q:I

    .line 42
    .line 43
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 44
    .line 45
    aget-object v2, v2, v3

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-boolean v5, Lgba;->r0:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget v2, Lgkb;->El:I

    .line 59
    .line 60
    invoke-static {v4, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    iput v2, v0, Lwu0;->r:I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v0, Lwu0;->n:Z

    .line 68
    .line 69
    iget-boolean v2, p0, Lgx;->G:Z

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 76
    .line 77
    aget-object v2, v2, v3

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getProgress()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_2
    iput v2, v0, Lwu0;->I:F

    .line 84
    .line 85
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 86
    .line 87
    aget-object v2, v2, v3

    .line 88
    .line 89
    iput-object v2, v0, Lwu0;->c:Lorg/telegram/ui/m;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 100
    .line 101
    aget-object v1, v1, v3

    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lks0;->getFavicon()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_3
    iput-object v4, v0, Lwu0;->F:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    iget-object v1, v0, Lwu0;->c:Lorg/telegram/ui/m;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lwu0;->g:I

    .line 122
    .line 123
    iget-object v1, v0, Lwu0;->c:Lorg/telegram/ui/m;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Lwu0;->h:I

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0}, Lgx;->y()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v0, Lwu0;->i:I

    .line 136
    .line 137
    sget-object p0, Lgkb;->I:Lfkb;

    .line 138
    .line 139
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iput-boolean p0, v0, Lwu0;->D:Z

    .line 144
    .line 145
    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 4
    iget-object p0, p0, Lgx;->c:Lfx;

    return-object p0
.end method

.method public final d()Ldv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgx;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgx;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lgx;->x:F

    .line 8
    .line 9
    iget v1, p0, Lgx;->y:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v1, v2, v1

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lgx;->J:F

    .line 20
    .line 21
    sub-float/2addr v2, v1

    .line 22
    mul-float/2addr v0, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lgx;->v()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lauc;->y:I

    .line 34
    .line 35
    iget p0, p0, Lauc;->b0:F

    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    invoke-static {v0, p1, v1}, Lfk2;->f(FII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgx;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lgx;->x:F

    .line 11
    .line 12
    iget v3, p0, Lgx;->y:F

    .line 13
    .line 14
    sub-float v3, v2, v3

    .line 15
    .line 16
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v3, p0, Lgx;->J:F

    .line 21
    .line 22
    sub-float v3, v2, v3

    .line 23
    .line 24
    mul-float/2addr v3, v0

    .line 25
    :goto_0
    iget-boolean v0, p0, Lgx;->G:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/high16 v0, 0x3e800000    # 0.25f

    .line 31
    .line 32
    cmpl-float v0, v3, v0

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    sget-boolean v0, Lgba;->r0:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget p0, Lgkb;->El:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, p0, v4}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 52
    .line 53
    aget-object v0, v0, v4

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 62
    .line 63
    aget-object v0, v0, v4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 70
    .line 71
    aget-object v1, v1, v4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v0, v1

    .line 79
    sub-float v1, v2, v0

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 82
    .line 83
    aget-object v0, v0, v4

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 90
    .line 91
    aget-object p0, p0, v3

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-float/2addr v2, v1

    .line 98
    invoke-static {v2, v0, p0}, Lfk2;->f(FII)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_1
    invoke-static {p0}, Lnl;->B(I)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const v0, 0x3f389375    # 0.721f

    .line 107
    .line 108
    .line 109
    cmpl-float p0, p0, v0

    .line 110
    .line 111
    if-ltz p0, :cond_3

    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    return v4
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgx;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgx;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lgx;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lgx;->x:F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lgx;->J:F

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lgx;->n:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lgx;->h:Z

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final j()La01;
    .locals 4

    .line 1
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    aget-object v0, v2, v1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 26
    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget-object p0, v2, v1

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 35
    .line 36
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    return-object v3

    .line 41
    :cond_2
    :goto_0
    new-instance v0, La01;

    .line 42
    .line 43
    invoke-direct {v0, p0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final k(Lru0;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lgx;->e:Lru0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lgx;->f:Z

    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method public final l(F)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget v0, p0, Lgx;->J:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ldx;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2}, Ldx;-><init>(Lgx;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final m(ZLn1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lgx;->y:F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v3, v0

    .line 24
    .line 25
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Ldx;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ldx;-><init>(Lgx;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v1, Lex;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2, v4}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object p2, Ld03;->h:Ld03;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v0, 0xfa

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lgx;->F:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p1, Lm38;

    .line 2
    .line 3
    iput-object p1, p0, Lgx;->w:Lm38;

    .line 4
    .line 5
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lgx;->x:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v0, v1, v2

    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Ldx;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Ldx;-><init>(Lgx;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, Lh0;

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    sget-object v1, Ld03;->h:Ld03;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v1, 0x140

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lgx;->E:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/o;->p0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 14
    .line 15
    iget-boolean v2, v1, Lauc;->U:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lauc;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v2, v1, Lauc;->a0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lju;->k(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/o;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 39
    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    iget-boolean v2, v1, Lorg/telegram/ui/m;->s:Z

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/m;->e()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lks0;->goBack()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    if-le v1, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/o;->D()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p0, v3}, Lgx;->a(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final q(Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgx;->r:Z

    .line 3
    .line 4
    iput-object p1, p0, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 7
    .line 8
    .line 9
    instance-of v1, p1, Lvr1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lvr1;

    .line 16
    .line 17
    iget-object v3, v1, Lvr1;->a0:Lio1;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lvr1;->a0:Lio1;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0(ZZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lgx;->e:Lru0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, v1, Lru0;->e:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, v1, Lru0;->e:Z

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lgx;->c:Lfx;

    .line 49
    .line 50
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 67
    .line 68
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 69
    .line 70
    aget-object p1, p1, v0

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, p1, Lorg/telegram/ui/m;->G:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lks0;->onResume()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v0, p1, Lorg/telegram/ui/m;->G:Z

    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 94
    .line 95
    aget-object p1, p1, v2

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-boolean v1, p1, Lorg/telegram/ui/m;->G:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lks0;->onResume()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-boolean v0, p1, Lorg/telegram/ui/m;->G:Z

    .line 117
    .line 118
    :cond_6
    sget-object p1, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgx;->s:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgx;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lgx;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lgx;->s:Z

    .line 14
    .line 15
    iget-object v0, p0, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v0, v0, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final release()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgx;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 5
    .line 6
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v4, v2, v3

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v5, v4, Lorg/telegram/ui/m;->h:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v2, v4, Lorg/telegram/ui/m;->e:Lww;

    .line 18
    .line 19
    iget v4, v2, Lkz1;->f:F

    .line 20
    .line 21
    neg-float v4, v4

    .line 22
    iget v5, v2, Lkz1;->e:F

    .line 23
    .line 24
    add-float/2addr v4, v5

    .line 25
    invoke-virtual {v2, v4}, Lkz1;->setSwipeOffsetY(F)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 29
    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    iput-boolean v3, v4, Lorg/telegram/ui/m;->h:Z

    .line 33
    .line 34
    :cond_0
    aget-object v2, v2, v3

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-boolean v3, v2, Lorg/telegram/ui/m;->G:Z

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lks0;->onPause()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean v0, v2, Lorg/telegram/ui/m;->G:Z

    .line 56
    .line 57
    :cond_2
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-boolean v3, v2, Lorg/telegram/ui/m;->G:Z

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lks0;->onPause()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-boolean v0, v2, Lorg/telegram/ui/m;->G:Z

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lgx;->e:Lru0;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lru0;->b()V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->removeSheet(Lmd0;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lgx;->e:Lru0;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lgx;->c:Lfx;

    .line 99
    .line 100
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v0, p0, Lgx;->w:Lm38;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lm38;->run()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lgx;->w:Lm38;

    .line 112
    .line 113
    :cond_7
    sget-object p0, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgx;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lgx;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgx;->x:F

    .line 11
    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgx;->c:Lfx;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lfx;->h0:Lgx;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgx;->y()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {v3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    iget-object v3, v0, Lfx;->a0:Lsm;

    .line 42
    .line 43
    iget v3, v3, Lsm;->c:F

    .line 44
    .line 45
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3, v2, v1}, Lnl;->X1(FII)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v2, v0, :cond_0

    .line 58
    .line 59
    iget p0, p0, Lgx;->J:F

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpg-float p0, p0, v0

    .line 64
    .line 65
    if-gez p0, :cond_0

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_0
    return v1
.end method

.method public final t(Landroid/app/Dialog;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgx;->e:Lru0;

    .line 2
    .line 3
    iget-object v1, p0, Lgx;->c:Lfx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lru0;->b:Lqu0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lgx;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v2}, Lnl;->o3(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgx;->e:Lru0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const v3, 0x3f389375    # 0.721f

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, v0, Lru0;->a:Lcv0;

    .line 29
    .line 30
    sget v1, Lgkb;->a7:I

    .line 31
    .line 32
    invoke-static {v2, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Lcv0;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-object v1, v0, Lru0;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lru0;->c:Lpu0;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0, v5, v2}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lnl;->B(I)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpl-float p0, p0, v3

    .line 58
    .line 59
    if-ltz p0, :cond_1

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_1
    invoke-static {v0, v4}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 66
    .line 67
    invoke-virtual {p0, v5, v5, v5}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 72
    .line 73
    invoke-virtual {v0, v5, v5, v5}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 74
    .line 75
    .line 76
    sget v0, Lgkb;->a7:I

    .line 77
    .line 78
    invoke-static {v2, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Lgx;->e(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Lnl;->B(I)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    cmpl-float p0, p0, v3

    .line 91
    .line 92
    if-ltz p0, :cond_3

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_3
    invoke-static {v1, v4}, Lnl;->l3(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final v()I
    .locals 4

    .line 1
    sget-boolean v0, Lgba;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget p0, Lgkb;->Hl:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 39
    .line 40
    aget-object v3, v3, v1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v0, v3

    .line 48
    sub-float v0, v2, v0

    .line 49
    .line 50
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 51
    .line 52
    aget-object v1, v3, v1

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aget-object p0, p0, v3

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-float/2addr v2, v0

    .line 68
    invoke-static {v2, v1, p0}, Lfk2;->f(FII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgx;->c:Lfx;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()I
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgx;->d:Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lgx;->y()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1, p0, v0}, Lug9;->f(FII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final y()I
    .locals 4

    .line 1
    iget-object p0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v0, v3

    .line 36
    sub-float v0, v2, v0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    sub-float/2addr v2, v0

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 42
    .line 43
    aget-object v3, v3, v1

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 54
    .line 55
    aget-object v3, v3, v1

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/m;->getListTop()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    mul-float/2addr v3, v0

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 63
    .line 64
    aget-object v0, v0, v1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-float/2addr v0, v3

    .line 71
    float-to-int v1, v0

    .line 72
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aget-object v0, v0, v3

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 86
    .line 87
    aget-object v0, v0, v3

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getListTop()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    mul-float/2addr v0, v2

    .line 94
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 95
    .line 96
    aget-object p0, p0, v3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    mul-float/2addr p0, v0

    .line 103
    float-to-int p0, p0

    .line 104
    add-int/2addr v1, p0

    .line 105
    :cond_2
    return v1
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgx;->L:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-boolean p0, p0, Lgx;->K:Z

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lorg/telegram/ui/m;->setLastVisible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/telegram/ui/m;->setLastVisible(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
