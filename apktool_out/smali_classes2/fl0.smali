.class public final synthetic Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl0;


# direct methods
.method public synthetic constructor <init>(Lgl0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl0;->b:Lgl0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lfl0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lfl0;->b:Lgl0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lq06;

    .line 11
    .line 12
    iget-object v7, p0, Lgl0;->a:Ljl0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget v4, v7, Ljl0;->T:I

    .line 19
    .line 20
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v3, 0x1f

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v7, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v1}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 32
    .line 33
    .line 34
    iget-wide p0, v7, Ljl0;->S:J

    .line 35
    .line 36
    invoke-virtual {v2, p0, p1}, Lq06;->n1(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Lqx4;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p1, p0, Lgl0;->a:Ljl0;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lqx4;->y0(Z)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p1, Ljl0;->S:J

    .line 49
    .line 50
    invoke-static {p1}, Ljl0;->D0(Ljl0;)Lckb;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p1, v3, v1, v2, v0}, Lgk0;->y0(Lorg/telegram/ui/ActionBar/e;Lckb;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lgk0;->k1:Lgk0;

    .line 58
    .line 59
    new-instance v0, Ll1;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-direct {v0, p0, v1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v7, p0, Lgl0;->a:Ljl0;

    .line 69
    .line 70
    iget-wide p0, v7, Ljl0;->S:J

    .line 71
    .line 72
    iget-object v8, v7, Ljl0;->V:Lxd1;

    .line 73
    .line 74
    iget-object v9, v7, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 75
    .line 76
    sget v2, Lq06;->N2:I

    .line 77
    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    new-instance v2, Lq06;

    .line 89
    .line 90
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v3, 0x13

    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v8}, Lq06;->m1(Lxd1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v9, v1}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0, p1}, Lq06;->n1(J)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v2, Lq06;->X1:Lg92;

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Lqx4;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
