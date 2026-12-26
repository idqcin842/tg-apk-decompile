.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Ljava/lang/Long;Lct4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lx08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx08;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lx08;->d:J

    iput-object p4, p0, Lx08;->b:Ljava/lang/Object;

    iput-object p5, p0, Lx08;->c:Ljava/lang/Object;

    iput-object p6, p0, Lx08;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lna9;Lsd;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lx08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx08;->e:Ljava/lang/Object;

    iput-object p2, p0, Lx08;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx08;->b:Ljava/lang/Object;

    iput-object p4, p0, Lx08;->c:Ljava/lang/Object;

    iput-wide p5, p0, Lx08;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ly18;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLv08;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx08;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx08;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx08;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lx08;->d:J

    .line 14
    .line 15
    iput-object p6, p0, Lx08;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx08;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lx08;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lx08;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx08;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx08;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lfra;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Long;

    .line 23
    .line 24
    move-object v13, v2

    .line 25
    check-cast v13, Lct4;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Ljx0;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    iget-wide v7, v0, Lx08;->d:J

    .line 36
    .line 37
    invoke-virtual/range {v6 .. v13}, Lfra;->e1(JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;JLjx0;Lct4;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object v1, v5

    .line 42
    check-cast v1, Lna9;

    .line 43
    .line 44
    check-cast v2, Lsd;

    .line 45
    .line 46
    check-cast v4, Lzj;

    .line 47
    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 54
    .line 55
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v9, Lhqa;

    .line 61
    .line 62
    invoke-direct {v9, v4, v3}, Lhqa;-><init>(Lzj;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljqa;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v10, v7

    .line 73
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 74
    .line 75
    move-object v11, v10

    .line 76
    iget v10, v1, Llu0;->a:I

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " #"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 94
    .line 95
    int-to-long v3, v3

    .line 96
    const/16 v5, 0x2c

    .line 97
    .line 98
    invoke-static {v3, v4, v5, v2}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    new-instance v15, Ljr4;

    .line 103
    .line 104
    const/4 v5, 0x5

    .line 105
    iget-wide v3, v0, Lx08;->d:J

    .line 106
    .line 107
    move-object v2, v8

    .line 108
    move-object v0, v15

    .line 109
    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    move-object v5, v11

    .line 114
    move-wide v11, v3

    .line 115
    invoke-direct/range {v5 .. v15}, Ljqa;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhqa;IJLjava/lang/String;ZLo8c;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljqa;->b()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void

    .line 122
    :pswitch_1
    move-object v6, v5

    .line 123
    check-cast v6, Ly18;

    .line 124
    .line 125
    move-object v7, v4

    .line 126
    check-cast v7, Lzj;

    .line 127
    .line 128
    move-object v8, v3

    .line 129
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 130
    .line 131
    move-object v11, v2

    .line 132
    check-cast v11, Lv08;

    .line 133
    .line 134
    move-object/from16 v12, p1

    .line 135
    .line 136
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 137
    .line 138
    iget-wide v9, v0, Lx08;->d:J

    .line 139
    .line 140
    invoke-virtual/range {v6 .. v12}, Ly18;->G0(Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLv08;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
