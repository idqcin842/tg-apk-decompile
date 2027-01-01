.class public final Lw7b;
.super Lap3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f0:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7b;->f0:Lr8b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lap3;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw7b;->f0:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->s1:Lvl8;

    .line 4
    .line 5
    iget-object v1, p0, Lr8b;->g1:Lh8b;

    .line 6
    .line 7
    invoke-virtual {v1}, La91;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lvl8;->b(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr8b;->s1:Lvl8;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object p0, p0, Lr8b;->o0:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p0}, Lvl8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final receivedAmplitude(D)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw7b;->f0:Lr8b;

    .line 2
    .line 3
    iget-object p0, p0, Lr8b;->S0:Lh49;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x409c200000000000L    # 1800.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    double-to-float p1, p1

    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lh49;->k0:F

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final toggleDual()V
    .locals 3

    .line 1
    invoke-super {p0}, Lap3;->toggleDual()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw7b;->f0:Lr8b;

    .line 5
    .line 6
    iget-object v1, v0, Lr8b;->J0:Ljde;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Ljde;->setValue(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr8b;->J0:Ljde;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f0fff82

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p0, 0x7f0fff83

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lr8b;->B()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lr8b;->e0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
