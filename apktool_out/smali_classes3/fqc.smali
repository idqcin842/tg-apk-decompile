.class public final synthetic Lfqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnqc;

.field public final synthetic c:Lorg/telegram/ui/Wallet/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lnqc;Lorg/telegram/ui/Wallet/c;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfqc;->b:Lnqc;

    .line 4
    .line 5
    iput-object p2, p0, Lfqc;->c:Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    iput-wide p3, p0, Lfqc;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfqc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lfqc;->b:Lnqc;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Lv8c;

    .line 22
    .line 23
    iget-object v5, v3, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    iget-object v6, v3, Lnqc;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lnqc;->n0()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    move-object v10, v2

    .line 38
    iget-object v12, v3, Lnqc;->n:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v13, Lhqc;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v13, v3, v4, v1}, Lhqc;-><init>(Lnqc;Lv8c;B)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Leqc;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v14, v3, v1}, Leqc;-><init>(Lnqc;B)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    iget-object v4, v0, Lfqc;->c:Lorg/telegram/ui/Wallet/c;

    .line 54
    .line 55
    iget-wide v7, v0, Lfqc;->d:J

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v14}, Lorg/telegram/ui/Wallet/c;->q0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lv8c;Lv8c;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    move-object/from16 v20, p1

    .line 62
    .line 63
    check-cast v20, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    check-cast v4, Lv8c;

    .line 72
    .line 73
    iget-object v5, v3, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    iget-object v6, v3, Lnqc;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Lnqc;->n0()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    move-object/from16 v21, v2

    .line 88
    .line 89
    iget-object v1, v3, Lnqc;->n:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Lhqc;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v2, v3, v4, v7}, Lhqc;-><init>(Lnqc;Lv8c;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Leqc;

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-direct {v4, v3, v7}, Leqc;-><init>(Lnqc;B)V

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    iget-object v15, v0, Lfqc;->c:Lorg/telegram/ui/Wallet/c;

    .line 106
    .line 107
    iget-wide v7, v0, Lfqc;->d:J

    .line 108
    .line 109
    move-object/from16 v23, v1

    .line 110
    .line 111
    move-object/from16 v24, v2

    .line 112
    .line 113
    move-object/from16 v25, v4

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    move-wide/from16 v18, v7

    .line 120
    .line 121
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/ui/Wallet/c;->q0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lv8c;Lv8c;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
