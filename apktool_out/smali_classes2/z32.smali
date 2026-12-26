.class public final Lz32;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:Lsz1;


# direct methods
.method public constructor <init>(Lsz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz32;->q:Lsz1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld16;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(ILandroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lz32;->q:Lsz1;

    .line 2
    .line 3
    iget-object v0, v0, Lsz1;->V:Ley1;

    .line 4
    .line 5
    check-cast v0, Li42;

    .line 6
    .line 7
    iget-boolean v1, v0, Li42;->h1:Z

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Ld16;->k(ILandroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-boolean p1, v0, Li42;->h1:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 p1, 0x43200000    # 160.0f

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr p0, p1

    .line 28
    :cond_1
    iget-boolean p1, v0, Li42;->h1:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget p1, v0, Li42;->d1:I

    .line 33
    .line 34
    iget-object p2, v0, Ley1;->d:Lqy1;

    .line 35
    .line 36
    iget-object p2, p2, Lzy;->T:Lyy;

    .line 37
    .line 38
    iget p2, p2, Lyy;->c:I

    .line 39
    .line 40
    sub-int/2addr p1, p2

    .line 41
    const/high16 p2, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Lug9;->f(FII)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :cond_2
    iget-boolean p1, v0, Li42;->h1:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    iget p1, v0, Li42;->i1:I

    .line 54
    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Li42;->y0(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Li42;->i1:I

    .line 61
    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, v0, Li42;->h1:Z

    .line 64
    .line 65
    return p0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld16;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method
