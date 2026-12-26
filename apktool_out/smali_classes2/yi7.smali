.class public final synthetic Lyi7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyi7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lyi7;->b:J

    .line 6
    .line 7
    iput p4, p0, Lyi7;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyi7;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lyi7;->b:J

    .line 6
    .line 7
    iget v4, v0, Lyi7;->c:I

    .line 8
    .line 9
    iget-object v5, v0, Lyi7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lnfa;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5, v4, v2, v3, v0}, Lnfa;->H0(IJLjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v5, Lar7;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    iget-boolean v2, v5, Llu0;->I:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget v8, v5, Llu0;->a:I

    .line 39
    .line 40
    iget-object v9, v5, Lar7;->h1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    iget-wide v13, v5, Lar7;->i1:J

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v11, v5, Llu0;->H0:Lckb;

    .line 49
    .line 50
    iget-object v3, v5, Lar7;->r1:La21;

    .line 51
    .line 52
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcf7;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    invoke-direct {v7, v3, v6}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v5, Llu0;->c:Lcu0;

    .line 62
    .line 63
    iget-object v6, v5, Llu0;->H0:Lckb;

    .line 64
    .line 65
    new-instance v12, La01;

    .line 66
    .line 67
    invoke-direct {v12, v3, v6}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lyq7;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v3, v5, v6}, Lyq7;-><init>(Lar7;B)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lyq7;

    .line 77
    .line 78
    const/4 v15, 0x2

    .line 79
    invoke-direct {v6, v5, v15}, Lyq7;-><init>(Lar7;B)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Liq7;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;

    .line 85
    .line 86
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v15, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v15, v5, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;->slug:Ljava/lang/String;

    .line 92
    .line 93
    move v15, v8

    .line 94
    move-object/from16 v16, v9

    .line 95
    .line 96
    iget-wide v8, v0, Lyi7;->b:J

    .line 97
    .line 98
    iput-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;->amount:J

    .line 99
    .line 100
    iput v4, v5, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;->duration:I

    .line 101
    .line 102
    iput-wide v1, v5, Lorg/telegram/tgnet/tl/TL_stars$sendStarGiftOnchainOffer;->random_id:J

    .line 103
    .line 104
    invoke-static/range {v16 .. v16}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v7, v0}, Lcf7;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Loc;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v18, v6

    .line 123
    .line 124
    new-instance v6, Leq7;

    .line 125
    .line 126
    move-object/from16 v17, v3

    .line 127
    .line 128
    move-wide/from16 v19, v8

    .line 129
    .line 130
    move v8, v15

    .line 131
    move-object/from16 v9, v16

    .line 132
    .line 133
    move-wide/from16 v15, v19

    .line 134
    .line 135
    invoke-direct/range {v6 .. v18}, Leq7;-><init>(Lcf7;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;Lckb;La01;JJLyq7;Lyq7;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void

    .line 142
    :pswitch_1
    check-cast v5, Lbj7;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 147
    .line 148
    invoke-virtual {v5, v4, v2, v3, v0}, Lbj7;->e0(IJLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
