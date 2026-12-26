.class public final Leq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final p:[F

.field public static final q:[F

.field public static final r:Lr2f;


# instance fields
.field public final a:Lku4;

.field public final b:Lju4;

.field public final c:Lpi0;

.field public final d:Lpi0;

.field public final e:Lpi0;

.field public final f:Lrv4;

.field public final g:Lpi0;

.field public final h:Lv59;

.field public final i:Lv59;

.field public j:I

.field public k:Z

.field public l:Lil4;

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->getArray()[F

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Leq8;->p:[F

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 15
    .line 16
    .line 17
    const v1, 0x3f266666    # 0.65f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->getArray()[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Leq8;->q:[F

    .line 33
    .line 34
    new-instance v0, Lr2f;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Leq8;->r:Lr2f;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lwu4;Lqd0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv59;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leq8;->h:Lv59;

    .line 11
    .line 12
    new-instance v0, Lv59;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leq8;->i:Lv59;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1f

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p2, Lqd0;->l:Z

    .line 28
    .line 29
    iget-object v0, p2, Lqd0;->g:Lku4;

    .line 30
    .line 31
    iput-object v0, p0, Leq8;->a:Lku4;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {v0, v2}, Lku4;->d(I)Lju4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    :goto_0
    iput-object v0, p0, Leq8;->b:Lju4;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-object v4, p0, Leq8;->a:Lku4;

    .line 46
    .line 47
    iput-object v4, p0, Leq8;->b:Lju4;

    .line 48
    .line 49
    :goto_1
    new-instance v0, Ldq8;

    .line 50
    .line 51
    invoke-direct {v0, p0, v4}, Ldq8;-><init>(Leq8;Lcq8;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ldq8;

    .line 55
    .line 56
    new-instance v4, Lcq8;

    .line 57
    .line 58
    iget-object v5, p2, Lqd0;->c:Lpi0;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Lcq8;-><init>(Lpi0;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p0, v4}, Ldq8;-><init>(Leq8;Lcq8;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Leq8;->a(Lwu4;Lov4;)Lpi0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Leq8;->c:Lpi0;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v2}, Leq8;->a(Lwu4;Lov4;)Lpi0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Leq8;->d:Lpi0;

    .line 77
    .line 78
    iput-boolean v3, v0, Lpi0;->k:Z

    .line 79
    .line 80
    new-instance v0, Lrv4;

    .line 81
    .line 82
    new-instance v4, Lcq8;

    .line 83
    .line 84
    iget-object v5, p2, Lqd0;->f:Lpi0;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lcq8;-><init>(Lpi0;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v4}, Lrv4;-><init>(Lov4;Lov4;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Leq8;->f:Lrv4;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Leq8;->a(Lwu4;Lov4;)Lpi0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Leq8;->e:Lpi0;

    .line 99
    .line 100
    iput-boolean v3, v0, Lpi0;->k:Z

    .line 101
    .line 102
    new-instance v0, Lud5;

    .line 103
    .line 104
    new-instance v2, Lcq8;

    .line 105
    .line 106
    iget-object p2, p2, Lqd0;->c:Lpi0;

    .line 107
    .line 108
    invoke-direct {v2, p2}, Lcq8;-><init>(Lpi0;)V

    .line 109
    .line 110
    .line 111
    const/16 p2, 0xe

    .line 112
    .line 113
    invoke-direct {v0, p0, v2, v1, p2}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Leq8;->a(Lwu4;Lov4;)Lpi0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Leq8;->g:Lpi0;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lwu4;Lov4;)Lpi0;
    .locals 1

    .line 1
    new-instance v0, Lpi0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p2, p2}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lpi0;->j:Lwu4;

    .line 7
    .line 8
    iget-object p1, p0, Leq8;->h:Lv59;

    .line 9
    .line 10
    iput-object p1, v0, Lpi0;->g:Lv59;

    .line 11
    .line 12
    iget-object p0, p0, Leq8;->i:Lv59;

    .line 13
    .line 14
    iput-object p0, v0, Lpi0;->f:Lv59;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq8;->i:Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv59;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lni0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lni0;->updateColors()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Leq8;->h:Lv59;

    .line 24
    .line 25
    invoke-virtual {p0}, Lv59;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 9

    .line 1
    iget v0, p0, Leq8;->m:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iput p1, p0, Leq8;->m:F

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Leq8;->a:Lku4;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v1, p1, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 26
    .line 27
    sget-object v3, Leq8;->p:[F

    .line 28
    .line 29
    array-length v4, v3

    .line 30
    new-array v5, v4, [F

    .line 31
    .line 32
    move v6, v2

    .line 33
    :goto_0
    if-ge v6, v4, :cond_0

    .line 34
    .line 35
    aget v7, v3, v6

    .line 36
    .line 37
    sget-object v8, Leq8;->q:[F

    .line 38
    .line 39
    aget v8, v8, v6

    .line 40
    .line 41
    invoke-static {v7, v8, p1}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v5, v6

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {v1, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    iget-object p1, v0, Lku4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    iput-object v1, v0, Lku4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 60
    .line 61
    :goto_2
    iget p1, v0, Lku4;->b:I

    .line 62
    .line 63
    if-ge v2, p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lku4;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Liu4;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Liu4;->c(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Leq8;->b()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
