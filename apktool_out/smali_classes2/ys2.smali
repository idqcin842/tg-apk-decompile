.class public final synthetic Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lys2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lys2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lys2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lys2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lggf;

    .line 10
    .line 11
    iget-boolean p1, p0, Lggf;->r:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lfte;->a:Lta;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPPendingCall;

    .line 26
    .line 27
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPPendingCall;->b(Lorg/telegram/messenger/voip/VoIPPendingCall;II[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lz3e;

    .line 32
    .line 33
    const/16 p2, 0x107

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    new-instance p1, Lt7b;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_2
    check-cast p0, Lgz8;

    .line 49
    .line 50
    array-length p1, p3

    .line 51
    if-le p1, v1, :cond_2

    .line 52
    .line 53
    aget-object p1, p3, v1

    .line 54
    .line 55
    iget-object p2, p0, Lgz8;->n2:Lyta;

    .line 56
    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lgz8;->y0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Ltu0;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    check-cast p0, Lg35;

    .line 70
    .line 71
    iget p1, p0, Lg35;->p:I

    .line 72
    .line 73
    if-ltz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lg35;->i()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lg35;->r()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :pswitch_5
    check-cast p0, Ln6e;

    .line 86
    .line 87
    const/16 p2, 0x10d

    .line 88
    .line 89
    if-ne p1, p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_6
    check-cast p0, La50;

    .line 100
    .line 101
    const/16 p2, 0x19

    .line 102
    .line 103
    if-ne p1, p2, :cond_5

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, p1}, La50;->d(Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
