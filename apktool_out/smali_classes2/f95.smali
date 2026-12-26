.class public final synthetic Lf95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk95;


# direct methods
.method public synthetic constructor <init>(Lk95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf95;->b:Lk95;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lf95;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v11, p0, Lf95;->b:Lk95;

    .line 9
    .line 10
    iget-boolean p0, v11, Lk95;->N:Z

    .line 11
    .line 12
    if-nez p0, :cond_4

    .line 13
    .line 14
    iget-object p0, v11, Lk95;->c:Ltp3;

    .line 15
    .line 16
    iget-object p0, p0, Ltp3;->a:Lnp3;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "vibrator"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/Vibrator;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-wide/16 v0, 0xc8

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, v11, Lk95;->c:Ltp3;

    .line 44
    .line 45
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean v1, v11, Lk95;->N:Z

    .line 50
    .line 51
    iget-object p0, v11, Lk95;->c:Ltp3;

    .line 52
    .line 53
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v11, Lk95;->c:Ltp3;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ltp3;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v11, Lk95;->O:Llk5;

    .line 62
    .line 63
    invoke-virtual {p0}, Llk5;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iput-boolean v1, v11, Lk95;->M:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, v11, Lk95;->w:Ljl4;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v1, v1}, Ljl4;->f(ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p0, v11, Lk95;->c:Ltp3;

    .line 84
    .line 85
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, v11, Lk95;->L:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget v6, v11, Lk95;->Q:I

    .line 96
    .line 97
    iget-boolean v7, v11, Lk95;->T:Z

    .line 98
    .line 99
    iget-object v8, v11, Lk95;->V:Landroid/location/Location;

    .line 100
    .line 101
    iget-object v9, v11, Lk95;->U:Ljava/lang/String;

    .line 102
    .line 103
    iget v10, v11, Lk95;->X:I

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual/range {v2 .. v11}, Ld97;->S(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLandroid/location/Location;Ljava/lang/String;ILorg/telegram/ui/ActionBar/e;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, v11, Lk95;->W:I

    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void

    .line 113
    :pswitch_0
    iget-object p0, p0, Lf95;->b:Lk95;

    .line 114
    .line 115
    iget-object p1, p0, Lk95;->O:Llk5;

    .line 116
    .line 117
    iget-object v2, p0, Lk95;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    move v1, v0

    .line 122
    :cond_5
    new-instance v2, Lr65;

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    invoke-direct {v2, p0, v3}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ll1;

    .line 129
    .line 130
    const/16 v4, 0x18

    .line 131
    .line 132
    invoke-direct {v3, p0, v4}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, v3, v0}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lk95;->S:Lhz8;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lhz8;->I(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lk95;->S:Lhz8;

    .line 144
    .line 145
    const/16 v0, 0x2b

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lk95;->f:Lef1;

    .line 151
    .line 152
    invoke-virtual {p0}, Lkz8;->d()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
