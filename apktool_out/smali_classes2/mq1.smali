.class public final synthetic Lmq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr1;


# direct methods
.method public synthetic constructor <init>(Lbr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq1;->b:Lbr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lmq1;->b:Lbr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 14
    .line 15
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 16
    .line 17
    invoke-direct {v0, v3}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v4, v0, Lorg/telegram/ui/ThemeActivity;->b1:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 27
    .line 28
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 35
    .line 36
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 43
    .line 44
    iput-object v1, p0, Lpr1;->A5:Lh27;

    .line 45
    .line 46
    iput-object v1, p0, Lpr1;->B5:Lc27;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 50
    .line 51
    new-instance v0, Ljk8;

    .line 52
    .line 53
    const/16 v1, 0x27

    .line 54
    .line 55
    invoke-direct {v0, p0, v1, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 63
    .line 64
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 65
    .line 66
    const-string v1, "similar_channels"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    new-instance v0, Ljk8;

    .line 76
    .line 77
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljk8;->show()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lra7;->V3()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    new-instance v0, Ljk8;

    .line 94
    .line 95
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljk8;->show()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lra7;->V3()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    new-instance v0, Ljk8;

    .line 112
    .line 113
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 114
    .line 115
    invoke-direct {v0, p0, v2, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljk8;->show()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lra7;->V3()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 130
    .line 131
    iput-object v1, p0, Lpr1;->A5:Lh27;

    .line 132
    .line 133
    iput-object v1, p0, Lpr1;->B5:Lc27;

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
