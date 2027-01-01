.class public final synthetic Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lkk;
.implements Le59;
.implements Li8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls88;


# direct methods
.method public synthetic constructor <init>(Ls88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm88;->b:Ls88;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lm88;->b:Ls88;

    .line 2
    .line 3
    iget-boolean v0, p0, Ls88;->c0:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls88;->N:Lxl6;

    .line 9
    .line 10
    iget-object v0, v0, Lxl6;->e:Ljava/util/AbstractList;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2, p1}, Ls88;->n0(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    instance-of v0, p2, Ln78;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ln78;

    .line 26
    .line 27
    iget-object v2, p0, Ls88;->Z:Ls69;

    .line 28
    .line 29
    invoke-virtual {v0}, Ln78;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v1

    .line 34
    iput-boolean v0, p0, Ls88;->b0:Z

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, v0}, Ls69;->d(ILandroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final q(Landroid/view/KeyEvent;)V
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
    iget-object p0, p0, Lm88;->b:Ls88;

    .line 15
    .line 16
    iget-object p1, p0, Ls88;->q0:Lk8;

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
    iget-object p0, p0, Ls88;->q0:Lk8;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lk8;->d(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm88;->b:Ls88;

    .line 2
    .line 3
    iget-object p1, p0, Ls88;->x0:Lr88;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lr88;->k()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ls88;->j0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v(IIZ)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lm88;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm88;->b:Ls88;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Ls88;->r0(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p3}, Ls88;->r0(IZ)V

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
