.class public final Lff1;
.super Lorg/telegram/ui/Components/RadialProgressView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic O:B

.field public final synthetic P:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkk5;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lff1;->O:B

    .line 2
    .line 3
    iput-object p1, p0, Lff1;->P:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/ContextThemeWrapper;Lckb;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lff1;->O:B

    .line 10
    iput-object p1, p0, Lff1;->P:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lff1;->O:B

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
    iget-object p0, p0, Lff1;->P:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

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
    iget-byte v0, p0, Lff1;->O:B

    .line 2
    .line 3
    iget-object v1, p0, Lff1;->P:Ljava/lang/Object;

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
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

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
    check-cast v1, Lhc6;

    .line 25
    .line 26
    iget-object p0, v1, Lhc6;->h:Lx41;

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
    check-cast v1, Lk95;

    .line 36
    .line 37
    iget-object p0, v1, Lk95;->e:Lx41;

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
    check-cast v1, Lhf1;

    .line 47
    .line 48
    iget-object p0, v1, Lhf1;->h:Lx41;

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
