.class public final synthetic Lnw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnx5;


# direct methods
.method public synthetic constructor <init>(Lnx5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw5;->b:Lnx5;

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
    .locals 5

    .line 1
    iget-byte p1, p0, Lnw5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lnw5;->b:Lnx5;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lnx5;->y0(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lnx5;->w0:Lv04;

    .line 15
    .line 16
    instance-of p1, p1, Lp5e;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lnx5;->Z(Z)Lp5e;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lnx5;->h0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {p0}, Lnx5;->a0()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lnx5;->w1:Lk8;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lnx5;->w1:Lk8;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_2
    iget p1, p0, Lnx5;->K0:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lnx5;->y0(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lrw5;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Lrw5;-><init>(Lnx5;B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x15e

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcx5;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lnx5;->v1:Low5;

    .line 69
    .line 70
    invoke-direct {v2, p0, v3, v4}, Lcx5;-><init>(Lnx5;Landroid/content/Context;Low5;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lnx5;->F1:Lcx5;

    .line 74
    .line 75
    new-instance v3, Luw5;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Luw5;-><init>(Lnx5;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v2, Lau3;->x1:Lpwe;

    .line 81
    .line 82
    new-instance v3, Lpy1;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v3, p0, v4}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lau3;->F0(Luwe;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lww5;

    .line 92
    .line 93
    invoke-direct {v3, p0, v2, p1, v0}, Lww5;-><init>(Lwja;Ljava/lang/Object;IB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lbv0;->show()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lnx5;->k0(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-boolean p1, p0, Lnx5;->x0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, p1, v1}, Lnx5;->n0(Lv04;Z)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0, v0}, Lnx5;->y0(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
