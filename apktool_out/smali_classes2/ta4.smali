.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob4;


# direct methods
.method public synthetic constructor <init>(Lob4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lta4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lta4;->b:Lob4;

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
    iget-byte p1, p0, Lta4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lta4;->b:Lob4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lob4;->r:Lj87;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lj87;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lj87;->a:I

    .line 21
    .line 22
    new-instance v1, Lpa4;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lpa4;-><init>(Lob4;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Lyi4;->W0(Lorg/telegram/ui/ActionBar/e;ILv8c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0fef5c

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 49
    .line 50
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const v0, 0x7f0fef5b

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const v0, 0x7f0ff673

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0ff284

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lma4;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, p0, v4}, Lma4;-><init>(Lob4;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    const/4 p0, -0x1

    .line 91
    invoke-virtual {v2, p0}, Lsd;->f(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    sget p1, Lgkb;->q7:I

    .line 100
    .line 101
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iput-boolean v1, p0, Lob4;->f:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lob4;->C0()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    invoke-virtual {p0, v0}, Lob4;->A0(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    iput-boolean v1, p0, Lob4;->e:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lob4;->C0()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    invoke-virtual {p0, v1}, Lob4;->A0(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    invoke-virtual {p0}, Lob4;->q0()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
