.class public final Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final n:[F

.field public static final o:[F

.field public static final p:Lk3i;


# instance fields
.field public final a:Lzx4;

.field public final b:Lyx4;

.field public final c:Lpj0;

.field public final d:Lpj0;

.field public final e:Lpj0;

.field public final f:Liz4;

.field public final g:Lpj0;

.field public final h:La79;

.field public final i:La79;

.field public j:I

.field public k:Z

.field public l:F

.field public m:F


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
    sput-object v0, Lqr8;->n:[F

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
    invoke-static {v0, v1}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0, v1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->getArray()[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lqr8;->o:[F

    .line 33
    .line 34
    new-instance v0, Lk3i;

    .line 35
    .line 36
    const/16 v1, 0x17

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lk3i;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lqr8;->p:Lk3i;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lky4;Lme0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La79;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr8;->h:La79;

    .line 11
    .line 12
    new-instance v0, La79;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqr8;->i:La79;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p2, Lme0;->m:Z

    .line 28
    .line 29
    iget-object v0, p2, Lme0;->h:Lzx4;

    .line 30
    .line 31
    iput-object v0, p0, Lqr8;->a:Lzx4;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Lzx4;->d(I)Lyx4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v3

    .line 42
    :goto_0
    iput-object v0, p0, Lqr8;->b:Lyx4;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-object v3, p0, Lqr8;->a:Lzx4;

    .line 46
    .line 47
    iput-object v3, p0, Lqr8;->b:Lyx4;

    .line 48
    .line 49
    :goto_1
    new-instance v0, Lpr8;

    .line 50
    .line 51
    invoke-direct {v0, p0, v3}, Lpr8;-><init>(Lqr8;Lor8;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lpr8;

    .line 55
    .line 56
    new-instance v3, Lor8;

    .line 57
    .line 58
    iget-object v4, p2, Lme0;->c:Lpj0;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lor8;-><init>(Lpj0;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v3}, Lpr8;-><init>(Lqr8;Lor8;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lqr8;->a(Lky4;Lcz4;)Lpj0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lqr8;->c:Lpj0;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v1}, Lqr8;->a(Lky4;Lcz4;)Lpj0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqr8;->d:Lpj0;

    .line 77
    .line 78
    iput-boolean v2, v0, Lpj0;->k:Z

    .line 79
    .line 80
    new-instance v0, Liz4;

    .line 81
    .line 82
    new-instance v3, Lor8;

    .line 83
    .line 84
    iget-object v4, p2, Lme0;->g:Lpj0;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lor8;-><init>(Lpj0;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v3}, Liz4;-><init>(Lcz4;Lcz4;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lqr8;->f:Liz4;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lqr8;->a(Lky4;Lcz4;)Lpj0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lqr8;->e:Lpj0;

    .line 99
    .line 100
    iput-boolean v2, v0, Lpj0;->k:Z

    .line 101
    .line 102
    new-instance v0, Lor8;

    .line 103
    .line 104
    iget-object p2, p2, Lme0;->c:Lpj0;

    .line 105
    .line 106
    invoke-direct {v0, p2}, Lor8;-><init>(Lpj0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lqr8;->a(Lky4;Lcz4;)Lpj0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lqr8;->g:Lpj0;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Lky4;Lcz4;)Lpj0;
    .locals 1

    .line 1
    new-instance v0, Lpj0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p2, p2}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lpj0;->j:Lky4;

    .line 7
    .line 8
    iget-object p1, p0, Lqr8;->h:La79;

    .line 9
    .line 10
    iput-object p1, v0, Lpj0;->g:La79;

    .line 11
    .line 12
    iget-object p0, p0, Lqr8;->i:La79;

    .line 13
    .line 14
    iput-object p0, v0, Lpj0;->f:La79;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr8;->i:La79;

    .line 2
    .line 3
    invoke-virtual {v0}, La79;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lnj0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnj0;->updateColors()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lqr8;->h:La79;

    .line 24
    .line 25
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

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
    iget v0, p0, Lqr8;->l:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iput p1, p0, Lqr8;->l:F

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
    iget-object v0, p0, Lqr8;->a:Lzx4;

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
    sget-object v3, Lqr8;->n:[F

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
    sget-object v8, Lqr8;->o:[F

    .line 38
    .line 39
    aget v8, v8, v6

    .line 40
    .line 41
    invoke-static {v7, v8, p1}, Lgm;->W1(FFF)F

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
    iget-object p1, v0, Lzx4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    iput-object v1, v0, Lzx4;->k:Landroid/graphics/ColorMatrixColorFilter;

    .line 60
    .line 61
    :goto_2
    iget p1, v0, Lzx4;->b:I

    .line 62
    .line 63
    if-ge v2, p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lzx4;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lxx4;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lxx4;->c(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Lqr8;->b()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
