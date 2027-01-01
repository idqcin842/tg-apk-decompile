.class public final Lxe3;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a1:B

.field public final synthetic b1:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxe3;->a1:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxe3;->b1:Lpg3;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lpg3;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object p1, p0, Lxe3;->b1:Lpg3;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lpg3;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxe3;->a1:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxe3;->b1:Lpg3;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpg3;->O1:Lsg3;

    .line 11
    .line 12
    iget-object p0, p0, Lpg3;->N1:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lpg3;->O1:Lsg3;

    .line 22
    .line 23
    iget-object p0, p0, Lpg3;->L1:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
