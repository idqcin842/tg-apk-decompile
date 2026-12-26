.class public final synthetic Lwd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lv8c;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lwd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd1;->b:Lorg/telegram/tgnet/TLObject;

    iput-object p2, p0, Lwd1;->d:Lv8c;

    iput-object p3, p0, Lwd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    return-void
.end method

.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lwd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwd1;->b:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p3, p0, Lwd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-object p4, p0, Lwd1;->d:Lv8c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lwd1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwd1;->d:Lv8c;

    .line 5
    .line 6
    iget-object v3, p0, Lwd1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iget-object p0, p0, Lwd1;->b:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string p0, "NO_PAYMENT_FORM"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Lpta;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 40
    .line 41
    invoke-interface {v2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const-string v4, "CHANNEL_PRIVATE"

    .line 56
    .line 57
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    :cond_3
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v3, v0, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/high16 p0, 0x7f0f0000

    .line 89
    .line 90
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 95
    .line 96
    iput-object p0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 97
    .line 98
    new-instance p0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    sget v5, Lgkb;->L5:I

    .line 104
    .line 105
    invoke-static {v1, v5, v0}, Lgkb;->x0([ZIZ)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "info1"

    .line 114
    .line 115
    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5, v0}, Lgkb;->x0([ZIZ)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v7, "info2"

    .line 127
    .line 128
    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const/16 v6, 0x34

    .line 132
    .line 133
    invoke-static {v1, v5, v0}, Lgkb;->x0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v5, 0x7f0e00ae

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5, v6, v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    iput-boolean p0, v4, Lsd;->X:Z

    .line 145
    .line 146
    const p0, 0x7f0ff564

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 154
    .line 155
    const p0, 0x7f0ff5d8

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 163
    .line 164
    const p0, 0x7f0ff43f

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p0, v3, v1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-static {}, La01;->Y()La01;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v3, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
