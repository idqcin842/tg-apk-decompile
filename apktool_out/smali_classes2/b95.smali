.class public final Lb95;
.super Liza;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic L:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;ILckb;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb95;->L:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb95;->L:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Liza;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Liza;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Liza;->b:Lqb0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-super {p0}, Liza;->onAttachedToWindow()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Liza;->b:Lqb0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb95;->L:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Liza;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Liza;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1, p1}, Liza;->e(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
