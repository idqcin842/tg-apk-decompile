.class public final synthetic Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lyg;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lyg;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lyg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lorg/telegram/ui/p;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Runnable;

    .line 21
    .line 22
    check-cast v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v6, Lg08;

    .line 27
    .line 28
    invoke-direct {v6, v0, v5}, Lg08;-><init>(Lorg/telegram/ui/p;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v7, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v5

    .line 43
    :goto_0
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :cond_2
    if-lt v1, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, v7

    .line 58
    if-ge v1, v2, :cond_3

    .line 59
    .line 60
    sub-int/2addr v1, v7

    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v11, v1

    .line 66
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 67
    .line 68
    iput-object v11, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 69
    .line 70
    iget-object v8, v11, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual/range {v6 .. v11}, Lg08;->c(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v2, v5

    .line 85
    if-ge v1, v2, :cond_4

    .line 86
    .line 87
    iget-object v2, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 88
    .line 89
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v1, v3

    .line 96
    sub-int/2addr v1, v7

    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 102
    .line 103
    new-instance v7, Lorg/telegram/ui/p;

    .line 104
    .line 105
    iget-object v8, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 106
    .line 107
    iget-object v9, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 108
    .line 109
    iget-object v10, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 110
    .line 111
    iget-object v11, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v13, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 114
    .line 115
    iget-object v14, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 116
    .line 117
    iget-object v15, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 118
    .line 119
    iget-object v2, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 122
    .line 123
    iget-boolean v4, v0, Lorg/telegram/ui/p;->V0:Z

    .line 124
    .line 125
    iget-object v5, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    iget-boolean v12, v0, Lorg/telegram/ui/p;->X0:Z

    .line 128
    .line 129
    move/from16 v22, v12

    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    move/from16 v19, v4

    .line 141
    .line 142
    move-object/from16 v21, v5

    .line 143
    .line 144
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 148
    .line 149
    iput-object v2, v7, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 150
    .line 151
    iget-object v2, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 152
    .line 153
    iput-object v2, v7, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 154
    .line 155
    iput-object v1, v7, Lorg/telegram/ui/p;->G0:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 156
    .line 157
    iput-object v6, v7, Lorg/telegram/ui/p;->U:Lq08;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sub-int/2addr v2, v5

    .line 168
    if-ne v1, v2, :cond_5

    .line 169
    .line 170
    new-instance v7, Lorg/telegram/ui/p;

    .line 171
    .line 172
    iget-object v8, v0, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 173
    .line 174
    iget-object v9, v0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 175
    .line 176
    iget-object v10, v0, Lorg/telegram/ui/p;->O0:Lw07;

    .line 177
    .line 178
    iget-object v11, v0, Lorg/telegram/ui/p;->P0:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v13, v0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 181
    .line 182
    iget-object v14, v0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 183
    .line 184
    iget-object v15, v0, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 185
    .line 186
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, v0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 189
    .line 190
    iget-boolean v3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 191
    .line 192
    iget-object v4, v0, Lorg/telegram/ui/p;->s0:Lorg/telegram/ui/ActionBar/e;

    .line 193
    .line 194
    iget-boolean v5, v0, Lorg/telegram/ui/p;->X0:Z

    .line 195
    .line 196
    const/4 v12, 0x2

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    move/from16 v19, v3

    .line 206
    .line 207
    move-object/from16 v21, v4

    .line 208
    .line 209
    move/from16 v22, v5

    .line 210
    .line 211
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 215
    .line 216
    iput-object v1, v7, Lorg/telegram/ui/p;->d1:Lv8c;

    .line 217
    .line 218
    iget-object v1, v0, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 219
    .line 220
    iput-object v1, v7, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 221
    .line 222
    iput-object v6, v7, Lorg/telegram/ui/p;->U:Lq08;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lorg/telegram/ui/p;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    return-void

    .line 228
    :pswitch_0
    check-cast v0, [I

    .line 229
    .line 230
    check-cast v5, Landroid/content/Context;

    .line 231
    .line 232
    check-cast v4, Lq13;

    .line 233
    .line 234
    check-cast v3, Lxg;

    .line 235
    .line 236
    aget v0, v0, v1

    .line 237
    .line 238
    const/16 v1, 0x64

    .line 239
    .line 240
    if-ne v0, v1, :cond_6

    .line 241
    .line 242
    new-instance v1, Lhj;

    .line 243
    .line 244
    invoke-direct {v1, v5, v0, v4, v3}, Lhj;-><init>(Landroid/content/Context;ILq13;Lxg;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Llu0;->show()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, ""

    .line 256
    .line 257
    invoke-virtual {v3, v0, v1}, Lxg;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
