.class public final synthetic Lt68;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lrj;
.implements Lx39;
.implements Lk8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La78;


# direct methods
.method public synthetic constructor <init>(La78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt68;->b:La78;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lt68;->b:La78;

    .line 15
    .line 16
    iget-object p1, p0, La78;->n0:Lm8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, La78;->n0:Lm8;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lm8;->d(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lt68;->b:La78;

    .line 2
    .line 3
    iget-boolean v0, p0, La78;->Z:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, La78;->K:Lak6;

    .line 9
    .line 10
    iget-object v0, v0, Lak6;->e:Ljava/util/AbstractList;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2, p1}, La78;->f0(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    instance-of v0, p2, Lu58;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lu58;

    .line 26
    .line 27
    iget-object v2, p0, La78;->W:Ln59;

    .line 28
    .line 29
    invoke-virtual {v0}, Lu58;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v1

    .line 34
    iput-boolean v0, p0, La78;->Y:Z

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, v0}, Ln59;->d(ILandroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final l(IIZ)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lt68;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt68;->b:La78;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, La78;->j0(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p3}, La78;->j0(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt68;->b:La78;

    .line 2
    .line 3
    iget-object p1, p0, La78;->u0:Lz68;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lz68;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, La78;->c0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
