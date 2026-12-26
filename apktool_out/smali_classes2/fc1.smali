.class public final synthetic Lfc1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxc1;


# direct methods
.method public synthetic constructor <init>(Lxc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc1;->b:Lxc1;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lfc1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lfc1;->b:Lxc1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lxc1;->O:Lr7;

    .line 16
    .line 17
    invoke-virtual {p1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lac1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Ltj;->o(Landroid/app/Activity;Llb7;Lckb;)Lre6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lre6;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Llu0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 56
    .line 57
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 58
    .line 59
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const v1, 0x7f0ff017

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v1, 0x7f0ff016

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 89
    .line 90
    :goto_0
    const v1, 0x7f0fe2b2

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0ff015

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    new-instance p1, Lhb;

    .line 120
    .line 121
    iget-object v0, p0, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 122
    .line 123
    iget-object v1, p0, Lxc1;->y0:Lzd6;

    .line 124
    .line 125
    iget-object v2, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    .line 127
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 128
    .line 129
    invoke-direct {p1, p0, v0, v1, v2}, Lhb;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;Lzd6;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lhb;->U0(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lbc1;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lbc1;-><init>(Lxc1;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lhb;->X1:Lbc1;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
