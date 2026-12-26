.class public Lq2a;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lor4;


# instance fields
.field public final O1:Z

.field public final P1:I

.field public final Q1:J

.field public final R1:Z

.field public final S1:Z

.field public final T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public U1:Llr4;

.field public final V1:Lrs4;

.field public final W1:Ljava/lang/String;

.field public final X1:Ljava/lang/Runnable;

.field public final Y1:Lk2a;

.field public final Z1:Landroid/widget/LinearLayout;

.field public final a2:J

.field public final b2:Lai1;

.field public final c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

.field public final d2:Lw07;

.field public final e2:Landroid/widget/LinearLayout;

.field public final f2:La21;

.field public final g2:Landroid/widget/FrameLayout;

.field public h2:Z

.field public i2:Z

.field public j2:Z

.field public final k2:Ll2a;

.field public l2:Lp5c;

.field public m2:I

.field public final n2:[Lgk2;

.field public o2:Z

.field public final p2:Lqv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lrs4;JLjava/lang/Runnable;ZZ)V
    .locals 32

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v13, p8

    move/from16 v14, p9

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    move-object v2, v1

    move-object v1, v0

    const/4 v15, 0x0

    .line 2
    iput-boolean v15, v1, Lq2a;->i2:Z

    .line 3
    iput-boolean v15, v1, Lq2a;->j2:Z

    const/4 v0, -0x2

    .line 4
    iput v0, v1, Lq2a;->m2:I

    .line 5
    new-array v4, v3, [Lgk2;

    iput-object v4, v1, Lq2a;->n2:[Lgk2;

    .line 6
    iput-boolean v15, v1, Lq2a;->o2:Z

    .line 7
    invoke-static {v8}, Le7c;->h(I)Le7c;

    move-result-object v4

    invoke-virtual {v4}, Le7c;->e()J

    move-result-wide v4

    cmp-long v4, v11, v4

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    iput-boolean v4, v1, Lq2a;->O1:Z

    const/4 v5, 0x4

    .line 8
    iput-byte v5, v1, Llu0;->L0:B

    .line 9
    invoke-virtual {v1}, Llu0;->F()V

    const/high16 v6, 0x40800000    # 4.0f

    .line 10
    invoke-static {v6}, Lnl;->M(F)I

    move-result v7

    iput v7, v1, Lmv0;->y1:I

    const/high16 v7, -0x3ee00000    # -10.0f

    .line 11
    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    iput v7, v1, Lmv0;->z1:I

    if-eqz v4, :cond_1

    .line 12
    iput-boolean v3, v1, Lq2a;->h2:Z

    .line 13
    :cond_1
    iput v8, v1, Lq2a;->P1:I

    .line 14
    iput-wide v11, v1, Lq2a;->Q1:J

    .line 15
    iput-object v9, v1, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v9, :cond_2

    .line 16
    iget-boolean v7, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    if-eqz v7, :cond_2

    .line 17
    invoke-static {v8}, Lpr4;->c(I)Lpr4;

    move-result-object v7

    move/from16 v16, v5

    move/from16 v17, v6

    iget-wide v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    invoke-virtual {v7, v5, v6, v1}, Lpr4;->l(JLor4;)Llr4;

    move-result-object v5

    iput-object v5, v1, Lq2a;->U1:Llr4;

    goto :goto_1

    :cond_2
    move/from16 v16, v5

    move/from16 v17, v6

    .line 18
    :goto_1
    iput-object v10, v1, Lq2a;->V1:Lrs4;

    move-object/from16 v5, p7

    .line 19
    iput-object v5, v1, Lq2a;->X1:Ljava/lang/Runnable;

    .line 20
    iput-boolean v13, v1, Lq2a;->R1:Z

    .line 21
    iput-boolean v14, v1, Lq2a;->S1:Z

    if-eqz v13, :cond_3

    .line 22
    iput-boolean v3, v1, Lq2a;->i2:Z

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    .line 23
    iput-boolean v15, v1, Lq2a;->i2:Z

    :cond_4
    :goto_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 24
    iput v6, v1, Lmv0;->q1:F

    const-wide/16 v6, 0x0

    cmp-long v18, v11, v6

    if-ltz v18, :cond_5

    .line 25
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v0

    move-wide/from16 v19, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lq2a;->W1:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-wide/from16 v19, v6

    .line 27
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    if-nez v0, :cond_6

    .line 28
    const-string v0, ""

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, Lq2a;->W1:Ljava/lang/String;

    .line 29
    :goto_4
    new-instance v0, Lai1;

    iget-object v6, v1, Llu0;->H0:Lckb;

    invoke-direct {v0, v6, v2, v15}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    iput-object v0, v1, Lq2a;->b2:Lai1;

    .line 30
    new-instance v6, Lj2a;

    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v0, v6}, Lai1;->setDelegate(Lxh1;)V

    .line 33
    new-instance v6, Lk2a;

    invoke-direct {v6, v1, v2}, Lk2a;-><init>(Lq2a;Landroid/content/Context;)V

    iput-object v6, v1, Lq2a;->Y1:Lk2a;

    .line 34
    sget-object v7, Lgkb;->I:Lfkb;

    invoke-virtual {v7}, Lfkb;->o()Z

    move-result v7

    move/from16 v21, v15

    const/4 v15, 0x0

    .line 35
    invoke-static {v15, v8, v11, v12, v7}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 36
    invoke-virtual {v6, v7}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 37
    new-instance v15, Lqv4;

    invoke-direct {v15}, Lqv4;-><init>()V

    .line 38
    instance-of v3, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_7

    .line 39
    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 40
    :cond_7
    instance-of v3, v7, Lnd7;

    if-eqz v3, :cond_9

    .line 41
    check-cast v7, Lnd7;

    .line 42
    iget v3, v7, Lnd7;->s:I

    if-gez v3, :cond_8

    const/high16 v3, -0x1000000

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 44
    :cond_8
    iget-object v3, v7, Lnd7;->a:[I

    if-eqz v3, :cond_9

    .line 45
    array-length v7, v3

    if-lez v7, :cond_9

    .line 46
    aget v3, v3, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v24, v3

    goto :goto_6

    :cond_a
    sget v7, Lgkb;->h5:I

    move-object/from16 v24, v3

    .line 48
    iget-object v3, v1, Llu0;->H0:Lckb;

    invoke-static {v7, v3}, Lgkb;->w0(ILckb;)I

    move-result v7

    .line 49
    :goto_6
    invoke-virtual {v15, v7}, Lqv4;->a(I)V

    if-nez v24, :cond_b

    move-object v3, v15

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    .line 50
    :goto_7
    iput-object v3, v1, Lq2a;->p2:Lqv4;

    .line 51
    new-instance v7, Lni0;

    .line 52
    invoke-direct {v7, v15, v15, v15}, Lni0;-><init>(Lov4;Lov4;Lov4;)V

    .line 53
    new-instance v3, Lgi0;

    iget-object v15, v1, Llu0;->H0:Lckb;

    sget v13, Lgkb;->h5:I

    invoke-direct {v3, v13, v15}, Lgi0;-><init>(ILckb;)V

    invoke-virtual {v7, v3}, Lni0;->q(Lfi0;)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 54
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7, v3}, Lni0;->s(F)V

    .line 55
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v3

    invoke-virtual {v7, v3}, Lni0;->r(I)V

    .line 56
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lq2a;->Z1:Landroid/widget/LinearLayout;

    const/4 v15, 0x1

    .line 57
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v9, :cond_c

    .line 58
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;-><init>()V

    .line 59
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 61
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    move v2, v4

    .line 62
    iget-wide v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    iput-wide v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->forceIn:Z

    .line 64
    iput-object v15, v1, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    goto :goto_8

    :cond_c
    move v2, v4

    const/4 v4, 0x1

    if-eqz v10, :cond_1f

    .line 65
    iget-object v5, v10, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    if-eqz v5, :cond_d

    .line 66
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;-><init>()V

    .line 67
    iput-boolean v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->unclaimed:Z

    move/from16 v4, v21

    .line 68
    iput-boolean v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->via_giveaway:Z

    .line 69
    invoke-virtual {v10}, Lrs4;->c()I

    move-result v4

    iput v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    .line 70
    iget v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 71
    invoke-virtual {v10}, Lrs4;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 72
    invoke-virtual {v10}, Lrs4;->d()J

    move-result-wide v4

    iput-wide v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 73
    iget v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 74
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 75
    iput-object v15, v1, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    goto :goto_8

    .line 76
    :cond_d
    iget-object v4, v10, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    if-eqz v4, :cond_1f

    .line 77
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;-><init>()V

    .line 78
    invoke-virtual {v10}, Lrs4;->c()I

    move-result v4

    iput v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    .line 79
    invoke-virtual {v10}, Lrs4;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 80
    invoke-virtual {v10}, Lrs4;->d()J

    move-result-wide v4

    iput-wide v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 81
    iget v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 82
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 83
    iput-object v15, v1, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 84
    :goto_8
    instance-of v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    if-eqz v4, :cond_13

    .line 85
    move-object v4, v15

    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 86
    iget-boolean v5, v1, Lq2a;->i2:Z

    if-nez v5, :cond_10

    if-eqz v2, :cond_e

    if-eqz v9, :cond_e

    move/from16 v16, v2

    iget-boolean v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_e
    move/from16 v16, v2

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    move/from16 v16, v2

    :goto_9
    const/4 v2, 0x1

    :goto_a
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    if-nez v16, :cond_11

    if-eqz v5, :cond_11

    move/from16 v16, v13

    .line 87
    iget-wide v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    goto :goto_b

    :cond_11
    move/from16 v16, v13

    move-wide/from16 v13, v19

    :goto_b
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    if-eqz v5, :cond_12

    move-wide/from16 v13, v19

    goto :goto_c

    .line 88
    :cond_12
    iget-wide v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    :goto_c
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    goto :goto_d

    :cond_13
    move/from16 v16, v13

    .line 89
    :goto_d
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    const/4 v4, 0x1

    .line 90
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 91
    iput-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 92
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v4

    invoke-static {v8}, Le7c;->h(I)Le7c;

    move-result-object v5

    invoke-virtual {v5}, Le7c;->e()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v4

    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 93
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v4

    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v9, :cond_14

    .line 95
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ld97;->M1(J)J

    move-result-wide v4

    goto :goto_e

    :cond_14
    move-wide/from16 v4, v19

    :goto_e
    iput-wide v4, v1, Lq2a;->a2:J

    .line 96
    new-instance v13, Lw07;

    const/4 v14, 0x0

    invoke-direct {v13, v8, v2, v14, v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    iput-object v13, v1, Lq2a;->d2:Lw07;

    const/4 v15, 0x1

    .line 97
    invoke-virtual {v0, v13, v15}, Lai1;->h0(Lw07;Z)V

    cmp-long v2, v4, v19

    if-lez v2, :cond_15

    const/16 v27, 0x0

    goto :goto_f

    :cond_15
    const/16 v27, 0x8

    :goto_f
    const/16 v28, 0x0

    const/16 v29, 0x8

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, 0x77

    const/16 v26, 0x0

    .line 98
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, -0x1

    const/16 v0, 0x77

    .line 99
    invoke-static {v14, v14, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v0, Ll2a;

    iget-object v3, v1, Llu0;->b:Landroid/view/ViewGroup;

    check-cast v3, Lfja;

    if-eqz v9, :cond_16

    const v4, 0x7f0fecb8

    :goto_10
    const/4 v5, 0x0

    goto :goto_11

    :cond_16
    const v4, 0x7f0fecb7

    goto :goto_10

    .line 101
    :goto_11
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 102
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v5

    iget-object v5, v5, Ld97;->n4:Lqr;

    iget-object v5, v5, Lqr;->P1:Lnp2;

    invoke-virtual {v5}, Lnp2;->f()I

    move-result v5

    iget-object v6, v1, Llu0;->H0:Lckb;

    move-object/from16 v2, p1

    const/4 v13, -0x2

    invoke-direct/range {v0 .. v8}, Ll2a;-><init>(Lq2a;Landroid/content/Context;Lfja;Ljava/lang/String;ILckb;Lni0;I)V

    iput-object v0, v1, Lq2a;->k2:Ll2a;

    .line 103
    iget-object v3, v0, Lxo3;->b:Luo3;

    invoke-virtual {v3}, Ltp3;->getEditText()Lgp3;

    move-result-object v4

    new-instance v5, Lqi;

    .line 104
    invoke-direct {v5}, Lqi;-><init>()V

    .line 105
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    iput-boolean v15, v3, Ltp3;->U:Z

    const/16 v4, 0x32

    .line 107
    invoke-virtual {v0, v4}, Lxo3;->setShowLimitWhenNear(I)V

    .line 108
    iput-object v3, v1, Lmv0;->G1:Luo3;

    .line 109
    invoke-virtual {v0, v15}, Lxo3;->setShowLimitOnFocus(Z)V

    const/4 v4, 0x0

    .line 110
    invoke-virtual {v0, v4}, Lxo3;->setDivider(Z)V

    .line 111
    new-instance v4, Lmc3;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 112
    invoke-virtual {v3}, Ltp3;->getEditText()Lgp3;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 113
    invoke-virtual {v3}, Ltp3;->getEditText()Lgp3;

    move-result-object v3

    new-instance v5, Lqu1;

    invoke-direct {v5, v4, v15}, Lqu1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 114
    iget v3, v1, Llu0;->s0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    new-instance v0, Lm2a;

    .line 116
    invoke-direct {v0}, Lp73;-><init>()V

    .line 117
    iput-boolean v4, v0, Lp73;->C:Z

    .line 118
    iput-boolean v4, v0, Lmia;->m:Z

    const-wide/16 v5, 0x15e

    .line 119
    invoke-virtual {v0, v5, v6}, Lr49;->n(J)V

    .line 120
    sget-object v3, Ld03;->h:Ld03;

    invoke-virtual {v0, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    const/16 v8, 0x28

    .line 121
    iput-byte v8, v0, Lp73;->D:B

    .line 122
    iget-object v3, v1, Lmv0;->j1:Lh49;

    invoke-virtual {v3, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 123
    iget-object v0, v1, Lq2a;->l2:Lp5c;

    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 124
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lq2a;->e2:Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    new-instance v23, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, v1, Llu0;->H0:Lckb;

    move/from16 v5, v16

    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget v4, v1, Llu0;->s0:I

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v4

    move-object/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget v3, v1, Llu0;->s0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    iget-object v3, v1, Llu0;->b:Landroid/view/ViewGroup;

    const/16 v4, 0x57

    invoke-static {v14, v13, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    sget v4, Lgkb;->K5:I

    iget-object v6, v1, Llu0;->H0:Lckb;

    invoke-static {v4, v6, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 131
    sget v4, Lnl;->p:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v4, v6, v4

    .line 132
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v13}, Lame;->z(F)I

    move-result v13

    invoke-static {v4}, Lame;->z(F)I

    move-result v4

    invoke-direct {v7, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x37

    .line 133
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 134
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    if-nez v9, :cond_17

    move v4, v3

    goto :goto_12

    .line 135
    :cond_17
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    int-to-float v4, v4

    iget v7, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    :goto_12
    invoke-static {v4, v6, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    move-result v3

    .line 136
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 137
    invoke-static {v6}, Lnl;->M(F)I

    move-result v7

    sget v13, Lgkb;->a7:I

    move/from16 p2, v6

    iget-object v6, v1, Llu0;->H0:Lckb;

    invoke-static {v13, v6}, Lgkb;->w0(ILckb;)I

    move-result v6

    invoke-static {v7, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-static {v13}, Lelb;->L(I)Lalb;

    move-result-object v7

    iget-object v13, v1, Llu0;->H0:Lckb;

    .line 138
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    .line 139
    invoke-static {v4, v6, v7, v8, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    if-eqz v9, :cond_19

    .line 140
    iget-boolean v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    if-eqz v6, :cond_18

    .line 141
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lq2a;->g2:Landroid/widget/FrameLayout;

    const/high16 v25, 0x41200000    # 10.0f

    const/high16 v26, 0x41600000    # 14.0f

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v27, -0x1

    const/16 v28, 0x1e

    .line 142
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    iget-object v7, v1, Llu0;->H0:Lckb;

    invoke-static {v5, v7, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    goto :goto_14

    .line 144
    :cond_18
    iget-boolean v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    goto :goto_13

    :cond_19
    const/16 v5, 0x8

    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/high16 v25, 0x41200000    # 10.0f

    const/16 v26, 0x0

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/16 v27, -0x1

    const/16 v28, 0x1e

    .line 145
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    .line 146
    iput-object v8, v1, Lq2a;->g2:Landroid/widget/FrameLayout;

    .line 147
    :goto_14
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41500000    # 13.0f

    .line 148
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v7, 0x13

    .line 149
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    sget v8, Lgkb;->G6:I

    iget-object v13, v1, Llu0;->H0:Lckb;

    invoke-static {v5, v8, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 152
    const-string v13, "Gift2AvailabilityLeft"

    const/16 v7, 0x2c

    if-eqz v9, :cond_1a

    .line 153
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 154
    invoke-static {v7, v13, v14}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    .line 155
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    const/16 v23, -0x1

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v25, 0x3

    const/high16 v26, 0x41300000    # 11.0f

    const/16 v27, 0x0

    .line 156
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    .line 157
    invoke-static {v4, v5, v14, v2}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    .line 158
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v14, 0x15

    .line 159
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    iget-object v14, v1, Llu0;->H0:Lckb;

    invoke-static {v5, v8, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 162
    const-string v8, "Gift2AvailabilitySold"

    if-eqz v9, :cond_1b

    .line 163
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v14, v6

    .line 164
    invoke-static {v7, v8, v14}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 165
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    const/high16 v29, 0x41300000    # 11.0f

    const/16 v30, 0x0

    const/16 v24, -0x1

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v26, 0x5

    const/high16 v27, 0x41300000    # 11.0f

    const/16 v28, 0x0

    .line 166
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    new-instance v5, Ln2a;

    invoke-direct {v5, v2, v9, v3}, Ln2a;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;F)V

    .line 168
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    move-result v6

    sget v14, Lgkb;->Di:I

    iget-object v7, v1, Llu0;->H0:Lckb;

    invoke-static {v14, v7}, Lgkb;->w0(ILckb;)I

    move-result v7

    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-static {v14}, Lelb;->L(I)Lalb;

    move-result-object v7

    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 169
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, 0x0

    .line 170
    invoke-static {v5, v6, v7, v15, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    const/16 v6, 0x77

    const/4 v7, -0x1

    .line 171
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v5, Lo2a;

    invoke-direct {v5, v2, v3}, Lo2a;-><init>(Landroid/content/Context;F)V

    const/4 v14, 0x0

    .line 173
    invoke-virtual {v5, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 174
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v15, 0x1

    .line 176
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x13

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_1c

    .line 180
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    const/16 v6, 0x2c

    .line 181
    invoke-static {v6, v13, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    const/16 v25, -0x1

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x3

    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    .line 183
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v15, 0x1

    .line 185
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x15

    .line 186
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, -0x1

    .line 188
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_1d

    .line 189
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v4, v6

    const/16 v6, 0x2c

    .line 190
    invoke-static {v6, v8, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    const/16 v25, -0x1

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x5

    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    .line 192
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    new-instance v8, La21;

    iget-object v3, v1, Llu0;->H0:Lckb;

    const/4 v15, 0x1

    .line 194
    invoke-direct {v8, v3, v2, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 195
    iput-object v8, v1, Lq2a;->f2:La21;

    .line 196
    invoke-virtual {v8}, La21;->f()V

    const/4 v4, 0x0

    .line 197
    invoke-virtual {v1, v4}, Lq2a;->V0(Z)V

    const/16 v30, 0xa

    const/16 v31, 0xa

    const/16 v26, 0x30

    const/16 v27, 0x77

    const/16 v28, 0xa

    const/16 v29, 0xa

    .line 198
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v0, Lb00;

    const/4 v7, 0x3

    move-object/from16 v5, p7

    move-object v4, v2

    move-object v6, v9

    move-wide v2, v11

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(Lmv0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    iget-object v0, v1, Lmv0;->i1:Lns;

    const/4 v15, 0x1

    iput-boolean v15, v1, Lmv0;->F1:Z

    invoke-virtual {v0, v15}, Lc16;->j1(Z)V

    .line 201
    iget-object v0, v1, Lq2a;->l2:Lp5c;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 202
    iget-object v0, v1, Lmv0;->i1:Lns;

    iget-object v2, v1, Lq2a;->l2:Lp5c;

    .line 203
    iget-object v2, v2, Lp5c;->E:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    .line 205
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lc16;->g1(II)V

    .line 206
    iget-object v0, v1, Lmv0;->j1:Lh49;

    iget v2, v1, Llu0;->s0:I

    if-eqz v6, :cond_1e

    iget-boolean v3, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lq2a;->g2:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1e

    const/16 v4, 0x28

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    const/16 v3, 0x44

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 207
    iget-object v0, v1, Lmv0;->j1:Lh49;

    new-instance v2, Lp2a;

    invoke-direct {v2, v1}, Lp2a;-><init>(Lq2a;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 208
    iget-object v7, v1, Lmv0;->j1:Lh49;

    new-instance v0, Li2a;

    move/from16 v2, p8

    move/from16 v3, p9

    move-object v4, v6

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Li2a;-><init>(Lq2a;ZZLorg/telegram/tgnet/tl/TL_stars$StarGift;Lrs4;)V

    invoke-virtual {v7, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 209
    iget-object v0, v1, Lmv0;->k1:Liv0;

    invoke-virtual {v1}, Lq2a;->E0()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    .line 210
    :cond_1f
    const-string v0, "SendGiftSheet with no star gift and no premium tier"

    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lf2a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v6, p0, p1}, Lf2a;-><init>(Lq2a;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 14
    .line 15
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 16
    .line 17
    iget v3, p0, Lq2a;->P1:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq2a;->l2:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lq2a;->O1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0febf5

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0febfb

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    .locals 4

    .line 1
    iget v0, p0, Lq2a;->P1:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lq2a;->Q1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld97;->M1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object p0, p0, Lq2a;->c2:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 22
    .line 23
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    return-object v1
.end method

.method public U0()La01;
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final V0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq2a;->U1:Llr4;

    .line 6
    .line 7
    iget v3, v0, Lq2a;->P1:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lq2a;->f2:La21;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lq2a;->U1:Llr4;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Llr4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v0, v0, Lq2a;->U1:Llr4;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    const v2, 0x7f0fed96

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v7, v2, v1, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v2, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v2, v4

    .line 56
    .line 57
    const v0, 0x7f0fed91

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v7, v0, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 69
    .line 70
    const v3, 0x7f0fed9b

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v7, v2, v1, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v2, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v2, v4

    .line 92
    .line 93
    const v0, 0x7f0fed83

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v7, v0, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v0, v1, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v2, v0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 116
    .line 117
    iget-object v8, v0, Lq2a;->n2:[Lgk2;

    .line 118
    .line 119
    const/16 v9, 0x2c

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-static {v3, v4}, Lpta;->v(IZ)Lpta;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 132
    .line 133
    iget-wide v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 134
    .line 135
    iget-boolean v14, v0, Lq2a;->i2:Z

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    if-eqz v14, :cond_3

    .line 140
    .line 141
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move-wide v5, v15

    .line 145
    :goto_0
    add-long/2addr v12, v5

    .line 146
    iget-object v2, v0, Lq2a;->k2:Ll2a;

    .line 147
    .line 148
    invoke-virtual {v2}, Lxo3;->getText()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    iget-wide v5, v0, Lq2a;->a2:J

    .line 159
    .line 160
    move-wide v15, v5

    .line 161
    :cond_4
    add-long/2addr v12, v15

    .line 162
    iget-boolean v0, v0, Lq2a;->O1:Z

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    const-string v0, "Gift2SendSelf"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const-string v0, "Gift2Send"

    .line 170
    .line 171
    :goto_1
    long-to-int v2, v12

    .line 172
    invoke-static {v9, v0, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0, v8}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v14, 0x1

    .line 181
    invoke-virtual {v7, v0, v1, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Lpta;->v(IZ)Lpta;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-boolean v0, v0, Lpta;->e:Z

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    cmp-long v0, v12, v10

    .line 193
    .line 194
    if-lez v0, :cond_6

    .line 195
    .line 196
    const-string v0, "Gift2SendYourBalance"

    .line 197
    .line 198
    long-to-int v2, v10

    .line 199
    invoke-static {v9, v0, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v7, v0, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    const/4 v2, 0x0

    .line 208
    invoke-virtual {v7, v2, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    move-object v2, v6

    .line 213
    iget-object v3, v0, Lq2a;->V1:Lrs4;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    iget-boolean v0, v0, Lq2a;->j2:Z

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3}, Lrs4;->f()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-static {v5, v6, v9}, Ls76;->E(JC)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v14, 0x1

    .line 230
    new-array v3, v14, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v0, v3, v4

    .line 233
    .line 234
    const v0, 0x7f0fec2d

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v2, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v0, v2, v8}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v7, v0, v1, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 248
    .line 249
    .line 250
    aget-object v0, v8, v4

    .line 251
    .line 252
    const v2, 0x3f59999a    # 0.85f

    .line 253
    .line 254
    .line 255
    iput v2, v0, Lgk2;->H:F

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    goto :goto_2

    .line 259
    :cond_8
    const/4 v14, 0x1

    .line 260
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    invoke-static {}, Lcy0;->b()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3}, Lrs4;->d()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    invoke-virtual {v3}, Lrs4;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v5, v6, v3}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-array v3, v14, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v2, v3, v4

    .line 284
    .line 285
    const v2, 0x7f0fec2e

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v4, v4, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v0, v1, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-virtual {v7, v4, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 300
    .line 301
    .line 302
    :cond_9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->B3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lq2a;->V0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lq2a;->l2:Lp5c;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq2a;->V1:Lrs4;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lp5c;->O(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq2a;->k2:Ll2a;

    .line 2
    .line 3
    iget-object v1, v0, Lxo3;->b:Luo3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltp3;->getEmojiPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lxo3;->b:Luo3;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ltp3;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Ltp3;->w:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ltp3;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Ltp3;->u()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq2a;->U1:Llr4;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lq2a;->P1:I

    .line 34
    .line 35
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lq2a;->U1:Llr4;

    .line 40
    .line 41
    iget-wide v3, v1, Llr4;->b:J

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, p0}, Lpr4;->n(JLor4;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-boolean v2, p0, Lq2a;->o2:Z

    .line 47
    .line 48
    invoke-super {p0}, Llu0;->dismiss()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0()V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2a;->e2:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_1
    sget v1, Lgkb;->h5:I

    .line 9
    .line 10
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/graphics/drawable/InsetDrawable;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Landroid/graphics/drawable/InsetDrawable;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Landroid/graphics/drawable/InsetDrawable;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v1

    .line 57
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 58
    .line 59
    move v3, v2

    .line 60
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Llu0;->s0:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move v5, v3

    .line 70
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lq2a;->p2:Lqv4;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget v1, Lgkb;->h5:I

    .line 81
    .line 82
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq2a;->P1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->B3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2a;->k2:Ll2a;

    .line 2
    .line 3
    iget-object v1, v0, Lxo3;->b:Luo3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltp3;->getEmojiPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lxo3;->b:Luo3;

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Ltp3;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Ltp3;->w:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ltp3;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq2a;->P1:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->B3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Llr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2a;->U1:Llr4;

    .line 2
    .line 3
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2a;->k2:Ll2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxo3;->b:Luo3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltp3;->v()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Llu0;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
