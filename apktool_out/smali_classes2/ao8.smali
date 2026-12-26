.class public final Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvb8;
.implements Lfi0;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final E0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lfi0;->E0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget v0, Lgkb;->G8:I

    .line 13
    .line 14
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final a()Lfi0;
    .locals 1

    .line 1
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->c0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->d0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltha;->getMenuGlassColorProvider()Lfi0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final a0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->o0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->y0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean p0, p0, Ltha;->A0:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lfi0;->a0()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final c0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->c0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p0
.end method

.method public final g(Lw07;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lh49;->N0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lnfa;->getCurrentListView()Lh49;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 20
    .line 21
    invoke-virtual {p1}, Lnfa;->getCurrentListView()Lh49;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lh49;->N0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Z4:Lzn8;

    .line 31
    .line 32
    iget-object v0, v0, Lyb8;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->e2(Lorg/telegram/messenger/ImageReceiver;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lgkb;->a7:I

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 41
    .line 42
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const v1, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p0}, Lfk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Lvp8;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->j0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p0
.end method

.method public final n()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p(Lw07;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->n0:Lkq8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lkq8;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lkq8;->L:Lsm;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lsm;->e(ZF)F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->t0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lao8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->o0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->y0(Lorg/telegram/ui/ProfileActivity;)Ltha;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean p0, p0, Ltha;->A0:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lfi0;->u()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final u0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->u0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final z0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lao8;->a()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lfi0;->z0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
