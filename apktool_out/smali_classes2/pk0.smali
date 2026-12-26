.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyk0;


# direct methods
.method public synthetic constructor <init>(Lyk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk0;->b:Lyk0;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lpk0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xc3

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lpk0;->b:Lyk0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ldj8;

    .line 15
    .line 16
    iget-object v1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iget v2, p0, Llu0;->a:I

    .line 19
    .line 20
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lckb;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lsk0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v5}, Lsk0;-><init>(Lyk0;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ltk0;

    .line 34
    .line 35
    invoke-direct {v1, p0, v5}, Ltk0;-><init>(Lyk0;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ldj8;->show()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    new-instance v0, Ldj8;

    .line 46
    .line 47
    iget-object v1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    iget v2, p0, Llu0;->a:I

    .line 50
    .line 51
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3, v5}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lckb;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lsk0;

    .line 57
    .line 58
    invoke-direct {v1, p0, v4}, Lsk0;-><init>(Lyk0;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ltk0;

    .line 65
    .line 66
    invoke-direct {v1, p0, v4}, Ltk0;-><init>(Lyk0;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ldj8;->show()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    sget v0, Le7c;->t0:I

    .line 77
    .line 78
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, v1, v5

    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object p0, v1, v4

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    sget v0, Le7c;->t0:I

    .line 97
    .line 98
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p0, p0, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p0, v1, v5

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    aput-object p0, v1, v4

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 117
    .line 118
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
