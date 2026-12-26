.class public final Luo8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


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
    iput-object p1, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lckb;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object p0, Lgkb;->I:Lfkb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final c(FFII)V
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lckb;->c(FFII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lckb;->d()Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->N5:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/ui/ProfileActivity;->K5:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "paintDivider"

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget p1, Lgkb;->d7:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->i2(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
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
    invoke-virtual {p0, p1}, Luo8;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lckb;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->i2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    invoke-virtual {p0, p1}, Luo8;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
