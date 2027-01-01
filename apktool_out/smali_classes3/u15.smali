.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu15;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu15;->b:Lorg/telegram/ui/Wallet/c;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lu15;->a:B

    .line 2
    .line 3
    const-string v1, "NULL_ERROR"

    .line 4
    .line 5
    const-string v2, "requesting gasless info: "

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object p0, p0, Lu15;->b:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwnc;

    .line 14
    .line 15
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->E:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 42
    .line 43
    new-instance v0, Llc4;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast p1, Lsqc;

    .line 55
    .line 56
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->D:I

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->s0()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    instance-of p2, p1, Ltqc;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 95
    .line 96
    instance-of v3, p2, Ltqc;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast p2, Ltqc;

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Ltqc;

    .line 108
    .line 109
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/c;->k:J

    .line 110
    .line 111
    sub-long/2addr v0, v4

    .line 112
    const-wide/16 v4, 0x7530

    .line 113
    .line 114
    cmp-long v0, v0, v4

    .line 115
    .line 116
    if-gez v0, :cond_4

    .line 117
    .line 118
    iget-wide v0, p2, Ltqc;->balance:J

    .line 119
    .line 120
    iput-wide v0, v3, Ltqc;->balance:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 127
    .line 128
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->b0()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :pswitch_1
    check-cast p1, Lv7d;

    .line 141
    .line 142
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 143
    .line 144
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->F:I

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-boolean p2, p1, Lv7d;->has_balance:Z

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lorg/telegram/ui/Wallet/c;->i:Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object p1, p1, Lv7d;->url:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->j:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/c;->i:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Wallet/c;->j:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
