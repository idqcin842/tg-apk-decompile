.class public final Ld17;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic W:Ly17;


# direct methods
.method public constructor <init>(Ly17;Landroid/content/Context;Lu17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld17;->W:Ly17;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld17;->W:Ly17;

    .line 4
    .line 5
    iget-object v2, v2, Ly17;->f:Ld17;

    .line 6
    .line 7
    iget-object v2, v2, Lzec;->e:[Landroid/view/View;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v2, Ls17;

    .line 17
    .line 18
    iget v3, v2, Ls17;->a:I

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Ls17;->e:Lm17;

    .line 23
    .line 24
    iget-boolean v1, v1, Lvib;->i:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lzec;->B(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    instance-of v0, p0, Ls17;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ls17;

    .line 11
    .line 12
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvib;->U()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld17;->W:Ly17;

    .line 2
    .line 3
    iget-object v0, p1, Ly17;->e:Lw17;

    .line 4
    .line 5
    iget-object p1, p1, Ly17;->f:Ld17;

    .line 6
    .line 7
    invoke-virtual {p1}, Lzec;->getPositionAnimated()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lw17;->setSelectedTab(F)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object p0, p0, Lzec;->e:[Landroid/view/View;

    .line 16
    .line 17
    aget-object p1, p0, p1

    .line 18
    .line 19
    instance-of v0, p1, Ls17;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Ls17;

    .line 24
    .line 25
    iget-object p1, p1, Ls17;->e:Lm17;

    .line 26
    .line 27
    invoke-virtual {p1}, Lvib;->F()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    aget-object p0, p0, p1

    .line 32
    .line 33
    instance-of p1, p0, Ls17;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p0, Ls17;

    .line 38
    .line 39
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 40
    .line 41
    invoke-virtual {p0}, Lvib;->F()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
