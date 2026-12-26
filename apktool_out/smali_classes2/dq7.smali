.class public final synthetic Ldq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lckb;

.field public final synthetic d:La01;

.field public final synthetic e:Lez4;

.field public final synthetic f:J

.field public final synthetic h:[Z

.field public final synthetic n:J

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILckb;La01;Lez4;J[ZJLorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Ldq7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldq7;->c:Lckb;

    .line 9
    .line 10
    iput-object p4, p0, Ldq7;->d:La01;

    .line 11
    .line 12
    iput-object p5, p0, Ldq7;->e:Lez4;

    .line 13
    .line 14
    iput-wide p6, p0, Ldq7;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Ldq7;->h:[Z

    .line 17
    .line 18
    iput-wide p9, p0, Ldq7;->n:J

    .line 19
    .line 20
    iput-object p11, p0, Ldq7;->r:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldq7;->e:Lez4;

    .line 6
    .line 7
    iget-wide v3, v2, Lez4;->b:J

    .line 8
    .line 9
    iget-wide v5, v0, Ldq7;->f:J

    .line 10
    .line 11
    add-long v10, v3, v5

    .line 12
    .line 13
    const v12, 0x7f0feac1

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Ldq7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget v8, v0, Ldq7;->b:I

    .line 19
    .line 20
    iget-object v9, v0, Ldq7;->c:Lckb;

    .line 21
    .line 22
    invoke-static/range {v7 .. v12}, Lzp7;->T0(Landroid/content/Context;ILckb;JI)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move-object/from16 v17, v7

    .line 27
    .line 28
    move/from16 v18, v8

    .line 29
    .line 30
    move-object/from16 v19, v9

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3, v3}, Lsd;->j(IZZ)Ljx0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljx0;->d()V

    .line 43
    .line 44
    .line 45
    new-array v5, v3, [Z

    .line 46
    .line 47
    new-instance v7, Lra7;

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    invoke-direct {v7, v5, v4, v1, v6}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v4, v0, Ldq7;->h:[Z

    .line 56
    .line 57
    aput-boolean v3, v4, v1

    .line 58
    .line 59
    sget-object v1, Liq7;->b:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-wide v14, v0, Ldq7;->n:J

    .line 62
    .line 63
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const-wide/32 v3, 0x493e0

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v15, v3, v4}, Liq7;->j(JJ)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v13, Led1;

    .line 81
    .line 82
    iget-object v3, v0, Ldq7;->d:La01;

    .line 83
    .line 84
    move-object/from16 v20, v3

    .line 85
    .line 86
    move-object/from16 v16, v7

    .line 87
    .line 88
    invoke-direct/range {v13 .. v20}, Led1;-><init>(JLra7;Landroid/content/Context;ILckb;La01;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lr0c;

    .line 92
    .line 93
    const/4 v11, 0x5

    .line 94
    iget-object v10, v0, Ldq7;->r:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 95
    .line 96
    move-wide v8, v14

    .line 97
    invoke-direct/range {v6 .. v11}, Lr0c;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lwt;

    .line 101
    .line 102
    const/16 v3, 0x16

    .line 103
    .line 104
    invoke-direct {v0, v14, v15, v7, v3}, Lwt;-><init>(JLjava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v13, v6, v0}, Lorg/telegram/ui/Wallet/c;->s0(Lez4;Lv8c;Lv8c;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
