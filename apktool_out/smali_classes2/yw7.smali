.class public final synthetic Lyw7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PasskeysActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PasskeysActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw7;->b:Lorg/telegram/ui/PasskeysActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyw7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw7;->b:Lorg/telegram/ui/PasskeysActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PasskeysActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Passkey;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast p2, Lp5c;

    .line 19
    .line 20
    iget-object p2, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lorg/telegram/ui/PasskeysActivity;->addPasskeyRow:I

    .line 24
    .line 25
    const v1, 0x7f0fe1e8

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lg4c;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v3, Lg4c;->m:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const v1, 0x7f0e00b4

    .line 42
    .line 43
    .line 44
    iput v1, v3, Lg4c;->k:I

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move v3, v1

    .line 51
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 62
    .line 63
    new-instance v5, Lg37;

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    invoke-direct {v5, p0, v6}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget v6, Lzw7;->b:I

    .line 71
    .line 72
    const-class v6, Lzw7;

    .line 73
    .line 74
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v4, v6, Lg4c;->H:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v5, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v3, 0x1

    .line 93
    add-int/2addr p2, v3

    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 99
    .line 100
    iget-object v4, v4, Lqr;->H:Lnp2;

    .line 101
    .line 102
    invoke-virtual {v4}, Lnp2;->f()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-gt p2, v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Lorg/telegram/ui/PasskeysActivity;->addPasskeyRow:I

    .line 113
    .line 114
    const p2, 0x7f0fe1fd

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const v4, 0x7f080470

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, p2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-boolean v3, p2, Lg4c;->r:Z

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_1
    const p2, 0x7f0fe1ee

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v4, Laf7;

    .line 141
    .line 142
    const/16 v5, 0x1a

    .line 143
    .line 144
    invoke-direct {v4, p0, v5}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v0, v1, v4, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
