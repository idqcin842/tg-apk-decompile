.class public final Lu98;
.super Lobc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic o0:B

.field public final synthetic p0:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu98;->o0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu98;->p0:Lvk7;

    .line 4
    .line 5
    invoke-direct {p0}, Lobc;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu98;->p0:Lvk7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lobc;->f0()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lorg/telegram/ui/SecretMediaViewer;

    .line 13
    .line 14
    iget-object p0, v2, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v1, v0}, Lid8;->a(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-super {p0}, Lobc;->f0()V

    .line 22
    .line 23
    .line 24
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 25
    .line 26
    iget-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lorg/telegram/ui/PhotoViewer;->q1(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v2, Lorg/telegram/ui/PhotoViewer;->U8:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lobc;->S()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Lro;->F(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lro;->z(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lu98;->p0:Lvk7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lobc;->g0()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lorg/telegram/ui/SecretMediaViewer;

    .line 13
    .line 14
    iget-object p0, v2, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Lid8;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-super {p0}, Lobc;->g0()V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 24
    .line 25
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lorg/telegram/ui/PhotoViewer;->q1(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v2, Lorg/telegram/ui/PhotoViewer;->U8:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lobc;->S()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lro;->F(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lro;->z(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lobc;->o0(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lobc;->p0(JZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu98;->p0:Lvk7;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer;->B1(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/PhotoViewer;->U8:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {p1, p2}, Lro;->F(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lobc;->onRenderedFirstFrame()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lobc;->onRenderedFirstFrame()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu98;->p0:Lvk7;

    .line 14
    .line 15
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->S:Z

    .line 19
    .line 20
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->E2:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->N2()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lro;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Lobc;->s0(Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->U8:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lobc;->S()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Lro;->F(J)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lobc;->d:Lw14;

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lw14;->e()Lkd8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lkd8;->a:F

    .line 70
    .line 71
    :cond_2
    invoke-static {v0}, Lro;->B(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lobc;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lobc;->t0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu98;->p0:Lvk7;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->V:Lid8;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lid8;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu98;->o0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lobc;->u0(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lobc;->u0(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu98;->p0:Lvk7;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-boolean p0, p0, Lorg/telegram/ui/PhotoViewer;->U8:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lro;->B(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
