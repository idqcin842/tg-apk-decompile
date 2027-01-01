.class public Lp3a;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lpt4;


# instance fields
.field public final R1:Z

.field public final S1:I

.field public final T1:J

.field public final U1:Z

.field public final V1:Z

.field public final W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public X1:Lmt4;

.field public final Y1:Lxv4;

.field public final Z1:Ljava/lang/String;

.field public final a2:Ljava/lang/Runnable;

.field public final b2:Lj3a;

.field public final c2:Landroid/widget/LinearLayout;

.field public final d2:J

.field public final e2:Lg72;

.field public final f2:Lzzb;

.field public final g2:Lh27;

.field public final h2:Landroid/widget/LinearLayout;

.field public final i2:Ls21;

.field public final j2:Landroid/widget/FrameLayout;

.field public k2:Z

.field public l2:Z

.field public m2:Z

.field public final n2:Lk3a;

.field public o2:Ldte;

.field public p2:I

.field public final q2:[Lkk2;

.field public r2:Z

.field public final s2:Lhz4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lxv4;JLjava/lang/Runnable;ZZ)V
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
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    move-object v2, v1

    move-object v1, v0

    const/4 v15, 0x0

    .line 2
    iput-boolean v15, v1, Lp3a;->l2:Z

    .line 3
    iput-boolean v15, v1, Lp3a;->m2:Z

    const/4 v0, -0x2

    .line 4
    iput v0, v1, Lp3a;->p2:I

    .line 5
    new-array v4, v3, [Lkk2;

    iput-object v4, v1, Lp3a;->q2:[Lkk2;

    .line 6
    iput-boolean v15, v1, Lp3a;->r2:Z

    .line 7
    invoke-static {v8}, Lsue;->h(I)Lsue;

    move-result-object v4

    invoke-virtual {v4}, Lsue;->e()J

    move-result-wide v4

    cmp-long v4, v11, v4

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    iput-boolean v4, v1, Lp3a;->R1:Z

    const/4 v5, 0x4

    .line 8
    iput-byte v5, v1, Lbv0;->O0:B

    .line 9
    invoke-virtual {v1}, Lbv0;->E()V

    const/high16 v6, 0x40800000    # 4.0f

    .line 10
    invoke-static {v6}, Lgm;->M(F)I

    move-result v7

    iput v7, v1, Lbw0;->B1:I

    const/high16 v7, -0x3ee00000    # -10.0f

    .line 11
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    iput v7, v1, Lbw0;->C1:I

    if-eqz v4, :cond_1

    .line 12
    iput-boolean v3, v1, Lp3a;->k2:Z

    .line 13
    :cond_1
    iput v8, v1, Lp3a;->S1:I

    .line 14
    iput-wide v11, v1, Lp3a;->T1:J

    .line 15
    iput-object v9, v1, Lp3a;->W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v9, :cond_2

    .line 16
    iget-boolean v7, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    if-eqz v7, :cond_2

    .line 17
    invoke-static {v8}, Lqt4;->c(I)Lqt4;

    move-result-object v7

    move/from16 v16, v5

    move/from16 v17, v6

    iget-wide v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    invoke-virtual {v7, v5, v6, v1}, Lqt4;->l(JLpt4;)Lmt4;

    move-result-object v5

    iput-object v5, v1, Lp3a;->X1:Lmt4;

    goto :goto_1

    :cond_2
    move/from16 v16, v5

    move/from16 v17, v6

    .line 18
    :goto_1
    iput-object v10, v1, Lp3a;->Y1:Lxv4;

    move-object/from16 v5, p7

    .line 19
    iput-object v5, v1, Lp3a;->a2:Ljava/lang/Runnable;

    .line 20
    iput-boolean v13, v1, Lp3a;->U1:Z

    .line 21
    iput-boolean v14, v1, Lp3a;->V1:Z

    if-eqz v13, :cond_3

    .line 22
    iput-boolean v3, v1, Lp3a;->l2:Z

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    .line 23
    iput-boolean v15, v1, Lp3a;->l2:Z

    :cond_4
    :goto_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 24
    iput v6, v1, Lbw0;->t1:F

    const-wide/16 v6, 0x0

    cmp-long v18, v11, v6

    if-ltz v18, :cond_5

    .line 25
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v0

    move-wide/from16 v19, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    .line 26
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp3a;->Z1:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-wide/from16 v19, v6

    .line 27
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v0

    neg-long v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v0

    if-nez v0, :cond_6

    .line 28
    const-string v0, ""

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, Lp3a;->Z1:Ljava/lang/String;

    .line 29
    :goto_4
    new-instance v0, Lg72;

    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 30
    invoke-direct {v0, v6, v2, v15}, Lq52;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 31
    iput-object v0, v1, Lp3a;->e2:Lg72;

    .line 32
    new-instance v6, Li3a;

    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {v0, v6}, Lhi1;->setDelegate(Lei1;)V

    .line 35
    new-instance v6, Lj3a;

    invoke-direct {v6, v1, v2}, Lj3a;-><init>(Lp3a;Landroid/content/Context;)V

    iput-object v6, v1, Lp3a;->b2:Lj3a;

    .line 36
    sget-object v7, Lw7e;->I:Lv7e;

    invoke-virtual {v7}, Lv7e;->o()Z

    move-result v7

    move/from16 v21, v15

    const/4 v15, 0x0

    .line 37
    invoke-static {v15, v8, v11, v12, v7}, Lam8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 38
    invoke-virtual {v6, v7}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 39
    new-instance v15, Lhz4;

    invoke-direct {v15}, Lhz4;-><init>()V

    .line 40
    instance-of v3, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_7

    .line 41
    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 42
    :cond_7
    instance-of v3, v7, Lcf7;

    if-eqz v3, :cond_9

    .line 43
    check-cast v7, Lcf7;

    .line 44
    iget v3, v7, Lcf7;->s:I

    if-gez v3, :cond_8

    const/high16 v3, -0x1000000

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 46
    :cond_8
    iget-object v3, v7, Lcf7;->a:[I

    if-eqz v3, :cond_9

    .line 47
    array-length v7, v3

    if-lez v7, :cond_9

    .line 48
    aget v3, v3, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v24, v3

    goto :goto_6

    :cond_a
    sget v7, Lw7e;->b5:I

    move-object/from16 v24, v3

    .line 50
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    invoke-static {v7, v3}, Lw7e;->u0(ILs7e;)I

    move-result v7

    .line 51
    :goto_6
    invoke-virtual {v15, v7}, Lhz4;->a(I)V

    if-nez v24, :cond_b

    move-object v3, v15

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    .line 52
    :goto_7
    iput-object v3, v1, Lp3a;->s2:Lhz4;

    .line 53
    new-instance v7, Lnj0;

    .line 54
    invoke-direct {v7, v15, v15, v15}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 55
    new-instance v3, Lgj0;

    iget-object v15, v1, Lbv0;->K0:Ls7e;

    sget v13, Lw7e;->b5:I

    invoke-direct {v3, v13, v15}, Lgj0;-><init>(ILs7e;)V

    invoke-virtual {v7, v3}, Lnj0;->q(Lfj0;)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 56
    invoke-static {v3}, Lgm;->M(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7, v3}, Lnj0;->s(F)V

    .line 57
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v7, v3}, Lnj0;->r(I)V

    .line 58
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lp3a;->c2:Landroid/widget/LinearLayout;

    const/4 v15, 0x1

    .line 59
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v9, :cond_c

    .line 60
    new-instance v15, Lt2c;

    .line 61
    invoke-direct {v15}, Lzzb;-><init>()V

    .line 62
    iput-object v9, v15, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 63
    iget v2, v15, Lzzb;->flags:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v15, Lzzb;->flags:I

    .line 64
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v2, v15, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    move v2, v4

    .line 65
    iget-wide v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    iput-wide v4, v15, Lt2c;->convert_stars:J

    const/4 v4, 0x1

    .line 66
    iput-boolean v4, v15, Lt2c;->forceIn:Z

    .line 67
    iput-object v15, v1, Lp3a;->f2:Lzzb;

    goto :goto_8

    :cond_c
    move v2, v4

    const/4 v4, 0x1

    if-eqz v10, :cond_1f

    .line 68
    iget-object v5, v10, Lxv4;->b:Lu8c;

    if-eqz v5, :cond_d

    .line 69
    new-instance v15, Ld1c;

    .line 70
    invoke-direct {v15}, Lzzb;-><init>()V

    .line 71
    iput-boolean v4, v15, Ld1c;->unclaimed:Z

    move/from16 v4, v21

    .line 72
    iput-boolean v4, v15, Ld1c;->via_giveaway:Z

    .line 73
    invoke-virtual {v10}, Lxv4;->c()I

    move-result v4

    mul-int/lit8 v4, v4, 0x1e

    iput v4, v15, Lzzb;->days:I

    .line 74
    iget v4, v15, Lzzb;->flags:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v15, Lzzb;->flags:I

    .line 75
    invoke-virtual {v10}, Lxv4;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lzzb;->currency:Ljava/lang/String;

    .line 76
    invoke-virtual {v10}, Lxv4;->d()J

    move-result-wide v4

    iput-wide v4, v15, Lzzb;->amount:J

    .line 77
    iget v4, v15, Lzzb;->flags:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v15, Lzzb;->flags:I

    .line 78
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v4, v15, Ld1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 79
    iput-object v15, v1, Lp3a;->f2:Lzzb;

    goto :goto_8

    .line 80
    :cond_d
    iget-object v4, v10, Lxv4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    if-eqz v4, :cond_1f

    .line 81
    new-instance v15, Le1c;

    .line 82
    invoke-direct {v15}, Lzzb;-><init>()V

    .line 83
    invoke-virtual {v10}, Lxv4;->c()I

    move-result v4

    mul-int/lit8 v4, v4, 0x1e

    iput v4, v15, Lzzb;->days:I

    .line 84
    invoke-virtual {v10}, Lxv4;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lzzb;->currency:Ljava/lang/String;

    .line 85
    invoke-virtual {v10}, Lxv4;->d()J

    move-result-wide v4

    iput-wide v4, v15, Lzzb;->amount:J

    .line 86
    iget v4, v15, Lzzb;->flags:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v15, Lzzb;->flags:I

    .line 87
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v4, v15, Le1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 88
    iput-object v15, v1, Lp3a;->f2:Lzzb;

    .line 89
    :goto_8
    instance-of v4, v15, Lt2c;

    if-eqz v4, :cond_13

    .line 90
    move-object v4, v15

    check-cast v4, Lt2c;

    .line 91
    iget-boolean v5, v1, Lp3a;->l2:Z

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
    iput-boolean v2, v4, Lt2c;->can_upgrade:Z

    if-nez v16, :cond_11

    if-eqz v5, :cond_11

    move/from16 v16, v13

    .line 92
    iget-wide v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    goto :goto_b

    :cond_11
    move/from16 v16, v13

    move-wide/from16 v13, v19

    :goto_b
    iput-wide v13, v4, Lt2c;->upgrade_stars:J

    if-eqz v5, :cond_12

    move-wide/from16 v13, v19

    goto :goto_c

    .line 93
    :cond_12
    iget-wide v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    :goto_c
    iput-wide v13, v4, Lt2c;->convert_stars:J

    goto :goto_d

    :cond_13
    move/from16 v16, v13

    .line 94
    :goto_d
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    const/4 v4, 0x1

    .line 95
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 96
    iput-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 97
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v4

    invoke-static {v8}, Lsue;->h(I)Lsue;

    move-result-object v5

    invoke-virtual {v5}, Lsue;->e()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lra7;->C1(J)Lu6c;

    move-result-object v4

    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 98
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Lra7;->C1(J)Lu6c;

    move-result-object v4

    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 99
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    if-eqz v9, :cond_14

    .line 100
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Lra7;->Q1(J)J

    move-result-wide v4

    goto :goto_e

    :cond_14
    move-wide/from16 v4, v19

    :goto_e
    iput-wide v4, v1, Lp3a;->d2:J

    .line 101
    new-instance v13, Lh27;

    const/4 v14, 0x0

    invoke-direct {v13, v8, v2, v14, v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    iput-object v13, v1, Lp3a;->g2:Lh27;

    const/4 v15, 0x1

    .line 102
    invoke-virtual {v0, v13, v15}, Lhi1;->d0(Lh27;Z)V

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

    .line 103
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, -0x1

    const/16 v0, 0x77

    .line 104
    invoke-static {v14, v14, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v0, Lk3a;

    iget-object v3, v1, Lbv0;->b:Landroid/view/ViewGroup;

    check-cast v3, Lvja;

    if-eqz v9, :cond_16

    const v4, 0x7f0fec6e

    :goto_10
    const/4 v5, 0x0

    goto :goto_11

    :cond_16
    const v4, 0x7f0fec6d

    goto :goto_10

    .line 106
    :goto_11
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    move-result-object v5

    iget-object v5, v5, Lra7;->r4:Lks;

    iget-object v5, v5, Lks;->V1:Ltp2;

    invoke-virtual {v5}, Ltp2;->f()I

    move-result v5

    iget-object v6, v1, Lbv0;->K0:Ls7e;

    move-object/from16 v2, p1

    const/4 v13, -0x2

    invoke-direct/range {v0 .. v8}, Lk3a;-><init>(Lp3a;Landroid/content/Context;Lvja;Ljava/lang/String;ILs7e;Lnj0;I)V

    iput-object v0, v1, Lp3a;->n2:Lk3a;

    .line 108
    iget-object v3, v0, Llq3;->b:Liq3;

    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    move-result-object v4

    new-instance v5, Lnj;

    .line 109
    invoke-direct {v5}, Lnj;-><init>()V

    .line 110
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 111
    iput-boolean v15, v3, Lgr3;->a0:Z

    const/16 v4, 0x32

    .line 112
    invoke-virtual {v0, v4}, Llq3;->setShowLimitWhenNear(I)V

    .line 113
    iput-object v3, v1, Lbw0;->J1:Liq3;

    .line 114
    invoke-virtual {v0, v15}, Llq3;->setShowLimitOnFocus(Z)V

    const/4 v4, 0x0

    .line 115
    invoke-virtual {v0, v4}, Llq3;->setDivider(Z)V

    .line 116
    new-instance v4, Lm93;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 117
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 118
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    move-result-object v3

    new-instance v5, Lnu1;

    invoke-direct {v5, v4, v15}, Lnu1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 119
    iget v3, v1, Lbv0;->v0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    new-instance v0, Ll3a;

    .line 121
    invoke-direct {v0}, Lg83;-><init>()V

    .line 122
    iput-boolean v4, v0, Lg83;->C:Z

    .line 123
    iput-boolean v4, v0, Lbja;->m:Z

    const-wide/16 v5, 0x15e

    .line 124
    invoke-virtual {v0, v5, v6}, Lx59;->n(J)V

    .line 125
    sget-object v3, Lb03;->h:Lb03;

    invoke-virtual {v0, v3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    const/16 v8, 0x28

    .line 126
    iput-byte v8, v0, Lg83;->D:B

    .line 127
    iget-object v3, v1, Lbw0;->m1:Lo59;

    invoke-virtual {v3, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 128
    iget-object v0, v1, Lp3a;->o2:Ldte;

    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 129
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lp3a;->h2:Landroid/widget/LinearLayout;

    .line 130
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    new-instance v23, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, v1, Lbv0;->K0:Ls7e;

    move/from16 v5, v16

    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget v4, v1, Lbv0;->v0:I

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v4

    move-object/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    iget v3, v1, Lbv0;->v0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    iget-object v3, v1, Lbv0;->b:Landroid/view/ViewGroup;

    const/16 v4, 0x57

    invoke-static {v14, v13, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    sget v4, Lw7e;->E5:I

    iget-object v6, v1, Lbv0;->K0:Ls7e;

    invoke-static {v4, v6, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 136
    sget v4, Lgm;->p:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v4, v6, v4

    .line 137
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v13}, Lzch;->z(F)I

    move-result v13

    invoke-static {v4}, Lzch;->z(F)I

    move-result v4

    invoke-direct {v7, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x37

    .line 138
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 139
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    if-nez v9, :cond_17

    move v4, v3

    goto :goto_12

    .line 140
    :cond_17
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    int-to-float v4, v4

    iget v7, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    :goto_12
    invoke-static {v4, v6, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    move-result v3

    .line 141
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 142
    invoke-static {v6}, Lgm;->M(F)I

    move-result v7

    sget v13, Lw7e;->U6:I

    move/from16 p2, v6

    iget-object v6, v1, Lbv0;->K0:Ls7e;

    invoke-static {v13, v6}, Lw7e;->u0(ILs7e;)I

    move-result v6

    invoke-static {v7, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    move-result-object v7

    iget-object v13, v1, Lbv0;->K0:Ls7e;

    .line 143
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    .line 144
    invoke-static {v4, v6, v7, v8, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    if-eqz v9, :cond_19

    .line 145
    iget-boolean v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    if-eqz v6, :cond_18

    .line 146
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lp3a;->j2:Landroid/widget/FrameLayout;

    const/high16 v25, 0x41200000    # 10.0f

    const/high16 v26, 0x41600000    # 14.0f

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v27, -0x1

    const/16 v28, 0x1e

    .line 147
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    invoke-static {v5, v7, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    goto :goto_14

    .line 149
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

    .line 150
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    .line 151
    iput-object v8, v1, Lp3a;->j2:Landroid/widget/FrameLayout;

    .line 152
    :goto_14
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41500000    # 13.0f

    .line 153
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v7, 0x13

    .line 154
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 156
    sget v8, Lw7e;->A6:I

    iget-object v13, v1, Lbv0;->K0:Ls7e;

    invoke-static {v5, v8, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 157
    const-string v13, "Gift2AvailabilityLeft"

    const/16 v7, 0x2c

    if-eqz v9, :cond_1a

    .line 158
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 159
    invoke-static {v7, v13, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    .line 160
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    const/16 v23, -0x1

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v25, 0x3

    const/high16 v26, 0x41300000    # 11.0f

    const/16 v27, 0x0

    .line 161
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    .line 162
    invoke-static {v4, v5, v14, v2}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    .line 163
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v14, 0x15

    .line 164
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    invoke-static {v5, v8, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 167
    const-string v8, "Gift2AvailabilitySold"

    if-eqz v9, :cond_1b

    .line 168
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v14, v6

    .line 169
    invoke-static {v7, v8, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 170
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    const/high16 v29, 0x41300000    # 11.0f

    const/16 v30, 0x0

    const/16 v24, -0x1

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v26, 0x5

    const/high16 v27, 0x41300000    # 11.0f

    const/16 v28, 0x0

    .line 171
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v5, Lm3a;

    invoke-direct {v5, v2, v9, v3}, Lm3a;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;F)V

    .line 173
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    move-result v6

    sget v14, Lw7e;->xi:I

    iget-object v7, v1, Lbv0;->K0:Ls7e;

    invoke-static {v14, v7}, Lw7e;->u0(ILs7e;)I

    move-result v7

    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    move-result-object v7

    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 174
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, 0x0

    .line 175
    invoke-static {v5, v6, v7, v15, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    const/16 v6, 0x77

    const/4 v7, -0x1

    .line 176
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v5, Ln3a;

    invoke-direct {v5, v2, v3}, Ln3a;-><init>(Landroid/content/Context;F)V

    const/4 v14, 0x0

    .line 178
    invoke-virtual {v5, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 179
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v15, 0x1

    .line 181
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x13

    .line 182
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_1c

    .line 185
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    const/16 v6, 0x2c

    .line 186
    invoke-static {v6, v13, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    const/16 v25, -0x1

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x3

    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    .line 188
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v15, 0x1

    .line 190
    invoke-virtual {v3, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x15

    .line 191
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, -0x1

    .line 193
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_1d

    .line 194
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    iget v6, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    sub-int/2addr v4, v6

    const/16 v6, 0x2c

    .line 195
    invoke-static {v6, v8, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    const/16 v25, -0x1

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x5

    const/high16 v28, 0x41300000    # 11.0f

    const/16 v29, 0x0

    .line 197
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v8, Ls21;

    iget-object v3, v1, Lbv0;->K0:Ls7e;

    const/4 v15, 0x1

    .line 199
    invoke-direct {v8, v3, v2, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 200
    iput-object v8, v1, Lp3a;->i2:Ls21;

    .line 201
    invoke-virtual {v8}, Ls21;->f()V

    const/4 v4, 0x0

    .line 202
    invoke-virtual {v1, v4}, Lp3a;->W0(Z)V

    const/16 v30, 0xa

    const/16 v31, 0xa

    const/16 v26, 0x30

    const/16 v27, 0x77

    const/16 v28, 0xa

    const/16 v29, 0xa

    .line 203
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    new-instance v0, Lw00;

    const/4 v7, 0x3

    move-object/from16 v5, p7

    move-object v4, v2

    move-object v6, v9

    move-wide v2, v11

    invoke-direct/range {v0 .. v7}, Lw00;-><init>(Lbw0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    iget-object v0, v1, Lbw0;->l1:Lgt;

    const/4 v15, 0x1

    iput-boolean v15, v1, Lbw0;->I1:Z

    invoke-virtual {v0, v15}, Ll36;->j1(Z)V

    .line 206
    iget-object v0, v1, Lp3a;->o2:Ldte;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 207
    iget-object v0, v1, Lbw0;->l1:Lgt;

    iget-object v2, v1, Lp3a;->o2:Ldte;

    .line 208
    iget-object v2, v2, Ldte;->H:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    .line 210
    invoke-static {v3}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ll36;->g1(II)V

    .line 211
    iget-object v0, v1, Lbw0;->m1:Lo59;

    iget v2, v1, Lbv0;->v0:I

    if-eqz v6, :cond_1e

    iget-boolean v3, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lp3a;->j2:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1e

    const/16 v4, 0x28

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    const/16 v3, 0x44

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v3}, Lgm;->M(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    iget-object v0, v1, Lbw0;->m1:Lo59;

    new-instance v2, Lo3a;

    invoke-direct {v2, v1}, Lo3a;-><init>(Lp3a;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 213
    iget-object v7, v1, Lbw0;->m1:Lo59;

    new-instance v0, Lh3a;

    move/from16 v2, p8

    move/from16 v3, p9

    move-object v4, v6

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lh3a;-><init>(Lp3a;ZZLorg/telegram/tgnet/tl/TL_stars$StarGift;Lxv4;)V

    invoke-virtual {v7, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 214
    iget-object v0, v1, Lbw0;->n1:Lyv0;

    invoke-virtual {v1}, Lp3a;->F0()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    .line 215
    :cond_1f
    const-string v0, "SendGiftSheet with no star gift and no premium tier"

    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Le3a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v6, p0, p1}, Le3a;-><init>(Lp3a;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 16
    .line 17
    iget v3, p0, Lp3a;->S1:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp3a;->o2:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lp3a;->R1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0febac

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0febb2

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    .locals 4

    .line 1
    iget v0, p0, Lp3a;->S1:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lp3a;->T1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lra7;->Q1(J)J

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
    iget-object p0, p0, Lp3a;->f2:Lzzb;

    .line 22
    .line 23
    instance-of v0, p0, Lt2c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lt2c;

    .line 28
    .line 29
    iget-object p0, p0, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Ld1c;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Ld1c;

    .line 37
    .line 38
    iget-object p0, p0, Ld1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    instance-of v0, p0, Le1c;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p0, Le1c;

    .line 46
    .line 47
    iget-object p0, p0, Le1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    return-object v1
.end method

.method public V0()Lq01;
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final W0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp3a;->X1:Lmt4;

    .line 6
    .line 7
    iget v3, v0, Lp3a;->S1:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lp3a;->i2:Ls21;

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
    iget-object v3, v0, Lp3a;->X1:Lmt4;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lmt4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v0, v0, Lp3a;->X1:Lmt4;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    const v2, 0x7f0fed4c

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v7, v2, v1, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lx96;->c0(I)Ljava/lang/String;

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
    const v0, 0x7f0fed47

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v6, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v7, v0, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, v0, Lmt4;->f:Lwec;

    .line 69
    .line 70
    const v3, 0x7f0fed51

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v0, v0, Lwec;->end_date:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v7, v2, v1, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lx96;->c0(I)Ljava/lang/String;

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
    const v0, 0x7f0fed39

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v6, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v7, v0, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v0, v1, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v2, v0, Lp3a;->W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 116
    .line 117
    iget-object v8, v0, Lp3a;->q2:[Lkk2;

    .line 118
    .line 119
    const/16 v9, 0x2c

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-static {v3, v4}, Lhua;->v(IZ)Lhua;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iget-boolean v14, v0, Lp3a;->l2:Z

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
    iget-object v2, v0, Lp3a;->n2:Lk3a;

    .line 147
    .line 148
    invoke-virtual {v2}, Llq3;->getText()Ljava/lang/CharSequence;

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
    iget-wide v5, v0, Lp3a;->d2:J

    .line 159
    .line 160
    move-wide v15, v5

    .line 161
    :cond_4
    add-long/2addr v12, v15

    .line 162
    iget-boolean v0, v0, Lp3a;->R1:Z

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
    invoke-static {v9, v0, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0, v8}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v14, 0x1

    .line 181
    invoke-virtual {v7, v0, v1, v14}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Lhua;->v(IZ)Lhua;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-boolean v0, v0, Lhua;->e:Z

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
    invoke-static {v9, v0, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v7, v0, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    const/4 v2, 0x0

    .line 208
    invoke-virtual {v7, v2, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    move-object v2, v6

    .line 213
    iget-object v3, v0, Lp3a;->Y1:Lxv4;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    iget-boolean v0, v0, Lp3a;->m2:Z

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3}, Lxv4;->f()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-static {v5, v6, v9}, Lx96;->E(JC)Ljava/lang/String;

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
    const v0, 0x7f0febe4

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v2, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v0, v2, v8}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v7, v0, v1, v14}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    iput v2, v0, Lkk2;->K:F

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
    invoke-static {}, Luy0;->b()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3}, Lxv4;->d()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    invoke-virtual {v3}, Lxv4;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v5, v6, v3}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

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
    const v2, 0x7f0febe5

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v4, v4, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v0, v1, v14}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-virtual {v7, v4, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 300
    .line 301
    .line 302
    :cond_9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->E3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lp3a;->W0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp3a;->o2:Ldte;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lp3a;->Y1:Lxv4;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3a;->n2:Lk3a;

    .line 2
    .line 3
    iget-object v1, v0, Llq3;->b:Liq3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Llq3;->b:Liq3;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lgr3;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Lgr3;->w:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgr3;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lgr3;->u()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp3a;->X1:Lmt4;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lp3a;->S1:I

    .line 34
    .line 35
    invoke-static {v0}, Lqt4;->c(I)Lqt4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lp3a;->X1:Lmt4;

    .line 40
    .line 41
    iget-wide v3, v1, Lmt4;->b:J

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, p0}, Lqt4;->n(JLpt4;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-boolean v2, p0, Lp3a;->r2:Z

    .line 47
    .line 48
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3a;->h2:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_1
    sget v1, Lw7e;->b5:I

    .line 9
    .line 10
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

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
    iget v3, p0, Lbv0;->v0:I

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
    iget-object v0, p0, Lp3a;->s2:Lhz4;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget v1, Lw7e;->b5:I

    .line 81
    .line 82
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget v0, p0, Lp3a;->S1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->E3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3a;->n2:Lk3a;

    .line 2
    .line 3
    iget-object v1, v0, Llq3;->b:Liq3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Llq3;->b:Liq3;

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Lgr3;->w:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgr3;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-super {p0}, Lbv0;->onBackPressed()V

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
    iget v0, p0, Lp3a;->S1:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->E3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lmt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3a;->X1:Lmt4;

    .line 2
    .line 3
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3a;->n2:Lk3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llq3;->b:Liq3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgr3;->v()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lbv0;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
