.class public final Lwa;
.super Lce2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lwa;->d:B

    iput-object p1, p0, Lwa;->e:Landroid/view/ViewGroup;

    const/16 p1, 0x15

    invoke-direct {p0, p1, p3, p2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljr4;Landroid/content/Context;Lr13;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwa;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lwa;->e:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/16 p1, 0x18

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwa;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lwa;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Ljr4;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lmc3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmc3;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lza;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
