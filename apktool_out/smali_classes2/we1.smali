.class public final Lwe1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic a:Lxe1;


# direct methods
.method public constructor <init>(Lxe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe1;->a:Lxe1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwe1;->a:Lxe1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxe1;->K:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c(FFII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    const-string v0, "paintDivider"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwe1;->a:Lxe1;

    .line 10
    .line 11
    iget-object p0, p0, Lxe1;->z0:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgba;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwe1;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lwe1;->a:Lxe1;

    .line 2
    .line 3
    iget-object v1, v0, Lxe1;->y0:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, v0, Lxe1;->x0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const-string v3, "drawableMsgIn"

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lxe1;->t0:Lvz6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v3, "drawableMsgInSelected"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lxe1;->u0:Lvz6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v3, "drawableMsgOut"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v0, Lxe1;->v0:Lvz6;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v3, "drawableMsgOutSelected"

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object p0, v0, Lxe1;->w0:Lvz6;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string v3, "drawableMsgOutCheckRead"

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    sget p1, Lgkb;->Cb:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lwe1;->j(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-virtual {v2, p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_4
    const-string v2, "drawableMsgOutHalfCheck"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    sget p1, Lgkb;->Cb:I

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lwe1;->j(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-virtual {v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    iget-object p0, v0, Lxe1;->r0:Lckb;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_6
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lwe1;->a:Lxe1;

    .line 2
    .line 3
    iget-object v0, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lxe1;->r0:Lckb;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lckb;->j(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwe1;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
