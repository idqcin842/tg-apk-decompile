.class public final synthetic Llh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llh7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Llh7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llh7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p6, p0, Llh7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Llh7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Llh7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Llh7;->a:B

    iput-object p1, p0, Llh7;->b:Ljava/lang/Object;

    iput-object p2, p0, Llh7;->c:Ljava/lang/Object;

    iput-object p3, p0, Llh7;->d:Ljava/lang/Object;

    iput-object p4, p0, Llh7;->e:Ljava/lang/Object;

    iput-object p5, p0, Llh7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Llh7;->a:B

    iput-object p1, p0, Llh7;->b:Ljava/lang/Object;

    iput-object p2, p0, Llh7;->c:Ljava/lang/Object;

    iput-object p3, p0, Llh7;->d:Ljava/lang/Object;

    iput-object p4, p0, Llh7;->f:Ljava/lang/Object;

    iput-object p5, p0, Llh7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Llh7;->a:B

    iput-object p1, p0, Llh7;->b:Ljava/lang/Object;

    iput-object p2, p0, Llh7;->e:Ljava/lang/Object;

    iput-object p3, p0, Llh7;->c:Ljava/lang/Object;

    iput-object p4, p0, Llh7;->d:Ljava/lang/Object;

    iput-object p5, p0, Llh7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Llh7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmha;

    .line 4
    .line 5
    iget-object v1, p0, Llh7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Llh7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object v3, p0, Llh7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object p0, p0, Llh7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lrl9;

    .line 20
    .line 21
    iget-object v4, v0, Lmha;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iput-boolean v5, v0, Lmha;->d:Z

    .line 25
    .line 26
    iget v6, v0, Lmha;->a:I

    .line 27
    .line 28
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    instance-of v8, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    iput v5, v0, Lmha;->e:I

    .line 42
    .line 43
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v2, :cond_3

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "upload error "

    .line 59
    .line 60
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lmha;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v6, 0x3c

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string v8, "FLOOD_WAIT_"

    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v7

    .line 104
    iput v1, v0, Lmha;->f:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string v1, "SIM_BIND_DIAGNOSTICS_INVALID"

    .line 108
    .line 109
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_0

    .line 116
    .line 117
    add-int/2addr v7, v6

    .line 118
    iput v7, v0, Lmha;->e:I

    .line 119
    .line 120
    :cond_3
    :goto_0
    move v1, v5

    .line 121
    :goto_1
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-boolean v2, v0, Lmha;->g:Z

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    iput-boolean v5, v0, Lmha;->h:Z

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v2, v9

    .line 134
    :goto_2
    if-ltz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Llha;

    .line 141
    .line 142
    iget-object v5, v5, Llha;->b:Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 143
    .line 144
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->event_id:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Llha;

    .line 161
    .line 162
    iget-object v5, v5, Llha;->b:Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 163
    .line 164
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->trigger:Ljava/lang/String;

    .line 165
    .line 166
    const-string v6, "foreground"

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    const-string v6, "resume"

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    const-string v6, "background"

    .line 183
    .line 184
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    iput-boolean v9, v0, Lmha;->h:Z

    .line 191
    .line 192
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-virtual {v0}, Lmha;->h()V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz p0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Lrl9;->run()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v0}, Lmha;->j()V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Llh7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpta;

    .line 4
    .line 5
    iget-object v1, p0, Llh7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Llh7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbc2;

    .line 12
    .line 13
    iget-object v3, p0, Llh7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object p0, p0, Llh7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 38
    .line 39
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 40
    .line 41
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->recurring:Z

    .line 42
    .line 43
    iget v0, v0, Lpta;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v0, v1, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/telegram/ui/p;

    .line 56
    .line 57
    invoke-direct {v0, v3, p0, v5}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance v5, Lorg/telegram/ui/p;

    .line 67
    .line 68
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 69
    .line 70
    invoke-direct {v5, v3}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    .line 74
    .line 75
    new-instance p0, Lala;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-direct {p0, v2, v0}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v5, Lorg/telegram/ui/p;->a1:Lr08;

    .line 82
    .line 83
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lnd0;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, v0, Lnd0;->a:Z

    .line 102
    .line 103
    invoke-virtual {p0, v5, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    const-string v0, "UNKNOWN_RESPONSE"

    .line 114
    .line 115
    invoke-virtual {v2, p0, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Llh7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpta;

    .line 4
    .line 5
    iget-object v1, p0, Llh7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Llh7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljr4;

    .line 12
    .line 13
    iget-object v3, p0, Llh7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object p0, p0, Llh7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0, v0}, Ljr4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 38
    .line 39
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 40
    .line 41
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->recurring:Z

    .line 42
    .line 43
    iget v0, v0, Lpta;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v0, v1, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/telegram/ui/p;

    .line 56
    .line 57
    invoke-direct {v0, v3, p0, v5}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance v5, Lorg/telegram/ui/p;

    .line 67
    .line 68
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 69
    .line 70
    invoke-direct {v5, v3}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    .line 74
    .line 75
    new-instance p0, Lala;

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    invoke-direct {p0, v2, v0}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v5, Lorg/telegram/ui/p;->a1:Lr08;

    .line 82
    .line 83
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lnd0;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, v0, Lnd0;->a:Z

    .line 102
    .line 103
    invoke-virtual {p0, v5, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    const-string v0, "UNKNOWN_RESPONSE"

    .line 114
    .line 115
    invoke-virtual {v2, p0, v0}, Ljr4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llh7;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fd2b1

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0e004c

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0e0036

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0fe2b2

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/16 v7, 0x7c

    .line 19
    .line 20
    const/16 v9, 0x24

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lsb7;

    .line 33
    .line 34
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object/from16 v17, v0

    .line 49
    .line 50
    check-cast v17, Lala;

    .line 51
    .line 52
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 53
    .line 54
    :try_start_0
    const-string v5, "SELECT data, hash, time FROM star_gifts2 ORDER BY pos ASC"

    .line 55
    .line 56
    new-array v6, v8, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 59
    .line 60
    .line 61
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    move v5, v8

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v14, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v0, v9, v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v15}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    long-to-int v5, v12

    .line 98
    invoke-virtual {v14, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    move v11, v8

    .line 120
    :cond_3
    :goto_1
    if-ge v11, v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    .line 130
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 131
    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-static {v12}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    cmp-long v15, v12, v18

    .line 139
    .line 140
    if-lez v15, :cond_4

    .line 141
    .line 142
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    if-gez v15, :cond_3

    .line 151
    .line 152
    neg-long v12, v12

    .line 153
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_6

    .line 166
    .line 167
    const-string v10, ","

    .line 168
    .line 169
    invoke-static {v10, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v1, v9, v3}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1, v0, v4, v8}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 186
    .line 187
    .line 188
    move/from16 v19, v5

    .line 189
    .line 190
    move-wide/from16 v20, v6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move v8, v5

    .line 195
    move-wide v12, v6

    .line 196
    goto :goto_2

    .line 197
    :catch_1
    move-exception v0

    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    move-wide/from16 v12, v18

    .line 201
    .line 202
    :goto_2
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    .line 205
    if-eqz v14, :cond_8

    .line 206
    .line 207
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 208
    .line 209
    .line 210
    :cond_8
    move/from16 v19, v8

    .line 211
    .line 212
    move-wide/from16 v20, v12

    .line 213
    .line 214
    :goto_3
    new-instance v16, Lre;

    .line 215
    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v23, v3

    .line 219
    .line 220
    move-object/from16 v22, v4

    .line 221
    .line 222
    invoke-direct/range {v16 .. v23}, Lre;-><init>(Lala;Ljava/util/ArrayList;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    if-eqz v14, :cond_9

    .line 231
    .line 232
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 233
    .line 234
    .line 235
    :cond_9
    throw v0

    .line 236
    :pswitch_0
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lpta;

    .line 239
    .line 240
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, [Z

    .line 243
    .line 244
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 251
    .line 252
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lo8c;

    .line 255
    .line 256
    aput-boolean v15, v2, v8

    .line 257
    .line 258
    new-instance v2, Lny4;

    .line 259
    .line 260
    invoke-direct {v2, v0, v15}, Lny4;-><init>(Lo8c;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v4, v2}, Lpta;->Z(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$ChatInvite;Lo8c;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_1
    invoke-direct {v0}, Llh7;->c()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_2
    invoke-direct {v0}, Llh7;->b()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_3
    invoke-direct {v0}, Llh7;->a()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_4
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lh5a;

    .line 282
    .line 283
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 284
    .line 285
    move-object/from16 v19, v2

    .line 286
    .line 287
    check-cast v19, Ljava/io/File;

    .line 288
    .line 289
    iget-object v2, v0, Llh7;->d:Ljava/lang/Object;

    .line 290
    .line 291
    move-object/from16 v18, v2

    .line 292
    .line 293
    check-cast v18, Lw07;

    .line 294
    .line 295
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 296
    .line 297
    move-object/from16 v20, v2

    .line 298
    .line 299
    check-cast v20, Lt4a;

    .line 300
    .line 301
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 302
    .line 303
    move-object/from16 v21, v0

    .line 304
    .line 305
    check-cast v21, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0, v14, v8}, Lh5a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    new-instance v15, Lhv9;

    .line 316
    .line 317
    const/16 v22, 0x3

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    invoke-direct/range {v15 .. v22}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v15}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_5
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lh5a;

    .line 331
    .line 332
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lt4a;

    .line 335
    .line 336
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Ljava/io/File;

    .line 339
    .line 340
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 343
    .line 344
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lw07;

    .line 347
    .line 348
    iput-object v14, v2, Lt4a;->l:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v5, v2, Lt4a;->m:Lw07;

    .line 351
    .line 352
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_a

    .line 367
    .line 368
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 375
    .line 376
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 377
    .line 378
    if-nez v5, :cond_a

    .line 379
    .line 380
    iput-object v3, v2, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 381
    .line 382
    iput-object v4, v2, Lt4a;->h:Lorg/telegram/tgnet/TLObject;

    .line 383
    .line 384
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    iget-boolean v0, v0, Lw07;->r1:Z

    .line 399
    .line 400
    const-wide/16 v24, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x1

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    move/from16 v23, v0

    .line 413
    .line 414
    move-object/from16 v17, v3

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v25}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 417
    .line 418
    .line 419
    iput-boolean v15, v2, Lt4a;->p:Z

    .line 420
    .line 421
    const/4 v0, -0x1

    .line 422
    invoke-virtual {v1, v2, v0}, Lh5a;->L(Lt4a;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v1, v2, Lt4a;->m:Lw07;

    .line 430
    .line 431
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 432
    .line 433
    new-array v2, v15, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v1, v2, v8

    .line 436
    .line 437
    const/16 v1, 0x33

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_6
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lh5a;

    .line 446
    .line 447
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lc5a;

    .line 450
    .line 451
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Ljava/util/HashMap;

    .line 454
    .line 455
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ln0b;

    .line 462
    .line 463
    iget-object v5, v2, Lc5a;->d:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, La5a;

    .line 470
    .line 471
    iget-object v5, v5, La5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 472
    .line 473
    if-eqz v5, :cond_b

    .line 474
    .line 475
    invoke-virtual {v2}, Lc5a;->b()V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_b
    iget-object v5, v1, Lh5a;->F:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lh5a;->G:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    iget-object v3, v2, Lc5a;->o:Lh5a;

    .line 490
    .line 491
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v6, v2, Lc5a;->e:Ljava/lang/String;

    .line 496
    .line 497
    new-array v7, v15, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v6, v7, v8

    .line 500
    .line 501
    const/16 v6, 0x72

    .line 502
    .line 503
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    iput-wide v5, v2, Lc5a;->l:J

    .line 511
    .line 512
    iget-object v2, v2, Lc5a;->d:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    move v6, v8

    .line 519
    :goto_4
    if-ge v6, v5, :cond_c

    .line 520
    .line 521
    invoke-virtual {v3}, Ldd0;->getFileLoader()Lb84;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, La5a;

    .line 530
    .line 531
    iget-object v9, v9, La5a;->a:Ljava/lang/String;

    .line 532
    .line 533
    const/high16 v10, 0x4000000

    .line 534
    .line 535
    invoke-virtual {v7, v8, v10, v9, v15}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_c
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-array v2, v15, [Ljava/lang/Object;

    .line 546
    .line 547
    aput-object v4, v2, v8

    .line 548
    .line 549
    const/16 v3, 0x71

    .line 550
    .line 551
    invoke-virtual {v1, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v4}, Ln0b;->a(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_5
    new-instance v0, Landroid/content/Intent;

    .line 558
    .line 559
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 560
    .line 561
    const-class v2, Lorg/telegram/messenger/ImportingService;

    .line 562
    .line 563
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 564
    .line 565
    .line 566
    :try_start_3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    :goto_6
    return-void

    .line 577
    :pswitch_7
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, La1a;

    .line 580
    .line 581
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 584
    .line 585
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, Ljava/lang/String;

    .line 588
    .line 589
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lj09;

    .line 592
    .line 593
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 596
    .line 597
    new-instance v5, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    iget-object v1, v1, La1a;->b:Lo1a;

    .line 606
    .line 607
    iget v2, v1, Lo1a;->w:I

    .line 608
    .line 609
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2, v5, v8}, Lvs2;->i(Ljava/util/ArrayList;Z)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v1, Lo1a;->s:Lq13;

    .line 617
    .line 618
    new-instance v5, La01;

    .line 619
    .line 620
    invoke-direct {v5, v1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 621
    .line 622
    .line 623
    new-array v2, v15, [Ljava/lang/Object;

    .line 624
    .line 625
    aput-object v3, v2, v8

    .line 626
    .line 627
    const v3, 0x7f0ff200

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v14, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const v3, 0x7f0e0072

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v3, v9, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_d

    .line 649
    .line 650
    const/high16 v8, 0x3f800000    # 1.0f

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_d
    const/high16 v8, 0x3f000000    # 0.5f

    .line 654
    .line 655
    :goto_7
    invoke-virtual {v4, v15, v8}, Lj09;->a(ZF)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_8
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lrz9;

    .line 662
    .line 663
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 666
    .line 667
    iget-object v3, v0, Llh7;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 670
    .line 671
    iget-object v4, v0, Llh7;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 674
    .line 675
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 678
    .line 679
    if-nez v2, :cond_e

    .line 680
    .line 681
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 682
    .line 683
    iput-object v3, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 684
    .line 685
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v1, v0, v2, v4}, Lrz9;->T0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 693
    .line 694
    .line 695
    :cond_e
    return-void

    .line 696
    :pswitch_9
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v2, v1

    .line 699
    check-cast v2, Lcz9;

    .line 700
    .line 701
    iget-object v1, v0, Llh7;->c:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v3, v1

    .line 704
    check-cast v3, Landroid/view/View;

    .line 705
    .line 706
    iget-object v1, v0, Llh7;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lnm;

    .line 709
    .line 710
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v5, v4

    .line 713
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 714
    .line 715
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lly9;

    .line 718
    .line 719
    iget-wide v6, v1, Lnm;->documentId:J

    .line 720
    .line 721
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iget-object v6, v0, Lly9;->w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-virtual/range {v2 .. v7}, Lcz9;->o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_a
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lhy8;

    .line 735
    .line 736
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Ljava/util/ArrayList;

    .line 739
    .line 740
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Ljava/util/ArrayList;

    .line 743
    .line 744
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v4, Ljava/util/ArrayList;

    .line 747
    .line 748
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Runnable;

    .line 751
    .line 752
    iput-boolean v8, v1, Lhy8;->e:Z

    .line 753
    .line 754
    iget v5, v1, Lhy8;->a:I

    .line 755
    .line 756
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6, v2, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 761
    .line 762
    .line 763
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2, v3, v15}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 776
    .line 777
    .line 778
    if-eqz v0, :cond_f

    .line 779
    .line 780
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_f
    invoke-virtual {v1, v14, v8}, Lhy8;->i(Ljava/lang/Runnable;Z)V

    .line 785
    .line 786
    .line 787
    :goto_8
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-array v1, v8, [Ljava/lang/Object;

    .line 792
    .line 793
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_b
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Lhy8;

    .line 800
    .line 801
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 804
    .line 805
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v3, Ljava/util/ArrayList;

    .line 808
    .line 809
    iget-object v4, v0, Llh7;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 812
    .line 813
    iget-object v0, v0, Llh7;->e:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 816
    .line 817
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 818
    .line 819
    if-eqz v5, :cond_12

    .line 820
    .line 821
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 822
    .line 823
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    move v5, v8

    .line 833
    :goto_9
    if-ge v5, v2, :cond_10

    .line 834
    .line 835
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 842
    .line 843
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 844
    .line 845
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_10
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->id:Ljava/util/ArrayList;

    .line 854
    .line 855
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-ge v8, v0, :cond_11

    .line 860
    .line 861
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->random_id:Ljava/util/ArrayList;

    .line 862
    .line 863
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    add-int/lit8 v8, v8, 0x1

    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_11
    iget v0, v1, Lhy8;->a:I

    .line 880
    .line 881
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0, v4, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 886
    .line 887
    .line 888
    goto :goto_b

    .line 889
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v3, "received "

    .line 892
    .line 893
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v2, " "

    .line 900
    .line 901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v0, " on getQuickReplyMessages when trying to send quick reply"

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :goto_b
    return-void

    .line 920
    :pswitch_c
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lhy8;

    .line 923
    .line 924
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Ljava/util/ArrayList;

    .line 927
    .line 928
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v3, Ljava/util/ArrayList;

    .line 931
    .line 932
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v4, Lgy8;

    .line 935
    .line 936
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lw07;

    .line 939
    .line 940
    iget v5, v1, Lhy8;->a:I

    .line 941
    .line 942
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v6, v2, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 947
    .line 948
    .line 949
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v2, v3, v15}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v4, Lgy8;->e:Lw07;

    .line 957
    .line 958
    if-eqz v0, :cond_13

    .line 959
    .line 960
    iget-object v2, v4, Lgy8;->b:Ljava/lang/String;

    .line 961
    .line 962
    iget v3, v4, Lgy8;->a:I

    .line 963
    .line 964
    invoke-virtual {v0, v3, v2}, Lw07;->l(ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_13
    invoke-virtual {v1}, Lhy8;->l()V

    .line 968
    .line 969
    .line 970
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-array v1, v8, [Ljava/lang/Object;

    .line 975
    .line 976
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_d
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lsp8;

    .line 983
    .line 984
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, Ljava/lang/String;

    .line 987
    .line 988
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v3, Ljava/util/ArrayList;

    .line 991
    .line 992
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Ljava/util/ArrayList;

    .line 995
    .line 996
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v5, v0

    .line 999
    check-cast v5, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    iget-object v6, v1, Lsp8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 1002
    .line 1003
    iget-object v0, v1, Lsp8;->E:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_15

    .line 1010
    .line 1011
    iget-boolean v0, v1, Lsp8;->x:Z

    .line 1012
    .line 1013
    if-nez v0, :cond_14

    .line 1014
    .line 1015
    instance-of v0, v6, Lorg/telegram/ui/ProfileActivity;

    .line 1016
    .line 1017
    if-eqz v0, :cond_14

    .line 1018
    .line 1019
    :try_start_4
    move-object v0, v6

    .line 1020
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1021
    .line 1022
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->P:Liza;

    .line 1023
    .line 1024
    iget-object v0, v0, Liza;->b:Lqb0;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 1031
    .line 1032
    .line 1033
    move-object v0, v6

    .line 1034
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 1035
    .line 1036
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->P:Liza;

    .line 1037
    .line 1038
    iget-object v0, v0, Liza;->d:Lbma;

    .line 1039
    .line 1040
    const v2, 0x7f0fd97d

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1048
    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :catch_2
    move-exception v0

    .line 1052
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_14
    :goto_c
    iput-boolean v15, v1, Lsp8;->x:Z

    .line 1056
    .line 1057
    iput-object v3, v1, Lsp8;->r:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    iput-object v4, v1, Lsp8;->s:Ljava/util/ArrayList;

    .line 1060
    .line 1061
    iput-object v5, v1, Lsp8;->n:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lm49;->f()V

    .line 1064
    .line 1065
    .line 1066
    instance-of v0, v6, Lorg/telegram/ui/ProfileActivity;

    .line 1067
    .line 1068
    if-eqz v0, :cond_15

    .line 1069
    .line 1070
    :try_start_5
    check-cast v6, Lorg/telegram/ui/ProfileActivity;

    .line 1071
    .line 1072
    iget-object v0, v6, Lorg/telegram/ui/ProfileActivity;->P:Liza;

    .line 1073
    .line 1074
    iget-object v0, v0, Liza;->b:Lqb0;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1081
    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :catch_3
    move-exception v0

    .line 1085
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_15
    :goto_d
    return-void

    .line 1089
    :pswitch_e
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1092
    .line 1093
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1096
    .line 1097
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1100
    .line 1101
    iget-object v4, v0, Llh7;->f:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 1104
    .line 1105
    iget-object v0, v0, Llh7;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1108
    .line 1109
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/ProfileActivity;->N2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_f
    const-wide/16 v18, 0x0

    .line 1116
    .line 1117
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1120
    .line 1121
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1124
    .line 1125
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1128
    .line 1129
    iget-object v4, v0, Llh7;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v4, Lio8;

    .line 1132
    .line 1133
    iget-object v0, v0, Llh7;->e:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1136
    .line 1137
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1138
    .line 1139
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 1140
    .line 1141
    if-eqz v5, :cond_19

    .line 1142
    .line 1143
    check-cast v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 1144
    .line 1145
    iget-wide v12, v1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1146
    .line 1147
    cmp-long v0, v12, v18

    .line 1148
    .line 1149
    if-eqz v0, :cond_16

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iget-wide v12, v1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1156
    .line 1157
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-virtual {v0, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1162
    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-wide v12, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1170
    .line 1171
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v0, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1176
    .line 1177
    .line 1178
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    const-string v5, "@"

    .line 1181
    .line 1182
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    new-instance v5, Ljava/util/Date;

    .line 1203
    .line 1204
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->purchase_date:I

    .line 1205
    .line 1206
    int-to-long v12, v7

    .line 1207
    const-wide/16 v16, 0x3e8

    .line 1208
    .line 1209
    mul-long v12, v12, v16

    .line 1210
    .line 1211
    invoke-direct {v5, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    iget-wide v12, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_amount:J

    .line 1223
    .line 1224
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_currency:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-virtual {v5, v12, v13, v7}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    iget-wide v12, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->amount:J

    .line 1235
    .line 1236
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->currency:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v7, v12, v13, v9}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    iget-object v4, v4, Lsaa;->s1:Landroid/widget/FrameLayout;

    .line 1243
    .line 1244
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1245
    .line 1246
    new-instance v12, La01;

    .line 1247
    .line 1248
    invoke-direct {v12, v4, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_17

    .line 1256
    .line 1257
    const-string v4, ""

    .line 1258
    .line 1259
    goto :goto_f

    .line 1260
    :cond_17
    const-string v4, "("

    .line 1261
    .line 1262
    const-string v9, ")"

    .line 1263
    .line 1264
    invoke-static {v4, v7, v9}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    :goto_f
    new-array v6, v6, [Ljava/lang/Object;

    .line 1269
    .line 1270
    aput-object v0, v6, v8

    .line 1271
    .line 1272
    aput-object v3, v6, v15

    .line 1273
    .line 1274
    aput-object v5, v6, v10

    .line 1275
    .line 1276
    aput-object v4, v6, v11

    .line 1277
    .line 1278
    const v0, 0x7f0fee49

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v14, v14, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    new-instance v3, Lzg8;

    .line 1290
    .line 1291
    const/16 v4, 0x10

    .line 1292
    .line 1293
    invoke-direct {v3, v1, v2, v4}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v0, v3}, Lnl;->Z3(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    const v3, 0x7f0801d3

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v12, v3, v0}, La01;->w(ILjava/lang/CharSequence;)Lsz0;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    new-instance v3, Lgq5;

    .line 1308
    .line 1309
    const/16 v4, 0x1d

    .line 1310
    .line 1311
    invoke-direct {v3, v1, v2, v4}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v0, Lsz0;->e:Lwy0;

    .line 1315
    .line 1316
    if-eqz v1, :cond_18

    .line 1317
    .line 1318
    invoke-virtual {v1, v3}, Lwy0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_18
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_10

    .line 1325
    :cond_19
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_10
    return-void

    .line 1329
    :pswitch_10
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1332
    .line 1333
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1336
    .line 1337
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1338
    .line 1339
    move-object v6, v3

    .line 1340
    check-cast v6, Ljava/lang/String;

    .line 1341
    .line 1342
    iget-object v3, v0, Llh7;->f:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object v7, v3

    .line 1345
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 1346
    .line 1347
    iget-object v0, v0, Llh7;->e:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1350
    .line 1351
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1352
    .line 1353
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 1354
    .line 1355
    if-eqz v3, :cond_1a

    .line 1356
    .line 1357
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    move-object v8, v2

    .line 1362
    check-cast v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 1363
    .line 1364
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1365
    .line 1366
    const/4 v5, 0x1

    .line 1367
    invoke-static/range {v4 .. v9}, Lmm4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Lckb;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_11

    .line 1371
    :cond_1a
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1372
    .line 1373
    .line 1374
    :goto_11
    return-void

    .line 1375
    :pswitch_11
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1378
    .line 1379
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1382
    .line 1383
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1386
    .line 1387
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1390
    .line 1391
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lkm8;

    .line 1394
    .line 1395
    sget-object v6, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1396
    .line 1397
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1398
    .line 1399
    if-nez v2, :cond_1b

    .line 1400
    .line 1401
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1402
    .line 1403
    if-nez v2, :cond_1b

    .line 1404
    .line 1405
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v0, v1}, Lkm8;->a(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_12

    .line 1413
    :cond_1b
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1420
    .line 1421
    invoke-direct {v2, v8, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1422
    .line 1423
    .line 1424
    const/high16 v3, 0x7f0f0000

    .line 1425
    .line 1426
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1431
    .line 1432
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 1433
    .line 1434
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1435
    .line 1436
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-static {v8, v3, v4}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    new-array v4, v15, [Ljava/lang/Object;

    .line 1443
    .line 1444
    aput-object v3, v4, v8

    .line 1445
    .line 1446
    const v3, 0x7f0ffd67

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v14, v14, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1454
    .line 1455
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1456
    .line 1457
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    new-instance v4, Ll58;

    .line 1462
    .line 1463
    const/16 v5, 0xf

    .line 1464
    .line 1465
    invoke-direct {v4, v0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1469
    .line 1470
    .line 1471
    const v0, 0x7f0ff673

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v2, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1482
    .line 1483
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1484
    .line 1485
    .line 1486
    :goto_12
    return-void

    .line 1487
    :pswitch_12
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lfl8;

    .line 1490
    .line 1491
    iget-object v6, v0, Llh7;->c:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 1494
    .line 1495
    iget-object v7, v0, Llh7;->d:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v7, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1498
    .line 1499
    iget-object v10, v0, Llh7;->f:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 1502
    .line 1503
    iget-object v0, v0, Llh7;->e:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1506
    .line 1507
    iget-object v1, v1, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1508
    .line 1509
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 1510
    .line 1511
    if-eqz v6, :cond_1c

    .line 1512
    .line 1513
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const v1, 0x7f0fdee5

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v0, v4, v9, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    const/16 v1, 0x1388

    .line 1529
    .line 1530
    iput v1, v0, Lsz0;->j:I

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1533
    .line 1534
    .line 1535
    goto :goto_14

    .line 1536
    :cond_1c
    if-eqz v7, :cond_1e

    .line 1537
    .line 1538
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 1539
    .line 1540
    if-nez v10, :cond_1d

    .line 1541
    .line 1542
    and-int/lit8 v4, v4, -0x21

    .line 1543
    .line 1544
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 1545
    .line 1546
    goto :goto_13

    .line 1547
    :cond_1d
    or-int/lit8 v4, v4, 0x20

    .line 1548
    .line 1549
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 1550
    .line 1551
    :goto_13
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-virtual {v4, v7, v8}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 1558
    .line 1559
    .line 1560
    :cond_1e
    if-eqz v0, :cond_1f

    .line 1561
    .line 1562
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1563
    .line 1564
    if-eqz v0, :cond_1f

    .line 1565
    .line 1566
    const-string v4, "FLOOD_WAIT_"

    .line 1567
    .line 1568
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_1f

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-eqz v0, :cond_20

    .line 1579
    .line 1580
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->o0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    invoke-direct {v0, v8, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1591
    .line 1592
    .line 1593
    const v2, 0x7f0fdee1

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1601
    .line 1602
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1603
    .line 1604
    const v2, 0x7f0fdee2

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1612
    .line 1613
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1614
    .line 1615
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    invoke-virtual {v0, v2, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1623
    .line 1624
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1625
    .line 1626
    .line 1627
    goto :goto_14

    .line 1628
    :cond_1f
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v14, v2, v0, v3, v9}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1633
    .line 1634
    .line 1635
    :cond_20
    :goto_14
    return-void

    .line 1636
    :pswitch_13
    const-wide/16 v18, 0x0

    .line 1637
    .line 1638
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1641
    .line 1642
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1645
    .line 1646
    iget-object v3, v0, Llh7;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v3, [Z

    .line 1649
    .line 1650
    iget-object v4, v0, Llh7;->d:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 1653
    .line 1654
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 1657
    .line 1658
    if-eqz v2, :cond_21

    .line 1659
    .line 1660
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacyControlActivity;->L0()V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_16

    .line 1664
    :cond_21
    aput-boolean v15, v3, v15

    .line 1665
    .line 1666
    if-eqz v4, :cond_23

    .line 1667
    .line 1668
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 1669
    .line 1670
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 1671
    .line 1672
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 1673
    .line 1674
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 1675
    .line 1676
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 1677
    .line 1678
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 1679
    .line 1680
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 1681
    .line 1682
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 1683
    .line 1684
    cmp-long v0, v5, v18

    .line 1685
    .line 1686
    if-lez v0, :cond_22

    .line 1687
    .line 1688
    or-int/lit8 v2, v2, 0x20

    .line 1689
    .line 1690
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 1691
    .line 1692
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 1693
    .line 1694
    goto :goto_15

    .line 1695
    :cond_22
    and-int/lit8 v2, v2, -0x21

    .line 1696
    .line 1697
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 1698
    .line 1699
    move-wide/from16 v5, v18

    .line 1700
    .line 1701
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 1702
    .line 1703
    :cond_23
    :goto_15
    aget-boolean v0, v3, v8

    .line 1704
    .line 1705
    if-eqz v0, :cond_24

    .line 1706
    .line 1707
    invoke-virtual {v1}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 1708
    .line 1709
    .line 1710
    :cond_24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const/16 v1, 0x32

    .line 1715
    .line 1716
    new-array v2, v8, [Ljava/lang/Object;

    .line 1717
    .line 1718
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :goto_16
    return-void

    .line 1722
    :pswitch_14
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v1, Lorg/telegram/ui/v;

    .line 1725
    .line 1726
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v2, [Lorg/telegram/ui/Components/ClippingImageView;

    .line 1729
    .line 1730
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v3, Ljava/util/List;

    .line 1733
    .line 1734
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v4, Ljava/lang/Integer;

    .line 1737
    .line 1738
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lya8;

    .line 1741
    .line 1742
    iget-object v1, v1, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 1743
    .line 1744
    iput-object v14, v1, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 1745
    .line 1746
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 1747
    .line 1748
    if-eqz v5, :cond_2c

    .line 1749
    .line 1750
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 1751
    .line 1752
    if-eqz v6, :cond_2c

    .line 1753
    .line 1754
    invoke-virtual {v5, v8, v14}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1755
    .line 1756
    .line 1757
    iput-byte v8, v1, Lorg/telegram/ui/PhotoViewer;->m4:B

    .line 1758
    .line 1759
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 1760
    .line 1761
    .line 1762
    const-wide/16 v5, 0x0

    .line 1763
    .line 1764
    iput-wide v5, v1, Lorg/telegram/ui/PhotoViewer;->n4:J

    .line 1765
    .line 1766
    iput-object v14, v1, Lorg/telegram/ui/PhotoViewer;->H1:Lck6;

    .line 1767
    .line 1768
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->F1:Lnz2;

    .line 1769
    .line 1770
    iput-boolean v8, v5, Lnz2;->a:Z

    .line 1771
    .line 1772
    iput-object v14, v1, Lorg/telegram/ui/PhotoViewer;->I1:Lck6;

    .line 1773
    .line 1774
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->G1:Lnz2;

    .line 1775
    .line 1776
    iput-boolean v8, v5, Lnz2;->a:Z

    .line 1777
    .line 1778
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->M1()V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->I1()V

    .line 1782
    .line 1783
    .line 1784
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1787
    .line 1788
    .line 1789
    move v5, v8

    .line 1790
    :goto_17
    array-length v6, v2

    .line 1791
    if-ge v5, v6, :cond_25

    .line 1792
    .line 1793
    aget-object v6, v2, v5

    .line 1794
    .line 1795
    const/16 v7, 0x8

    .line 1796
    .line 1797
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1798
    .line 1799
    .line 1800
    add-int/lit8 v5, v5, 0x1

    .line 1801
    .line 1802
    goto :goto_17

    .line 1803
    :cond_25
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->p4:Lza8;

    .line 1804
    .line 1805
    if-eqz v2, :cond_26

    .line 1806
    .line 1807
    iget-object v2, v2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1808
    .line 1809
    invoke-virtual {v2, v15, v15}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1810
    .line 1811
    .line 1812
    :cond_26
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->q4:Lza8;

    .line 1813
    .line 1814
    if-eqz v2, :cond_27

    .line 1815
    .line 1816
    iget-boolean v5, v2, Lza8;->s:Z

    .line 1817
    .line 1818
    if-nez v5, :cond_27

    .line 1819
    .line 1820
    iget-object v2, v2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1821
    .line 1822
    invoke-virtual {v2, v8, v15}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1823
    .line 1824
    .line 1825
    :cond_27
    if-eqz v3, :cond_29

    .line 1826
    .line 1827
    iget v2, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 1828
    .line 1829
    if-eq v2, v11, :cond_29

    .line 1830
    .line 1831
    if-eq v2, v15, :cond_29

    .line 1832
    .line 1833
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1834
    .line 1835
    if-eqz v2, :cond_28

    .line 1836
    .line 1837
    invoke-interface {v2}, Lya8;->P()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-nez v2, :cond_29

    .line 1842
    .line 1843
    :cond_28
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()V

    .line 1844
    .line 1845
    .line 1846
    :cond_29
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 1847
    .line 1848
    if-eqz v2, :cond_2a

    .line 1849
    .line 1850
    invoke-virtual {v2}, Lobc;->c0()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    if-eqz v2, :cond_2a

    .line 1855
    .line 1856
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 1857
    .line 1858
    if-eqz v2, :cond_2a

    .line 1859
    .line 1860
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 1861
    .line 1862
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    if-nez v2, :cond_2a

    .line 1867
    .line 1868
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Lobc;->S()J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v2

    .line 1874
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/PhotoViewer;->B1(J)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v15}, Lorg/telegram/ui/PhotoViewer;->q1(Z)V

    .line 1878
    .line 1879
    .line 1880
    :cond_2a
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 1881
    .line 1882
    if-eqz v2, :cond_2b

    .line 1883
    .line 1884
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->G0(I)V

    .line 1889
    .line 1890
    .line 1891
    :cond_2b
    if-eqz v0, :cond_2c

    .line 1892
    .line 1893
    invoke-interface {v0}, Lya8;->e()V

    .line 1894
    .line 1895
    .line 1896
    :cond_2c
    return-void

    .line 1897
    :pswitch_15
    const-wide/16 v5, 0x0

    .line 1898
    .line 1899
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v1, Ly38;

    .line 1902
    .line 1903
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v2, Landroid/app/Activity;

    .line 1906
    .line 1907
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1910
    .line 1911
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v4, Lz8b;

    .line 1914
    .line 1915
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lb48;

    .line 1918
    .line 1919
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 1920
    .line 1921
    iget v7, v7, Ld48;->c2:I

    .line 1922
    .line 1923
    invoke-static {v2, v7}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 1928
    .line 1929
    iget-object v7, v7, Ld48;->m2:Lb40;

    .line 1930
    .line 1931
    if-eqz v7, :cond_2d

    .line 1932
    .line 1933
    iget-object v7, v7, Lb40;->c:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v7, Ly8b;

    .line 1936
    .line 1937
    if-eqz v7, :cond_2d

    .line 1938
    .line 1939
    iget-wide v9, v7, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 1940
    .line 1941
    goto :goto_18

    .line 1942
    :cond_2d
    move-wide v9, v5

    .line 1943
    :goto_18
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 1944
    .line 1945
    iget-object v7, v7, Ld48;->o1:Lc48;

    .line 1946
    .line 1947
    invoke-virtual {v7}, Lc48;->f()Ljava/io/File;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    iget-object v12, v1, Ly38;->x:Ld48;

    .line 1952
    .line 1953
    iget-object v12, v12, Ld48;->o1:Lc48;

    .line 1954
    .line 1955
    iget-object v12, v12, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1956
    .line 1957
    invoke-static {v7, v12}, Lo4b;->n(Ljava/io/File;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lo4b;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    iget-object v12, v1, Ly38;->x:Ld48;

    .line 1962
    .line 1963
    iget-wide v5, v12, Ld48;->b1:J

    .line 1964
    .line 1965
    iput-wide v5, v7, Lo4b;->e:J

    .line 1966
    .line 1967
    iget-object v5, v12, Ld48;->o1:Lc48;

    .line 1968
    .line 1969
    iget-object v5, v5, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1970
    .line 1971
    if-eqz v5, :cond_30

    .line 1972
    .line 1973
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1974
    .line 1975
    if-eqz v5, :cond_30

    .line 1976
    .line 1977
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1978
    .line 1979
    if-eqz v5, :cond_30

    .line 1980
    .line 1981
    move v6, v8

    .line 1982
    :goto_19
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1985
    .line 1986
    .line 1987
    move-result v12

    .line 1988
    if-ge v6, v12, :cond_2f

    .line 1989
    .line 1990
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1991
    .line 1992
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v12

    .line 1996
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1997
    .line 1998
    if-eqz v12, :cond_2e

    .line 1999
    .line 2000
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2001
    .line 2002
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v5

    .line 2006
    move-object v14, v5

    .line 2007
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 2008
    .line 2009
    goto :goto_1a

    .line 2010
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 2011
    .line 2012
    goto :goto_19

    .line 2013
    :cond_2f
    :goto_1a
    if-eqz v14, :cond_30

    .line 2014
    .line 2015
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->video_start_ts:D

    .line 2016
    .line 2017
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    mul-double/2addr v5, v12

    .line 2023
    double-to-long v12, v5

    .line 2024
    goto :goto_1b

    .line 2025
    :cond_30
    const-wide/16 v12, 0x0

    .line 2026
    .line 2027
    :goto_1b
    iput-wide v12, v7, Lo4b;->e0:J

    .line 2028
    .line 2029
    invoke-virtual {v7}, Lo4b;->g()Lo4b;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    iput-boolean v15, v5, Lo4b;->b0:Z

    .line 2034
    .line 2035
    iget-object v6, v1, Ly38;->x:Ld48;

    .line 2036
    .line 2037
    iget-object v7, v6, Ld48;->o1:Lc48;

    .line 2038
    .line 2039
    iget-object v7, v7, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2040
    .line 2041
    iget-object v12, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2042
    .line 2043
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2044
    .line 2045
    iput-object v12, v5, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2046
    .line 2047
    new-instance v12, Lgj7;

    .line 2048
    .line 2049
    invoke-direct {v12, v1, v7, v3, v11}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2050
    .line 2051
    .line 2052
    iput-object v12, v5, Lo4b;->d0:Lgj7;

    .line 2053
    .line 2054
    invoke-virtual {v6}, Ld48;->u0()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    if-eqz v3, :cond_31

    .line 2059
    .line 2060
    iget-object v3, v1, Ly38;->x:Ld48;

    .line 2061
    .line 2062
    iget-wide v6, v3, Ld48;->b1:J

    .line 2063
    .line 2064
    iput-wide v6, v5, Lo4b;->J0:J

    .line 2065
    .line 2066
    iget-object v3, v3, Ld48;->o1:Lc48;

    .line 2067
    .line 2068
    iget-object v3, v3, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2069
    .line 2070
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2071
    .line 2072
    invoke-static {v3}, Ld97;->p5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    iput-object v3, v5, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2077
    .line 2078
    iget-object v3, v4, Lz8b;->O0:Li2b;

    .line 2079
    .line 2080
    instance-of v6, v3, Lc2b;

    .line 2081
    .line 2082
    if-eqz v6, :cond_31

    .line 2083
    .line 2084
    check-cast v3, Lc2b;

    .line 2085
    .line 2086
    iget-object v3, v3, Lc2b;->E:Ljava/lang/String;

    .line 2087
    .line 2088
    iput-object v3, v5, Lo4b;->K0:Ljava/lang/String;

    .line 2089
    .line 2090
    :cond_31
    invoke-static {v4}, Lb8b;->d(Lz8b;)Lz7b;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    invoke-virtual {v2, v3, v5, v9, v10}, Lg8b;->S(Lz7b;Lo4b;J)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v3, Lo38;

    .line 2098
    .line 2099
    invoke-direct {v3, v1, v15}, Lo38;-><init>(Ly38;B)V

    .line 2100
    .line 2101
    .line 2102
    iput-object v3, v2, Lg8b;->R:Ljava/lang/Runnable;

    .line 2103
    .line 2104
    new-instance v3, Lp38;

    .line 2105
    .line 2106
    invoke-direct {v3, v1, v0, v8}, Lp38;-><init>(Ly38;Lb48;B)V

    .line 2107
    .line 2108
    .line 2109
    iput-object v3, v2, Lg8b;->S:Ls8c;

    .line 2110
    .line 2111
    return-void

    .line 2112
    :pswitch_16
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v1, Lac3;

    .line 2115
    .line 2116
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v2, Lbc3;

    .line 2119
    .line 2120
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v3, Ljava/lang/Long;

    .line 2123
    .line 2124
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v4, Lg8b;

    .line 2127
    .line 2128
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Ljava/lang/Runnable;

    .line 2131
    .line 2132
    if-nez v1, :cond_32

    .line 2133
    .line 2134
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v5

    .line 2138
    invoke-virtual {v2, v5, v6}, Lbc3;->e(J)Lac3;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    :cond_32
    invoke-static {v1}, Lb8b;->c(Lac3;)La8b;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-virtual {v4, v1}, Lg8b;->Y(Lb8b;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2150
    .line 2151
    .line 2152
    return-void

    .line 2153
    :pswitch_17
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v1, Ld48;

    .line 2156
    .line 2157
    iget-object v5, v0, Llh7;->c:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v5, La3b;

    .line 2160
    .line 2161
    iget-object v7, v0, Llh7;->e:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2164
    .line 2165
    iget-object v12, v0, Llh7;->d:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2168
    .line 2169
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Lh6b;

    .line 2172
    .line 2173
    iget-object v13, v1, Ld48;->C0:Lj38;

    .line 2174
    .line 2175
    iget-object v8, v1, Ld48;->b0:Lq13;

    .line 2176
    .line 2177
    if-eqz v5, :cond_33

    .line 2178
    .line 2179
    invoke-virtual {v5}, La3b;->run()V

    .line 2180
    .line 2181
    .line 2182
    :cond_33
    if-eqz v7, :cond_35

    .line 2183
    .line 2184
    const-string v5, "STORY_NOT_MODIFIED"

    .line 2185
    .line 2186
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2187
    .line 2188
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v5

    .line 2192
    if-nez v5, :cond_35

    .line 2193
    .line 2194
    new-instance v0, La01;

    .line 2195
    .line 2196
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v14, v2, v0, v3, v9}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 2200
    .line 2201
    .line 2202
    :cond_34
    :goto_1c
    const/4 v3, 0x0

    .line 2203
    goto/16 :goto_26

    .line 2204
    .line 2205
    :cond_35
    iput-object v0, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 2206
    .line 2207
    iget-object v2, v0, Lh6b;->b:Ljava/util/ArrayList;

    .line 2208
    .line 2209
    iget v3, v0, Lh6b;->a:I

    .line 2210
    .line 2211
    iget-object v5, v0, Lh6b;->c:Ljava/util/ArrayList;

    .line 2212
    .line 2213
    new-instance v7, Ljava/util/ArrayList;

    .line 2214
    .line 2215
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    const/4 v14, 0x0

    .line 2219
    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2220
    .line 2221
    .line 2222
    move-result v4

    .line 2223
    if-ge v14, v4, :cond_3d

    .line 2224
    .line 2225
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v4

    .line 2229
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;

    .line 2230
    .line 2231
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 2232
    .line 2233
    if-eqz v9, :cond_36

    .line 2234
    .line 2235
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 2236
    .line 2237
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;-><init>()V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    :goto_1e
    move-object/from16 v16, v5

    .line 2244
    .line 2245
    goto/16 :goto_21

    .line 2246
    .line 2247
    :cond_36
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowCloseFriends;

    .line 2248
    .line 2249
    if-eqz v9, :cond_37

    .line 2250
    .line 2251
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;

    .line 2252
    .line 2253
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;-><init>()V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    goto :goto_1e

    .line 2260
    :cond_37
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 2261
    .line 2262
    if-eqz v9, :cond_38

    .line 2263
    .line 2264
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 2265
    .line 2266
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    goto :goto_1e

    .line 2273
    :cond_38
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 2274
    .line 2275
    if-eqz v9, :cond_3a

    .line 2276
    .line 2277
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 2278
    .line 2279
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 2280
    .line 2281
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;-><init>()V

    .line 2282
    .line 2283
    .line 2284
    const/4 v6, 0x0

    .line 2285
    :goto_1f
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 2286
    .line 2287
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2288
    .line 2289
    .line 2290
    move-result v11

    .line 2291
    if-ge v6, v11, :cond_39

    .line 2292
    .line 2293
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 2294
    .line 2295
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 2296
    .line 2297
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v10

    .line 2301
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 2302
    .line 2303
    move-object/from16 p0, v4

    .line 2304
    .line 2305
    move-object/from16 v16, v5

    .line 2306
    .line 2307
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 2308
    .line 2309
    invoke-static {v6, v15, v4, v5, v11}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 2310
    .line 2311
    .line 2312
    move-result v6

    .line 2313
    move-object/from16 v4, p0

    .line 2314
    .line 2315
    move-object/from16 v5, v16

    .line 2316
    .line 2317
    goto :goto_1f

    .line 2318
    :cond_39
    move-object/from16 v16, v5

    .line 2319
    .line 2320
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    goto :goto_21

    .line 2324
    :cond_3a
    move-object/from16 v16, v5

    .line 2325
    .line 2326
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 2327
    .line 2328
    if-eqz v5, :cond_3c

    .line 2329
    .line 2330
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 2331
    .line 2332
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 2333
    .line 2334
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;-><init>()V

    .line 2335
    .line 2336
    .line 2337
    const/4 v6, 0x0

    .line 2338
    :goto_20
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 2339
    .line 2340
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2341
    .line 2342
    .line 2343
    move-result v9

    .line 2344
    if-ge v6, v9, :cond_3b

    .line 2345
    .line 2346
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 2347
    .line 2348
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 2349
    .line 2350
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v10

    .line 2354
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 2355
    .line 2356
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 2357
    .line 2358
    invoke-static {v6, v15, v10, v11, v9}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 2359
    .line 2360
    .line 2361
    move-result v6

    .line 2362
    goto :goto_20

    .line 2363
    :cond_3b
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    :cond_3c
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 2367
    .line 2368
    move-object/from16 v5, v16

    .line 2369
    .line 2370
    goto/16 :goto_1d

    .line 2371
    .line 2372
    :cond_3d
    move-object/from16 v16, v5

    .line 2373
    .line 2374
    iput-object v7, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 2375
    .line 2376
    if-ne v3, v15, :cond_3e

    .line 2377
    .line 2378
    move v2, v15

    .line 2379
    goto :goto_22

    .line 2380
    :cond_3e
    const/4 v2, 0x0

    .line 2381
    :goto_22
    iput-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 2382
    .line 2383
    const/4 v2, 0x2

    .line 2384
    if-ne v3, v2, :cond_3f

    .line 2385
    .line 2386
    move v2, v15

    .line 2387
    goto :goto_23

    .line 2388
    :cond_3f
    const/4 v2, 0x0

    .line 2389
    :goto_23
    iput-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 2390
    .line 2391
    const/4 v2, 0x3

    .line 2392
    if-ne v3, v2, :cond_40

    .line 2393
    .line 2394
    move v2, v15

    .line 2395
    goto :goto_24

    .line 2396
    :cond_40
    const/4 v2, 0x0

    .line 2397
    :goto_24
    iput-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 2398
    .line 2399
    iget v2, v1, Ld48;->c2:I

    .line 2400
    .line 2401
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    iget-wide v4, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2410
    .line 2411
    invoke-virtual {v2, v4, v5, v12, v15}, Lp2b;->s0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V

    .line 2412
    .line 2413
    .line 2414
    iput-boolean v15, v1, Ld48;->B3:Z

    .line 2415
    .line 2416
    const/4 v2, 0x4

    .line 2417
    if-ne v3, v2, :cond_41

    .line 2418
    .line 2419
    new-instance v0, La01;

    .line 2420
    .line 2421
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2422
    .line 2423
    .line 2424
    const-string v2, "StorySharedToEveryone"

    .line 2425
    .line 2426
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    const v4, 0x7f0e0036

    .line 2431
    .line 2432
    .line 2433
    const/16 v5, 0x24

    .line 2434
    .line 2435
    invoke-virtual {v0, v4, v5, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2440
    .line 2441
    .line 2442
    goto/16 :goto_1c

    .line 2443
    .line 2444
    :cond_41
    const v4, 0x7f0e0036

    .line 2445
    .line 2446
    .line 2447
    const/16 v5, 0x24

    .line 2448
    .line 2449
    if-ne v3, v15, :cond_42

    .line 2450
    .line 2451
    new-instance v0, La01;

    .line 2452
    .line 2453
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2454
    .line 2455
    .line 2456
    const-string v2, "StorySharedToCloseFriends"

    .line 2457
    .line 2458
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    invoke-virtual {v0, v4, v5, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2467
    .line 2468
    .line 2469
    goto/16 :goto_1c

    .line 2470
    .line 2471
    :cond_42
    const/4 v2, 0x2

    .line 2472
    if-ne v3, v2, :cond_44

    .line 2473
    .line 2474
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    if-eqz v0, :cond_43

    .line 2479
    .line 2480
    new-instance v0, La01;

    .line 2481
    .line 2482
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2483
    .line 2484
    .line 2485
    const-string v2, "StorySharedToAllContacts"

    .line 2486
    .line 2487
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v2

    .line 2491
    invoke-virtual {v0, v4, v5, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_1c

    .line 2499
    .line 2500
    :cond_43
    new-instance v0, La01;

    .line 2501
    .line 2502
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2506
    .line 2507
    .line 2508
    move-result v2

    .line 2509
    const/4 v3, 0x0

    .line 2510
    new-array v6, v3, [Ljava/lang/Object;

    .line 2511
    .line 2512
    const-string v3, "StorySharedToAllContactsExcluded"

    .line 2513
    .line 2514
    invoke-static {v2, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    invoke-virtual {v0, v4, v5, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2523
    .line 2524
    .line 2525
    goto/16 :goto_1c

    .line 2526
    .line 2527
    :cond_44
    const/4 v2, 0x3

    .line 2528
    if-ne v3, v2, :cond_34

    .line 2529
    .line 2530
    new-instance v2, Ljava/util/HashSet;

    .line 2531
    .line 2532
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v3, v16

    .line 2536
    .line 2537
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2538
    .line 2539
    .line 2540
    iget-object v0, v0, Lh6b;->d:Ljava/util/HashMap;

    .line 2541
    .line 2542
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v3

    .line 2554
    if-eqz v3, :cond_45

    .line 2555
    .line 2556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    check-cast v3, Ljava/util/ArrayList;

    .line 2561
    .line 2562
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2563
    .line 2564
    .line 2565
    goto :goto_25

    .line 2566
    :cond_45
    new-instance v0, La01;

    .line 2567
    .line 2568
    invoke-direct {v0, v13, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    const/4 v3, 0x0

    .line 2576
    new-array v4, v3, [Ljava/lang/Object;

    .line 2577
    .line 2578
    const-string v5, "StorySharedToContacts"

    .line 2579
    .line 2580
    invoke-static {v2, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    const v4, 0x7f0e0036

    .line 2585
    .line 2586
    .line 2587
    const/16 v5, 0x24

    .line 2588
    .line 2589
    invoke-virtual {v0, v4, v5, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2594
    .line 2595
    .line 2596
    :goto_26
    invoke-virtual {v1, v3}, Ld48;->W0(Z)V

    .line 2597
    .line 2598
    .line 2599
    return-void

    .line 2600
    :pswitch_18
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2601
    .line 2602
    check-cast v1, Lorg/telegram/ui/p;

    .line 2603
    .line 2604
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2607
    .line 2608
    iget-object v3, v0, Llh7;->c:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2611
    .line 2612
    iget-object v4, v0, Llh7;->d:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v4, Ljava/lang/String;

    .line 2615
    .line 2616
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 2619
    .line 2620
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/p;->n0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;)V

    .line 2621
    .line 2622
    .line 2623
    return-void

    .line 2624
    :pswitch_19
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v1, Loy7;

    .line 2627
    .line 2628
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 2629
    .line 2630
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2631
    .line 2632
    iget-object v3, v0, Llh7;->c:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v3, Landroid/os/Bundle;

    .line 2635
    .line 2636
    iget-object v4, v0, Llh7;->d:Ljava/lang/Object;

    .line 2637
    .line 2638
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 2639
    .line 2640
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2641
    .line 2642
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 2643
    .line 2644
    const/4 v5, 0x0

    .line 2645
    iput-boolean v5, v1, Loy7;->K:Z

    .line 2646
    .line 2647
    iget-object v6, v1, Loy7;->R:Lsy7;

    .line 2648
    .line 2649
    if-nez v2, :cond_46

    .line 2650
    .line 2651
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 2652
    .line 2653
    invoke-virtual {v6, v3, v4, v15}, Lsy7;->e1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;Z)V

    .line 2654
    .line 2655
    .line 2656
    goto :goto_27

    .line 2657
    :cond_46
    invoke-static {v6}, Lsy7;->n0(Lsy7;)I

    .line 2658
    .line 2659
    .line 2660
    move-result v3

    .line 2661
    new-array v4, v5, [Ljava/lang/Object;

    .line 2662
    .line 2663
    invoke-static {v3, v2, v6, v0, v4}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    if-eqz v0, :cond_47

    .line 2668
    .line 2669
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2670
    .line 2671
    const-string v3, "PHONE_CODE_EXPIRED"

    .line 2672
    .line 2673
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    if-eqz v2, :cond_47

    .line 2678
    .line 2679
    new-instance v2, Ljy7;

    .line 2680
    .line 2681
    invoke-direct {v2, v1, v15}, Ljy7;-><init>(Loy7;B)V

    .line 2682
    .line 2683
    .line 2684
    iput-object v2, v0, Lsd;->n0:Lpd;

    .line 2685
    .line 2686
    :cond_47
    :goto_27
    invoke-virtual {v6}, Lsy7;->A1()V

    .line 2687
    .line 2688
    .line 2689
    return-void

    .line 2690
    :pswitch_1a
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v1, Lcy7;

    .line 2693
    .line 2694
    iget-object v2, v0, Llh7;->e:Ljava/lang/Object;

    .line 2695
    .line 2696
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2697
    .line 2698
    iget-object v3, v0, Llh7;->c:Ljava/lang/Object;

    .line 2699
    .line 2700
    move-object/from16 v29, v3

    .line 2701
    .line 2702
    check-cast v29, Laf7;

    .line 2703
    .line 2704
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 2705
    .line 2706
    move-object/from16 v30, v3

    .line 2707
    .line 2708
    check-cast v30, Lmx4;

    .line 2709
    .line 2710
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2711
    .line 2712
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 2713
    .line 2714
    iget-object v1, v1, Lcy7;->a:Lsy7;

    .line 2715
    .line 2716
    if-nez v2, :cond_48

    .line 2717
    .line 2718
    iget-object v0, v1, Lsy7;->C1:Lzx7;

    .line 2719
    .line 2720
    iget-object v2, v1, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 2721
    .line 2722
    iget-object v1, v1, Lsy7;->t1:Ljava/util/HashMap;

    .line 2723
    .line 2724
    const-string v3, "email"

    .line 2725
    .line 2726
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    move-object/from16 v20, v1

    .line 2731
    .line 2732
    check-cast v20, Ljava/lang/String;

    .line 2733
    .line 2734
    const/16 v27, 0x0

    .line 2735
    .line 2736
    const/16 v28, 0x0

    .line 2737
    .line 2738
    const/16 v21, 0x0

    .line 2739
    .line 2740
    const/16 v22, 0x0

    .line 2741
    .line 2742
    const/16 v23, 0x0

    .line 2743
    .line 2744
    const/16 v24, 0x0

    .line 2745
    .line 2746
    const/16 v25, 0x0

    .line 2747
    .line 2748
    const/16 v26, 0x0

    .line 2749
    .line 2750
    move-object/from16 v18, v0

    .line 2751
    .line 2752
    move-object/from16 v19, v2

    .line 2753
    .line 2754
    invoke-virtual/range {v18 .. v30}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_28

    .line 2758
    :cond_48
    move-object/from16 v3, v30

    .line 2759
    .line 2760
    invoke-static {v1}, Lsy7;->H0(Lsy7;)I

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    const/4 v5, 0x0

    .line 2765
    new-array v5, v5, [Ljava/lang/Object;

    .line 2766
    .line 2767
    invoke-static {v4, v2, v1, v0, v5}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v3, v14, v14}, Lmx4;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    :goto_28
    return-void

    .line 2774
    :pswitch_1b
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2775
    .line 2776
    check-cast v1, Lxm7;

    .line 2777
    .line 2778
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 2779
    .line 2780
    check-cast v2, Ljava/util/ArrayList;

    .line 2781
    .line 2782
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 2783
    .line 2784
    check-cast v3, Lzd6;

    .line 2785
    .line 2786
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v4, Ljava/util/ArrayList;

    .line 2789
    .line 2790
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2791
    .line 2792
    check-cast v0, Ljava/util/Collection;

    .line 2793
    .line 2794
    invoke-virtual {v1, v2, v3, v4, v0}, Lxm7;->C(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 2795
    .line 2796
    .line 2797
    return-void

    .line 2798
    :pswitch_1c
    iget-object v1, v0, Llh7;->b:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v1, Loh7;

    .line 2801
    .line 2802
    iget-object v2, v0, Llh7;->c:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;

    .line 2805
    .line 2806
    iget-object v3, v0, Llh7;->d:Ljava/lang/Object;

    .line 2807
    .line 2808
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 2809
    .line 2810
    iget-object v4, v0, Llh7;->e:Ljava/lang/Object;

    .line 2811
    .line 2812
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2813
    .line 2814
    iget-object v0, v0, Llh7;->f:Ljava/lang/Object;

    .line 2815
    .line 2816
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 2817
    .line 2818
    iget-object v5, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 2819
    .line 2820
    const/4 v6, 0x0

    .line 2821
    iput-boolean v6, v1, Loh7;->w1:Z

    .line 2822
    .line 2823
    if-eqz v2, :cond_4a

    .line 2824
    .line 2825
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 2826
    .line 2827
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    if-nez v0, :cond_49

    .line 2832
    .line 2833
    iget v0, v1, Llu0;->a:I

    .line 2834
    .line 2835
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 2840
    .line 2841
    invoke-virtual {v0, v3, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2842
    .line 2843
    .line 2844
    iget v0, v1, Llu0;->a:I

    .line 2845
    .line 2846
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 2851
    .line 2852
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 2857
    .line 2858
    invoke-virtual {v0, v2, v14, v5, v15}, Ld97;->J3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;I)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v1}, Loh7;->dismiss()V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_29

    .line 2865
    :cond_49
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    if-eqz v0, :cond_4b

    .line 2870
    .line 2871
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 2872
    .line 2873
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2874
    .line 2875
    invoke-static {v0, v15, v2, v15, v15}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 2876
    .line 2877
    .line 2878
    iget-object v0, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2879
    .line 2880
    invoke-static {v0, v6, v2, v15, v15}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 2881
    .line 2882
    .line 2883
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 2884
    .line 2885
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 2886
    .line 2887
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 2888
    .line 2889
    invoke-static {v5, v0, v1, v2}, Ltj;->u(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_29

    .line 2893
    :cond_4a
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2894
    .line 2895
    iget-object v3, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 2896
    .line 2897
    invoke-static {v3, v15, v2, v15, v15}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 2898
    .line 2899
    .line 2900
    iget-object v3, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2901
    .line 2902
    invoke-static {v3, v6, v2, v15, v15}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 2903
    .line 2904
    .line 2905
    iget v1, v1, Llu0;->a:I

    .line 2906
    .line 2907
    new-array v2, v6, [Ljava/lang/Object;

    .line 2908
    .line 2909
    invoke-static {v1, v4, v5, v0, v2}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 2910
    .line 2911
    .line 2912
    :cond_4b
    :goto_29
    return-void

    .line 2913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
