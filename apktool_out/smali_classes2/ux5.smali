.class public final synthetic Lux5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lgd5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lux5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lux5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lux5;->c:Lgd5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lux5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f0feb7b

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0e004c

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Lux5;->c:Lgd5;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    sget-object v9, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v0, Lux5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v0, v10, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v6, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v4, v0, v5, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v12, v10, Lge0;->P:I

    .line 53
    .line 54
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 55
    .line 56
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    move-wide v15, v0

    .line 64
    invoke-static/range {v10 .. v17}, Lg00;->U0(Landroid/content/Context;Lckb;IJJLft4;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 79
    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 83
    .line 84
    sget-object v9, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v0, Lux5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v0, v11, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v6, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 97
    .line 98
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0, v5, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget v0, v11, Lge0;->P:I

    .line 109
    .line 110
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 115
    .line 116
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lpr4;->b(J)Llr4;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v10, Lnna;

    .line 125
    .line 126
    iget v13, v11, Lge0;->P:I

    .line 127
    .line 128
    iget-object v1, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    .line 130
    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v15, v0, Llr4;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-direct/range {v10 .. v16}, Lnna;-><init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Llu0;->show()V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    :try_start_1
    invoke-virtual {v7}, Lgd5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v0

    .line 148
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
