.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmd2;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc2;->b:Lmd2;

    .line 4
    .line 5
    iput-wide p2, p0, Loc2;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loc2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Loc2;->b:Lmd2;

    .line 6
    .line 7
    iget-wide v3, v0, Loc2;->c:J

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v12, v0, Loc2;->b:Lmd2;

    .line 13
    .line 14
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-wide v6, v12, Lmd2;->N:J

    .line 19
    .line 20
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 33
    .line 34
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v12, Lmd2;->s:Z

    .line 38
    .line 39
    xor-int/lit8 v11, v0, 0x1

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const-string v10, ""

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-virtual/range {v5 .. v17}, Ld97;->f5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lp87;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v3, v4}, Lmd2;->z0(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {v2, v3, v4}, Lmd2;->j0(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, v0, Loc2;->b:Lmd2;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lmd2;->j0(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-wide v14, v0, Lmd2;->N:J

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    invoke-virtual/range {v13 .. v21}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    invoke-virtual {v2, v3, v4}, Lmd2;->j0(J)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
