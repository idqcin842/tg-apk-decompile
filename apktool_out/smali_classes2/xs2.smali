.class public final synthetic Lxs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs2;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lxs2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lxs2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lvqc;

    .line 10
    .line 11
    iget-boolean p1, p0, Lvqc;->r:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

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
    check-cast p0, Llgb;

    .line 32
    .line 33
    const/16 p2, 0x103

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    new-instance p1, Lx1b;

    .line 38
    .line 39
    const/16 p2, 0x14

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_2
    check-cast p0, Lsx8;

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
    iget-object p2, p0, Lsx8;->k2:Lgta;

    .line 56
    .line 57
    if-ne p1, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lsx8;->y0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Ldu0;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    check-cast p0, Lyib;

    .line 70
    .line 71
    const/16 p2, 0x109

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_5
    check-cast p0, Lb40;

    .line 84
    .line 85
    const/16 p2, 0x19

    .line 86
    .line 87
    if-ne p1, p2, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lb40;->d(Z)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
