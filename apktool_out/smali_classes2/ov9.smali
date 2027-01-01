.class public final Lov9;
.super Lsza;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:B

.field public final synthetic P:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;Landroid/app/Activity;Lyh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lov9;->O:B

    .line 2
    .line 3
    iput-object p1, p0, Lov9;->P:Lxf3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lov9;->O:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lov9;->P:Lxf3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lbw9;->S0:Lte4;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, v1}, Lsza;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lsza;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v2, Lbw9;->S0:Lte4;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-super {p0, v1}, Lsza;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-super {p0, p1}, Lsza;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v2, Lbw9;->S0:Lte4;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-super {p0, v1}, Lsza;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-super {p0, p1}, Lsza;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    :pswitch_2
    iget-object v0, v2, Lbw9;->S0:Lte4;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-super {p0, v1}, Lsza;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-super {p0, p1}, Lsza;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_3
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
