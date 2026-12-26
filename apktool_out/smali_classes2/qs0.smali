.class public final Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:[I

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqs0;->a:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqs0;->b:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    sget v1, Lgkb;->G6:I

    .line 19
    .line 20
    sget v2, Lgkb;->u8:I

    .line 21
    .line 22
    sget v3, Lgkb;->G8:I

    .line 23
    .line 24
    sget v4, Lgkb;->E8:I

    .line 25
    .line 26
    sget v5, Lgkb;->F8:I

    .line 27
    .line 28
    sget v6, Lgkb;->I5:I

    .line 29
    .line 30
    sget v7, Lgkb;->xj:I

    .line 31
    .line 32
    filled-new-array/range {v1 .. v7}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lqs0;->c:[I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqs0;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqs0;->b:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lqs0;->d:F

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lfk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b(Lorg/telegram/ui/ActionBar/a;F)V
    .locals 4

    .line 1
    iput p2, p0, Lqs0;->d:F

    .line 2
    .line 3
    sget p2, Lgkb;->G6:I

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lqs0;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lqs0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lqs0;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lqs0;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget p2, Lgkb;->u8:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lqs0;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Landroid/util/SparseIntArray;ILckb;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqs0;->c:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    :goto_0
    array-length p2, p0

    .line 7
    if-ge v0, p2, :cond_5

    .line 8
    .line 9
    aget p2, p0, v0

    .line 10
    .line 11
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lfk2;->h(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    cmpg-double v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    :goto_1
    const/16 v2, 0x3c

    .line 36
    .line 37
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    array-length v3, p0

    .line 42
    if-ge v0, v3, :cond_5

    .line 43
    .line 44
    aget v3, p0, v0

    .line 45
    .line 46
    sget v4, Lgkb;->G8:I

    .line 47
    .line 48
    if-eq v3, v4, :cond_4

    .line 49
    .line 50
    sget v4, Lgkb;->E8:I

    .line 51
    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    sget v4, Lgkb;->F8:I

    .line 55
    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    sget v4, Lgkb;->I5:I

    .line 59
    .line 60
    if-eq v3, v4, :cond_4

    .line 61
    .line 62
    sget v5, Lgkb;->xj:I

    .line 63
    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-static {v4, p2, v1}, Lfk2;->f(FII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    sget v5, Lgkb;->u8:I

    .line 77
    .line 78
    if-eq v3, v5, :cond_3

    .line 79
    .line 80
    if-eq v3, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {v3, p3}, Lgkb;->w0(ILckb;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    .line 96
    .line 97
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    return-void
.end method
