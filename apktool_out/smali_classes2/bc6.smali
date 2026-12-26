.class public final synthetic Lbc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc6;


# direct methods
.method public synthetic constructor <init>(Lhc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbc6;->b:Lhc6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lbc6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lbc6;->b:Lhc6;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lhc6;->c(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhc6;->Q:Lsd6;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2, v0, p2}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lhc6;->Q:Lsd6;

    .line 21
    .line 22
    iget-object p1, p1, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 23
    .line 24
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;->popup:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhc6;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    .line 32
    iget-object p2, p0, Lhc6;->Q:Lsd6;

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "TermsOfService"

    .line 42
    .line 43
    const v1, 0x7f0fd3ee    # 1.9118E38f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 51
    .line 52
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const-string v0, "TosDecline"

    .line 55
    .line 56
    const v2, 0x7f0fd313

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const-string v0, "SignUp"

    .line 66
    .line 67
    const v2, 0x7f0fd8e1

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lbc6;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-direct {v2, p0, v3}, Lbc6;-><init>(Lhc6;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "Decline"

    .line 84
    .line 85
    const v2, 0x7f0ff28a

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lbc6;

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    invoke-direct {v2, p0, v3}, Lbc6;-><init>(Lhc6;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    iget-object p1, p0, Lhc6;->Q:Lsd6;

    .line 106
    .line 107
    iget-object p1, p1, Lsd6;->s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 108
    .line 109
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;->popup:Z

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lhc6;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    invoke-virtual {p0, p2}, Lhc6;->c(Z)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lhc6;->Q:Lsd6;

    .line 119
    .line 120
    invoke-virtual {p1, v1, p2, v0, p2}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lhc6;->n()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
