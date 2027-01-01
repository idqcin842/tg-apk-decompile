.class public final Lof1;
.super Lorg/telegram/ui/Components/RadialProgressView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R:B

.field public final synthetic S:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/ContextThemeWrapper;Ls7e;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lof1;->R:B

    .line 10
    iput-object p1, p0, Lof1;->S:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lum5;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lof1;->R:B

    .line 2
    .line 3
    iput-object p1, p0, Lof1;->S:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lof1;->R:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lof1;->S:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lof1;->R:B

    .line 2
    .line 3
    iget-object v1, p0, Lof1;->S:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lle6;

    .line 25
    .line 26
    iget-object p0, v1, Lle6;->h:Lp51;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lwb5;

    .line 36
    .line 37
    iget-object p0, v1, Lwb5;->e:Lp51;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lrf1;

    .line 47
    .line 48
    iget-object p0, v1, Lrf1;->f:Lp51;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
