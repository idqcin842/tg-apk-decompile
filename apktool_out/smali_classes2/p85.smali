.class public final Lp85;
.super Lb95;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Ln59;


# direct methods
.method public constructor <init>(Lq85;Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp85;->h:B

    .line 10
    iput-object p1, p0, Lp85;->n:Ln59;

    invoke-direct {p0, p2, v0}, Lb95;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lua5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp85;->h:B

    .line 3
    .line 4
    iput-object p1, p0, Lp85;->n:Ln59;

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lb95;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp85;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lp85;->n:Ln59;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lb95;->onAttachedToWindow()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lua5;

    .line 13
    .line 14
    iget-boolean v0, v2, Lua5;->r:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb95;->getParticipant()Lha2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p0, v1}, Lua5;->E(Lb95;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-super {p0}, Lb95;->onAttachedToWindow()V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lq85;

    .line 32
    .line 33
    iget-object v0, v2, Lq85;->Q:Lv85;

    .line 34
    .line 35
    iget-object v2, v0, Lv85;->I1:Lmx;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v0, Lv85;->E4:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lv85;->A0(Lb95;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp85;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp85;->n:Ln59;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lb95;->onDetachedFromWindow()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lua5;

    .line 13
    .line 14
    invoke-virtual {v2, p0, v1}, Lua5;->E(Lb95;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-super {p0}, Lb95;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lq85;

    .line 22
    .line 23
    iget-object v0, v2, Lq85;->Q:Lv85;

    .line 24
    .line 25
    sget-object v2, Lv85;->r5:Lv85;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lv85;->A0(Lb95;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
