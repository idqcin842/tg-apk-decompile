.class public final Lco8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqi0;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lti0;

    .line 6
    .line 7
    iget p0, p0, Lti0;->f:F

    .line 8
    .line 9
    return p0
.end method

.method public final D()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lti0;

    .line 6
    .line 7
    iget-object v1, v0, Lti0;->e:Lsi0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lti0;->a(Lsi0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object p0, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v1, p0

    .line 24
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final L()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqi0;->L()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a()Lqi0;
    .locals 1

    .line 1
    iget-object p0, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->d6:Lti0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 8
    .line 9
    invoke-static {v0}, Lpod;->l(Lckb;)Lti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity;->d6:Lti0;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final a0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfi0;->a0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x14ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final c0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final j0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final p0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqi0;->p0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfi0;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x20ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final u0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lti0;

    .line 6
    .line 7
    iget p0, p0, Lti0;->h:F

    .line 8
    .line 9
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lti0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final z0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco8;->a()Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfi0;->z0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lco8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v1, p0

    .line 20
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
