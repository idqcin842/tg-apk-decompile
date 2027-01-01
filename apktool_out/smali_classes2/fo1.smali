.class public final Lfo1;
.super Lxr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:B

.field public h:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfo1;->f:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lxr1;-><init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfo1;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfo1;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfo1;->h:Z

    .line 12
    .line 13
    invoke-super {p0}, Lxr1;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lfo1;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lfo1;->h:Z

    .line 23
    .line 24
    invoke-super {p0}, Lxr1;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
