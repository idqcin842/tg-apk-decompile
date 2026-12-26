.class public final Lyn0;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:B

.field public final synthetic R:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lyn0;->Q:B

    iput-object p1, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc1b;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lyn0;->Q:B

    .line 3
    .line 4
    iput-object p1, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ley1;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyn0;->Q:B

    iput-object p1, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p2}, Lg25;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lc16;->X0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lc1b;

    .line 14
    .line 15
    iget-object p0, p0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-boolean p0, Ls76;->a0:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lye2;Lg59;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lg25;->a0(Lye2;Lg59;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lg25;->a0(Lye2;Lg59;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast p0, Lmp4;

    .line 16
    .line 17
    iget-boolean p1, p0, Lmp4;->V:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lmp4;->V:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lmp4;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lc16;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0}, Lc16;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(ILye2;Lg59;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyn0;->R:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast v0, Leo0;

    .line 14
    .line 15
    iget-boolean v0, v0, Leo0;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lu49;->u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p2, Lt22;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1}, Lt22;-><init>(Lyn0;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p3, p2, Lf59;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    new-instance p2, Lmz1;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p0, p1}, Lmz1;-><init>(Lyn0;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput p3, p2, Lf59;->a:I

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lyn0;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg25;->x0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
