.class public final synthetic Lwsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:J

.field public final synthetic c:[Z

.field public final synthetic d:Lv8c;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lckb;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lw07;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$InputInvoice;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lpta;J[ZLv8c;Landroid/content/Context;Lckb;ZLjava/lang/String;Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsa;->a:Lpta;

    .line 5
    .line 6
    iput-wide p2, p0, Lwsa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwsa;->c:[Z

    .line 9
    .line 10
    iput-object p5, p0, Lwsa;->d:Lv8c;

    .line 11
    .line 12
    iput-object p6, p0, Lwsa;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p7, p0, Lwsa;->f:Lckb;

    .line 15
    .line 16
    iput-boolean p8, p0, Lwsa;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lwsa;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lwsa;->i:Lw07;

    .line 21
    .line 22
    iput-object p11, p0, Lwsa;->j:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 23
    .line 24
    iput-object p12, p0, Lwsa;->k:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 25
    .line 26
    iput p13, p0, Lwsa;->l:I

    .line 27
    .line 28
    iput-wide p14, p0, Lwsa;->m:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lv8c;

    .line 6
    .line 7
    iget-object v1, v0, Lwsa;->a:Lpta;

    .line 8
    .line 9
    iget-object v3, v1, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 10
    .line 11
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 12
    .line 13
    iget-wide v11, v0, Lwsa;->b:J

    .line 14
    .line 15
    cmp-long v3, v3, v11

    .line 16
    .line 17
    iget-object v4, v0, Lwsa;->c:[Z

    .line 18
    .line 19
    iget-object v5, v0, Lwsa;->d:Lv8c;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    iget-object v4, v0, Lwsa;->i:Lw07;

    .line 23
    .line 24
    iget-object v6, v0, Lwsa;->j:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-object v6, v0, Lwsa;->k:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget v8, v0, Lwsa;->l:I

    .line 31
    .line 32
    if-gez v3, :cond_4

    .line 33
    .line 34
    iget v3, v1, Lpta;->a:I

    .line 35
    .line 36
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ld97;->k5()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v10, 0x1

    .line 45
    iget-object v13, v0, Lwsa;->e:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v14, v0, Lwsa;->f:Lckb;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    aget-boolean v0, v7, v15

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    const-string v0, "cancelled"

    .line 66
    .line 67
    invoke-interface {v5, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aput-boolean v10, v7, v15

    .line 71
    .line 72
    :cond_1
    invoke-static {v13, v14}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-array v3, v10, [Z

    .line 77
    .line 78
    aput-boolean v15, v3, v15

    .line 79
    .line 80
    new-instance v16, Liva;

    .line 81
    .line 82
    iget-boolean v10, v0, Lwsa;->g:Z

    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    const/16 v15, 0x9

    .line 87
    .line 88
    :cond_3
    move-object v10, v2

    .line 89
    move-object v2, v1

    .line 90
    new-instance v1, Luu1;

    .line 91
    .line 92
    move-object/from16 v19, v9

    .line 93
    .line 94
    move-object v9, v5

    .line 95
    move-object/from16 v5, v19

    .line 96
    .line 97
    invoke-direct/range {v1 .. v10}, Luu1;-><init>(Lpta;[ZLw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;[ZILv8c;Lv8c;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v2

    .line 101
    move-object/from16 v17, v7

    .line 102
    .line 103
    move-object/from16 v18, v9

    .line 104
    .line 105
    move-object v2, v10

    .line 106
    move-wide v8, v11

    .line 107
    iget-object v11, v0, Lwsa;->h:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v5, v0, Lwsa;->m:J

    .line 110
    .line 111
    move-object v12, v1

    .line 112
    move-object v7, v14

    .line 113
    move v10, v15

    .line 114
    move-wide/from16 v19, v5

    .line 115
    .line 116
    move-object v6, v13

    .line 117
    move-wide/from16 v13, v19

    .line 118
    .line 119
    move-object/from16 v5, v16

    .line 120
    .line 121
    invoke-direct/range {v5 .. v14}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    move-object v7, v5

    .line 125
    new-instance v0, Lkr0;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    move-object v1, v4

    .line 129
    move-object/from16 v4, v17

    .line 130
    .line 131
    move-object/from16 v5, v18

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lkr0;-><init>(Lpta;Lv8c;[Z[ZLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Liva;->show()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    move-object v0, v6

    .line 144
    move-object v6, v4

    .line 145
    move-object v4, v7

    .line 146
    move-object v7, v0

    .line 147
    move v0, v8

    .line 148
    move-object v8, v9

    .line 149
    new-instance v3, Lvra;

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    move v2, v0

    .line 154
    move-object v0, v3

    .line 155
    move-object/from16 v3, v19

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lvra;-><init>(Lpta;ILv8c;[ZLv8c;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6, v8, v7, v0}, Lpta;->Y(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lv8c;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
