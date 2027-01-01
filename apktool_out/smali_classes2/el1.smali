.class public final synthetic Lel1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lel1;->a:B

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lay0;Lve;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lel1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lel1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lel1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lel1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>([J[ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lel1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lel1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lel1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lel1;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lel1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk25;

    .line 8
    .line 9
    iget-object v2, p0, Lel1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr45;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lk25;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lr45;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lz45;

    .line 5
    .line 6
    iget-object v0, p0, Lel1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lx25;

    .line 10
    .line 11
    iget-object v0, p0, Lel1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lw45;

    .line 15
    .line 16
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lk25;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :try_start_0
    iget-object v4, v1, Lw45;->a:Llhc;

    .line 22
    .line 23
    iget-object v5, v1, Lw45;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v1, Lw45;->g:[B

    .line 26
    .line 27
    iget-object v0, v1, Lw45;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v0, v1, Lw45;->a:Llhc;

    .line 34
    .line 35
    iget-object v0, v0, Llhc;->manifest:Lihc;

    .line 36
    .line 37
    iget-object v0, v0, Lihc;->url:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lz45;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v0, v2, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->signData(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    move-object v6, v0

    .line 54
    move-object v7, v10

    .line 55
    :goto_0
    move-object v4, v3

    .line 56
    move-object v3, v1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v4, "sign data"

    .line 60
    .line 61
    invoke-static {v4, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    move-object v6, v10

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v1, Lu67;

    .line 69
    .line 70
    const/16 v8, 0xe

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    invoke-direct/range {v1 .. v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz45;

    .line 4
    .line 5
    iget-object v1, p0, Lel1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llhc;

    .line 8
    .line 9
    iget-object v2, p0, Lel1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr32;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lz45;->l(Llhc;Ljava/lang/String;Lr32;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lz45;

    .line 5
    .line 6
    iget-object v0, p0, Lel1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lv45;

    .line 10
    .line 11
    iget-object v0, p0, Lel1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lug3;

    .line 14
    .line 15
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Llhc;

    .line 19
    .line 20
    iget-object p0, v2, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v3, Lk25;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v3, v7, v0, v1}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v1, Lw35;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v1 .. v8}, Lw35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p0, v0, v2, v2, v1}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "Wallet is not ready"

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Lk25;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln55;

    .line 4
    .line 5
    iget-object v1, p0, Lel1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls21;

    .line 8
    .line 9
    iget-object v2, p0, Lel1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ls21;

    .line 16
    .line 17
    invoke-virtual {v0}, Ln55;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    const v5, 0x7f0fce4b

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v5, 0x7f0fcf50

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-boolean v7, v0, Ln55;->d:Z

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    aget v2, v2, v4

    .line 50
    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    if-ne v2, v6, :cond_2

    .line 54
    .line 55
    :cond_1
    move v2, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v2, v4

    .line 58
    :goto_1
    invoke-virtual {v1, v2}, Ls21;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-boolean v0, v0, Ln55;->d:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_3
    invoke-virtual {p0, v4}, Ls21;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lel1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv85;

    .line 4
    .line 5
    iget-object v1, p0, Lel1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkjb;

    .line 8
    .line 9
    iget-object v2, p0, Lel1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgub;

    .line 12
    .line 13
    iget-object p0, p0, Lel1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzjc;

    .line 16
    .line 17
    iget-object v3, v0, Lv85;->m1:Lh5;

    .line 18
    .line 19
    new-instance v4, Lga2;

    .line 20
    .line 21
    invoke-direct {v4}, Lga2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lv85;->S2:Lga2;

    .line 25
    .line 26
    new-instance v5, Laqb;

    .line 27
    .line 28
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v4, Lga2;->b:Lrpb;

    .line 32
    .line 33
    iget-object v4, v0, Lv85;->S2:Lga2;

    .line 34
    .line 35
    iget-object v5, v4, Lga2;->b:Lrpb;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iput v6, v5, Lrpb;->participants_count:I

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    iput v7, v5, Lrpb;->version:I

    .line 42
    .line 43
    iput-boolean v7, v5, Lrpb;->can_start_video:Z

    .line 44
    .line 45
    iput-boolean v7, v5, Lrpb;->can_change_join_muted:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v7, v1, Lkjb;->id:J

    .line 53
    .line 54
    :goto_0
    iput-wide v7, v4, Lga2;->c:J

    .line 55
    .line 56
    iget v1, v0, Lv85;->b4:I

    .line 57
    .line 58
    iput v1, v5, Lrpb;->schedule_date:I

    .line 59
    .line 60
    iget v1, v5, Lrpb;->flags:I

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    iput v1, v5, Lrpb;->flags:I

    .line 65
    .line 66
    iput-object v3, v4, Lga2;->C:Lh5;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lga2;->y(Lgub;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lv85;->S2:Lga2;

    .line 72
    .line 73
    iget-object v2, v1, Lga2;->b:Lrpb;

    .line 74
    .line 75
    iget-object p0, p0, Lzjc;->call:Lrpb;

    .line 76
    .line 77
    iget-wide v4, p0, Lrpb;->access_hash:J

    .line 78
    .line 79
    iput-wide v4, v2, Lrpb;->access_hash:J

    .line 80
    .line 81
    iget-wide v4, p0, Lrpb;->id:J

    .line 82
    .line 83
    iput-wide v4, v2, Lrpb;->id:J

    .line 84
    .line 85
    invoke-virtual {v1}, Lga2;->f()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lv85;->g4:La95;

    .line 89
    .line 90
    iget-object v1, v0, Lv85;->S2:Lga2;

    .line 91
    .line 92
    iput-object v1, p0, La95;->c:Lga2;

    .line 93
    .line 94
    iget-object p0, v0, Lv85;->S3:Le75;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Loa5;->setGroupCall(Lga2;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Lv85;->f4:Lua5;

    .line 100
    .line 101
    iget-object v1, v0, Lv85;->S2:Lga2;

    .line 102
    .line 103
    iput-object v1, p0, Lua5;->c:Lga2;

    .line 104
    .line 105
    iget-object p0, v0, Lv85;->U1:Lo95;

    .line 106
    .line 107
    iget v2, v3, Lh5;->a:I

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lga2;->h(Z)Lysb;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v2, v1}, Lo95;->J0(ILysb;)V

    .line 114
    .line 115
    .line 116
    iget p0, v3, Lh5;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v0, v0, Lv85;->S2:Lga2;

    .line 123
    .line 124
    iget-wide v1, v0, Lga2;->c:J

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2, v0}, Lra7;->o4(JLga2;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lel1;->a:B

    .line 4
    .line 5
    const/4 v6, 0x5

    .line 6
    const/16 v7, 0x1b

    .line 7
    .line 8
    const/16 v8, 0x17

    .line 9
    .line 10
    const/4 v11, -0x1

    .line 11
    const/4 v14, 0x2

    .line 12
    const/4 v15, 0x0

    .line 13
    const-wide/16 v16, 0x0

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v2, v0, Lel1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lel1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lel1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lel1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v4, Lv85;

    .line 29
    .line 30
    check-cast v3, Ljava/util/HashSet;

    .line 31
    .line 32
    check-cast v12, Lga2;

    .line 33
    .line 34
    move-object/from16 v27, v2

    .line 35
    .line 36
    check-cast v27, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ln0e;

    .line 42
    .line 43
    invoke-direct {v0}, Ln0e;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v25, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v26, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    invoke-virtual {v12, v5, v6}, Lga2;->u(J)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget v5, v4, Lbv0;->a:I

    .line 87
    .line 88
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v5, v0, Ln0e;->id:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget v6, v4, Lbv0;->a:I

    .line 102
    .line 103
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v22, Lg54;

    .line 120
    .line 121
    const/16 v28, 0x8

    .line 122
    .line 123
    move-object/from16 v24, v1

    .line 124
    .line 125
    move-object/from16 v23, v4

    .line 126
    .line 127
    invoke-direct/range {v22 .. v28}, Lg54;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v3, v22

    .line 131
    .line 132
    move-object/from16 v2, v25

    .line 133
    .line 134
    iget v5, v4, Lbv0;->a:I

    .line 135
    .line 136
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lsue;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    invoke-virtual {v3}, Lg54;->run()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget v4, v4, Lbv0;->a:I

    .line 151
    .line 152
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Lt65;

    .line 157
    .line 158
    invoke-direct {v5, v1, v2, v3, v10}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_0
    invoke-direct {v0}, Lel1;->f()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    invoke-direct {v0}, Lel1;->e()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    invoke-direct {v0}, Lel1;->d()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    invoke-direct {v0}, Lel1;->c()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    invoke-direct {v0}, Lel1;->b()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    invoke-direct {v0}, Lel1;->a()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_6
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 190
    .line 191
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 192
    .line 193
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 194
    .line 195
    check-cast v2, Lorg/telegram/ui/Wallet/b;

    .line 196
    .line 197
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 202
    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    :cond_3
    iput-boolean v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 214
    .line 215
    iput-boolean v9, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 216
    .line 217
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ltwe;

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    if-eqz v12, :cond_5

    .line 238
    .line 239
    iget-object v0, v4, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ls25;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-void

    .line 259
    :pswitch_7
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 260
    .line 261
    check-cast v3, Lx25;

    .line 262
    .line 263
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 264
    .line 265
    check-cast v2, Lorg/telegram/ui/Wallet/b;

    .line 266
    .line 267
    invoke-virtual {v3}, Lx25;->close()V

    .line 268
    .line 269
    .line 270
    const-string v0, "disable backup: fail!"

    .line 271
    .line 272
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-boolean v10, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 276
    .line 277
    iput-boolean v9, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 278
    .line 279
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_8
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 293
    .line 294
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 295
    .line 296
    check-cast v2, Lay0;

    .line 297
    .line 298
    check-cast v12, Lve;

    .line 299
    .line 300
    if-eqz v4, :cond_7

    .line 301
    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v3, v10}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 309
    .line 310
    .line 311
    :cond_7
    instance-of v0, v4, Lpr1;

    .line 312
    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    if-nez v3, :cond_8

    .line 316
    .line 317
    check-cast v4, Lpr1;

    .line 318
    .line 319
    invoke-virtual {v4}, Lpr1;->Tc()V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual {v2, v10}, Lay0;->c(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lve;->dismiss()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_9
    check-cast v4, Lst4;

    .line 330
    .line 331
    check-cast v3, Lei1;

    .line 332
    .line 333
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 334
    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v0, v4, Ll21;->a:Lq52;

    .line 338
    .line 339
    invoke-interface {v3, v0, v12, v2}, Lei1;->y1(Lhi1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_a
    check-cast v4, Lpg3;

    .line 344
    .line 345
    check-cast v3, Ljava/lang/Integer;

    .line 346
    .line 347
    check-cast v12, Lft1;

    .line 348
    .line 349
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v4, v0}, Lpg3;->Z4(I)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Llc4;

    .line 359
    .line 360
    const/16 v1, 0x10

    .line 361
    .line 362
    invoke-direct {v0, v12, v2, v1}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const-wide/16 v1, 0xc8

    .line 366
    .line 367
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_b
    check-cast v4, Lsk4;

    .line 372
    .line 373
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 374
    .line 375
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 376
    .line 377
    check-cast v2, Ltwe;

    .line 378
    .line 379
    iput v11, v4, Lsk4;->t2:I

    .line 380
    .line 381
    iget-object v0, v4, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 382
    .line 383
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v3, v0, v1}, Lgd4;->F0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lq01;)V

    .line 388
    .line 389
    .line 390
    if-eqz v12, :cond_e

    .line 391
    .line 392
    instance-of v1, v12, Lwnc;

    .line 393
    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    check-cast v12, Lwnc;

    .line 397
    .line 398
    iget-object v1, v12, Lwnc;->updates:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_a

    .line 405
    .line 406
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-ge v10, v3, :cond_b

    .line 411
    .line 412
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    instance-of v3, v3, Lgjc;

    .line 417
    .line 418
    if-eqz v3, :cond_9

    .line 419
    .line 420
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lgjc;

    .line 425
    .line 426
    iget v11, v1, Lgjc;->id:I

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_a
    iget-object v1, v12, Lwnc;->update:Lrhc;

    .line 433
    .line 434
    instance-of v3, v1, Lgjc;

    .line 435
    .line 436
    if-eqz v3, :cond_b

    .line 437
    .line 438
    check-cast v1, Lgjc;

    .line 439
    .line 440
    iget v11, v1, Lgjc;->id:I

    .line 441
    .line 442
    :cond_b
    :goto_3
    iget-object v1, v4, Lsk4;->T1:Lmvc;

    .line 443
    .line 444
    instance-of v1, v1, Lnvc;

    .line 445
    .line 446
    if-eqz v1, :cond_c

    .line 447
    .line 448
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lw31;

    .line 453
    .line 454
    invoke-direct {v1, v4, v2, v11, v14}, Lw31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v9, v1}, Lra7;->p3(ZLw31;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_c
    iget-object v1, v4, Lsk4;->U1:Lpvc;

    .line 462
    .line 463
    if-eqz v1, :cond_d

    .line 464
    .line 465
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget v1, v4, Lsk4;->S1:I

    .line 470
    .line 471
    invoke-virtual {v0, v1, v9}, Lra7;->F(IZ)V

    .line 472
    .line 473
    .line 474
    :cond_d
    iput-boolean v9, v4, Lsk4;->u2:Z

    .line 475
    .line 476
    invoke-virtual {v4}, Lsk4;->dismiss()V

    .line 477
    .line 478
    .line 479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_e
    iget-object v0, v4, Lsk4;->f2:Lok4;

    .line 488
    .line 489
    invoke-virtual {v0, v10}, Lok4;->a(Z)V

    .line 490
    .line 491
    .line 492
    :goto_4
    return-void

    .line 493
    :pswitch_c
    move-object v1, v4

    .line 494
    check-cast v1, Lqa4;

    .line 495
    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    check-cast v12, Ljava/lang/String;

    .line 499
    .line 500
    move-object v4, v2

    .line 501
    check-cast v4, Lg2b;

    .line 502
    .line 503
    const/4 v6, 0x1

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    move-object v2, v3

    .line 507
    move-object v3, v12

    .line 508
    invoke-virtual/range {v1 .. v7}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_d
    check-cast v4, Lba4;

    .line 513
    .line 514
    check-cast v3, Ljava/util/ArrayList;

    .line 515
    .line 516
    check-cast v12, Landroid/util/LongSparseArray;

    .line 517
    .line 518
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    :try_start_0
    invoke-virtual {v4}, Lba4;->c()V

    .line 524
    .line 525
    .line 526
    new-instance v0, Laa4;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    move v1, v10

    .line 532
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-ge v1, v5, :cond_12

    .line 537
    .line 538
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lk31;

    .line 543
    .line 544
    iget-object v5, v5, Lk31;->a:Ljava/io/File;

    .line 545
    .line 546
    invoke-virtual {v4, v5, v0}, Lba4;->f(Ljava/io/File;Laa4;)Laa4;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_11

    .line 551
    .line 552
    iget-wide v6, v5, Laa4;->a:J

    .line 553
    .line 554
    cmp-long v11, v6, v16

    .line 555
    .line 556
    if-eqz v11, :cond_11

    .line 557
    .line 558
    invoke-virtual {v12, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Ljava/util/ArrayList;

    .line 563
    .line 564
    if-nez v6, :cond_f

    .line 565
    .line 566
    new-instance v6, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    iget-wide v13, v5, Laa4;->a:J

    .line 572
    .line 573
    invoke-virtual {v12, v13, v14, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lk31;

    .line 581
    .line 582
    iget v5, v5, Laa4;->c:I

    .line 583
    .line 584
    if-ne v5, v8, :cond_10

    .line 585
    .line 586
    move v5, v9

    .line 587
    goto :goto_6

    .line 588
    :cond_10
    move v5, v10

    .line 589
    :goto_6
    iput-boolean v5, v7, Lk31;->d:Z

    .line 590
    .line 591
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lk31;

    .line 596
    .line 597
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 598
    .line 599
    .line 600
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 605
    .line 606
    .line 607
    :cond_12
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :pswitch_e
    check-cast v4, Lba4;

    .line 617
    .line 618
    check-cast v3, Ljava/util/ArrayList;

    .line 619
    .line 620
    check-cast v12, [J

    .line 621
    .line 622
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v1, Lba4;->k:Ljava/lang/ThreadLocal;

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    invoke-virtual {v4}, Lba4;->c()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-gt v0, v9, :cond_13

    .line 641
    .line 642
    move v9, v10

    .line 643
    :cond_13
    if-eqz v9, :cond_14

    .line 644
    .line 645
    new-instance v0, Ljava/util/HashSet;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_14
    move v0, v10

    .line 654
    :goto_7
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-ge v0, v4, :cond_15

    .line 659
    .line 660
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lh27;

    .line 665
    .line 666
    invoke-virtual {v4, v10}, Lh27;->L(Z)V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v0, v0, 0x1

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v3

    .line 676
    sub-long/2addr v3, v5

    .line 677
    aput-wide v3, v12, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 678
    .line 679
    if-eqz v9, :cond_16

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :catchall_2
    move-exception v0

    .line 683
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 684
    .line 685
    .line 686
    if-eqz v9, :cond_16

    .line 687
    .line 688
    :goto_8
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 689
    .line 690
    .line 691
    :cond_16
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :catchall_3
    move-exception v0

    .line 696
    if-eqz v9, :cond_17

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 699
    .line 700
    .line 701
    :cond_17
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :pswitch_f
    check-cast v4, Lvy3;

    .line 706
    .line 707
    check-cast v3, Ldpd;

    .line 708
    .line 709
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 710
    .line 711
    check-cast v2, Ljava/lang/Runnable;

    .line 712
    .line 713
    iget-object v0, v4, Lvy3;->s:Ljava/util/ArrayList;

    .line 714
    .line 715
    iget-object v1, v4, Lvy3;->x:Lwy3;

    .line 716
    .line 717
    iget v5, v1, Lwy3;->Q:I

    .line 718
    .line 719
    iget v6, v4, Lvy3;->b:I

    .line 720
    .line 721
    if-ne v5, v6, :cond_1c

    .line 722
    .line 723
    iput v10, v1, Lwy3;->P:I

    .line 724
    .line 725
    iget-object v3, v3, Ldpd;->emoticon:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v5, v4, Lvy3;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_1b

    .line 734
    .line 735
    instance-of v3, v12, Lw2d;

    .line 736
    .line 737
    if-nez v3, :cond_18

    .line 738
    .line 739
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 740
    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_18
    check-cast v12, Lw2d;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    iget-object v5, v12, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    :goto_9
    if-ge v10, v5, :cond_1a

    .line 756
    .line 757
    iget-object v6, v12, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 764
    .line 765
    iget-object v7, v4, Lvy3;->w:Landroid/util/LongSparseArray;

    .line 766
    .line 767
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 768
    .line 769
    invoke-virtual {v7, v8, v9}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-gez v7, :cond_19

    .line 774
    .line 775
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eq v3, v5, :cond_1b

    .line 786
    .line 787
    iget-object v5, v4, Lvy3;->f:Ljava/util/HashMap;

    .line 788
    .line 789
    iget-object v1, v1, Lwy3;->R:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    if-nez v3, :cond_1b

    .line 795
    .line 796
    iget-object v1, v4, Lvy3;->h:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 802
    .line 803
    .line 804
    :cond_1c
    :goto_a
    return-void

    .line 805
    :pswitch_10
    check-cast v4, Lzx3;

    .line 806
    .line 807
    check-cast v3, [Lve;

    .line 808
    .line 809
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 810
    .line 811
    check-cast v2, Lqz4;

    .line 812
    .line 813
    :try_start_4
    aget-object v0, v3, v10

    .line 814
    .line 815
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 816
    .line 817
    .line 818
    :catchall_4
    aput-object v15, v3, v10

    .line 819
    .line 820
    instance-of v0, v12, Lcob;

    .line 821
    .line 822
    if-eqz v0, :cond_1d

    .line 823
    .line 824
    iget-object v0, v4, Lzx3;->c:Le6;

    .line 825
    .line 826
    iget-object v0, v0, Le6;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcy3;

    .line 829
    .line 830
    iget-object v0, v0, Lcy3;->J:Lbz3;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v12, Lcob;

    .line 837
    .line 838
    iget-object v1, v12, Lcob;->url:Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v2, Lqz4;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lbv0;

    .line 846
    .line 847
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 848
    .line 849
    invoke-virtual {v0}, Lou0;->run()V

    .line 850
    .line 851
    .line 852
    :cond_1d
    return-void

    .line 853
    :pswitch_11
    check-cast v4, Lmd2;

    .line 854
    .line 855
    check-cast v3, Ljava/lang/String;

    .line 856
    .line 857
    check-cast v12, Ljava/util/ArrayList;

    .line 858
    .line 859
    check-cast v2, Ljava/util/ArrayList;

    .line 860
    .line 861
    iget-object v0, v4, Lmd2;->H:Lnd2;

    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_1e

    .line 876
    .line 877
    new-instance v3, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    move-object v2, v4

    .line 883
    new-instance v4, Ljg6;

    .line 884
    .line 885
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 886
    .line 887
    .line 888
    new-instance v5, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 891
    .line 892
    .line 893
    new-instance v6, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lc87;

    .line 899
    .line 900
    const/16 v7, 0x1a

    .line 901
    .line 902
    invoke-direct/range {v1 .. v7}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_19

    .line 909
    .line 910
    :cond_1e
    invoke-static {}, Lx96;->D0()Lx96;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v3, v1, v9, v10}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-nez v5, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-nez v5, :cond_20

    .line 929
    .line 930
    :cond_1f
    move-object v3, v15

    .line 931
    :cond_20
    if-eqz v3, :cond_21

    .line 932
    .line 933
    move v5, v9

    .line 934
    goto :goto_b

    .line 935
    :cond_21
    move v5, v10

    .line 936
    :goto_b
    add-int/2addr v5, v9

    .line 937
    new-array v6, v5, [Ljava/lang/String;

    .line 938
    .line 939
    aput-object v1, v6, v10

    .line 940
    .line 941
    if-eqz v3, :cond_22

    .line 942
    .line 943
    aput-object v3, v6, v9

    .line 944
    .line 945
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    move-object v1, v4

    .line 951
    new-instance v4, Ljg6;

    .line 952
    .line 953
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v7, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    move-object v8, v6

    .line 962
    new-instance v6, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    const-string v11, "@"

    .line 968
    .line 969
    const-string v13, " "

    .line 970
    .line 971
    if-eqz v12, :cond_2e

    .line 972
    .line 973
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    move v15, v10

    .line 978
    :goto_c
    if-ge v15, v14, :cond_2e

    .line 979
    .line 980
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v18

    .line 984
    move-object/from16 v9, v18

    .line 985
    .line 986
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 987
    .line 988
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 989
    .line 990
    if-eqz v10, :cond_23

    .line 991
    .line 992
    move-object v10, v9

    .line 993
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 994
    .line 995
    move-object/from16 v18, v0

    .line 996
    .line 997
    move-object/from16 p0, v1

    .line 998
    .line 999
    iget-wide v0, v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_23
    move-object/from16 v18, v0

    .line 1003
    .line 1004
    move-object/from16 p0, v1

    .line 1005
    .line 1006
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1007
    .line 1008
    if-eqz v0, :cond_2c

    .line 1009
    .line 1010
    move-object v0, v9

    .line 1011
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1012
    .line 1013
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 1014
    .line 1015
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v0

    .line 1019
    :goto_d
    cmp-long v10, v0, v16

    .line 1020
    .line 1021
    if-lez v10, :cond_25

    .line 1022
    .line 1023
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v10, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move v10, v14

    .line 1036
    move/from16 v19, v15

    .line 1037
    .line 1038
    iget-wide v14, v0, Lioc;->id:J

    .line 1039
    .line 1040
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1}, Lsue;->e()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v20

    .line 1048
    cmp-long v1, v14, v20

    .line 1049
    .line 1050
    if-nez v1, :cond_24

    .line 1051
    .line 1052
    move-object/from16 v20, v8

    .line 1053
    .line 1054
    move/from16 v21, v10

    .line 1055
    .line 1056
    move-object/from16 v26, v12

    .line 1057
    .line 1058
    goto/16 :goto_13

    .line 1059
    .line 1060
    :cond_24
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    iget-object v15, v0, Lioc;->first_name:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 1075
    .line 1076
    move-object/from16 v20, v8

    .line 1077
    .line 1078
    move-object v8, v0

    .line 1079
    move-object v0, v15

    .line 1080
    move-object v15, v14

    .line 1081
    const/4 v14, 0x0

    .line 1082
    :goto_e
    move/from16 v21, v10

    .line 1083
    .line 1084
    goto :goto_f

    .line 1085
    :cond_25
    move v10, v14

    .line 1086
    move/from16 v19, v15

    .line 1087
    .line 1088
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    neg-long v0, v0

    .line 1093
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v14, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iget-object v1, v0, Lkjb;->title:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const/4 v14, 0x0

    .line 1108
    invoke-static {v0, v14}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 1113
    .line 1114
    move-object/from16 v20, v8

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    goto :goto_e

    .line 1118
    :goto_f
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    move-object/from16 v26, v12

    .line 1123
    .line 1124
    const/4 v12, 0x1

    .line 1125
    invoke-virtual {v10, v1, v12, v14}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-eqz v12, :cond_26

    .line 1134
    .line 1135
    const/4 v10, 0x0

    .line 1136
    :cond_26
    const/4 v12, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    :goto_10
    if-ge v14, v5, :cond_2d

    .line 1139
    .line 1140
    move/from16 v27, v12

    .line 1141
    .line 1142
    aget-object v12, v20, v14

    .line 1143
    .line 1144
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v28

    .line 1148
    if-nez v28, :cond_29

    .line 1149
    .line 1150
    invoke-static {v13, v12, v1}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v28

    .line 1154
    if-nez v28, :cond_29

    .line 1155
    .line 1156
    if-eqz v10, :cond_27

    .line 1157
    .line 1158
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v28

    .line 1162
    if-nez v28, :cond_29

    .line 1163
    .line 1164
    invoke-static {v13, v12, v10}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v28

    .line 1168
    if-nez v28, :cond_29

    .line 1169
    .line 1170
    :cond_27
    if-eqz v15, :cond_28

    .line 1171
    .line 1172
    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v28

    .line 1176
    if-eqz v28, :cond_28

    .line 1177
    .line 1178
    move-object/from16 v27, v1

    .line 1179
    .line 1180
    const/4 v1, 0x2

    .line 1181
    goto :goto_11

    .line 1182
    :cond_28
    move/from16 v54, v27

    .line 1183
    .line 1184
    move-object/from16 v27, v1

    .line 1185
    .line 1186
    move/from16 v1, v54

    .line 1187
    .line 1188
    goto :goto_11

    .line 1189
    :cond_29
    move-object/from16 v27, v1

    .line 1190
    .line 1191
    const/4 v1, 0x1

    .line 1192
    :goto_11
    if-eqz v1, :cond_2b

    .line 1193
    .line 1194
    const/4 v10, 0x1

    .line 1195
    if-ne v1, v10, :cond_2a

    .line 1196
    .line 1197
    invoke-static {v0, v8, v12}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :cond_2a
    invoke-static {v11, v15}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const/4 v8, 0x0

    .line 1222
    invoke-static {v0, v8, v1}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    :goto_12
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_13

    .line 1233
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 1234
    .line 1235
    move v12, v1

    .line 1236
    move-object/from16 v1, v27

    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_2c
    move-object/from16 v20, v8

    .line 1240
    .line 1241
    move-object/from16 v26, v12

    .line 1242
    .line 1243
    move/from16 v21, v14

    .line 1244
    .line 1245
    move/from16 v19, v15

    .line 1246
    .line 1247
    :cond_2d
    :goto_13
    add-int/lit8 v15, v19, 0x1

    .line 1248
    .line 1249
    move-object/from16 v1, p0

    .line 1250
    .line 1251
    move-object/from16 v0, v18

    .line 1252
    .line 1253
    move-object/from16 v8, v20

    .line 1254
    .line 1255
    move/from16 v14, v21

    .line 1256
    .line 1257
    move-object/from16 v12, v26

    .line 1258
    .line 1259
    goto/16 :goto_c

    .line 1260
    .line 1261
    :cond_2e
    move-object/from16 v18, v0

    .line 1262
    .line 1263
    move-object/from16 p0, v1

    .line 1264
    .line 1265
    move-object/from16 v20, v8

    .line 1266
    .line 1267
    if-eqz v2, :cond_36

    .line 1268
    .line 1269
    const/4 v0, 0x0

    .line 1270
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-ge v0, v1, :cond_36

    .line 1275
    .line 1276
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Limb;

    .line 1281
    .line 1282
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    iget-wide v9, v1, Limb;->user_id:J

    .line 1287
    .line 1288
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v8, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iget-wide v8, v1, Lioc;->id:J

    .line 1297
    .line 1298
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    invoke-virtual {v10}, Lsue;->e()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v14

    .line 1306
    cmp-long v8, v8, v14

    .line 1307
    .line 1308
    if-eqz v8, :cond_35

    .line 1309
    .line 1310
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    const/4 v10, 0x1

    .line 1323
    const/4 v14, 0x0

    .line 1324
    invoke-virtual {v9, v8, v10, v14}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    if-eqz v10, :cond_2f

    .line 1333
    .line 1334
    const/4 v9, 0x0

    .line 1335
    :cond_2f
    const/4 v10, 0x0

    .line 1336
    const/4 v12, 0x0

    .line 1337
    :goto_15
    if-ge v12, v5, :cond_35

    .line 1338
    .line 1339
    aget-object v14, v20, v12

    .line 1340
    .line 1341
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v15

    .line 1345
    if-nez v15, :cond_31

    .line 1346
    .line 1347
    invoke-static {v13, v14, v8}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v15

    .line 1351
    if-nez v15, :cond_31

    .line 1352
    .line 1353
    if-eqz v9, :cond_30

    .line 1354
    .line 1355
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v15

    .line 1359
    if-nez v15, :cond_31

    .line 1360
    .line 1361
    invoke-static {v13, v14, v9}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v15

    .line 1365
    if-nez v15, :cond_31

    .line 1366
    .line 1367
    :cond_30
    invoke-static {v1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v15

    .line 1371
    if-eqz v15, :cond_32

    .line 1372
    .line 1373
    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v15

    .line 1377
    if-eqz v15, :cond_32

    .line 1378
    .line 1379
    const/4 v10, 0x2

    .line 1380
    goto :goto_16

    .line 1381
    :cond_31
    const/4 v10, 0x1

    .line 1382
    :cond_32
    :goto_16
    if-eqz v10, :cond_34

    .line 1383
    .line 1384
    const/4 v15, 0x1

    .line 1385
    if-ne v10, v15, :cond_33

    .line 1386
    .line 1387
    iget-object v8, v1, Lioc;->first_name:Ljava/lang/String;

    .line 1388
    .line 1389
    iget-object v9, v1, Lioc;->last_name:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-static {v8, v9, v14}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_17

    .line 1399
    :cond_33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    const/4 v10, 0x0

    .line 1428
    invoke-static {v8, v10, v9}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    :goto_17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    iget-wide v8, v1, Lioc;->id:J

    .line 1439
    .line 1440
    invoke-virtual {v4, v8, v9, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_18

    .line 1444
    :cond_34
    add-int/lit8 v12, v12, 0x1

    .line 1445
    .line 1446
    goto :goto_15

    .line 1447
    :cond_35
    :goto_18
    add-int/lit8 v0, v0, 0x1

    .line 1448
    .line 1449
    goto/16 :goto_14

    .line 1450
    .line 1451
    :cond_36
    new-instance v1, Lc87;

    .line 1452
    .line 1453
    move-object v5, v7

    .line 1454
    const/16 v7, 0x1a

    .line 1455
    .line 1456
    move-object/from16 v2, p0

    .line 1457
    .line 1458
    invoke-direct/range {v1 .. v7}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1462
    .line 1463
    .line 1464
    :goto_19
    return-void

    .line 1465
    :pswitch_12
    check-cast v4, Lnd2;

    .line 1466
    .line 1467
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1468
    .line 1469
    check-cast v12, Lioc;

    .line 1470
    .line 1471
    check-cast v2, Lqf;

    .line 1472
    .line 1473
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1474
    .line 1475
    if-nez v0, :cond_37

    .line 1476
    .line 1477
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1478
    .line 1479
    if-nez v0, :cond_37

    .line 1480
    .line 1481
    const/16 v24, 0x1

    .line 1482
    .line 1483
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v2, v0}, Lqf;->a(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1a

    .line 1491
    :cond_37
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1498
    .line 1499
    .line 1500
    const-string v1, "AppName"

    .line 1501
    .line 1502
    const/high16 v3, 0x7f0f0000

    .line 1503
    .line 1504
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1509
    .line 1510
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1511
    .line 1512
    invoke-static {v12}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    const/4 v10, 0x1

    .line 1517
    new-array v5, v10, [Ljava/lang/Object;

    .line 1518
    .line 1519
    const/16 v25, 0x0

    .line 1520
    .line 1521
    aput-object v1, v5, v25

    .line 1522
    .line 1523
    const v1, 0x7f0ffd67

    .line 1524
    .line 1525
    .line 1526
    const/4 v8, 0x0

    .line 1527
    invoke-static {v8, v8, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1532
    .line 1533
    const-string v1, "OK"

    .line 1534
    .line 1535
    const v5, 0x7f0fe244

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    new-instance v5, Lh91;

    .line 1543
    .line 1544
    invoke-direct {v5, v2, v7}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1548
    .line 1549
    .line 1550
    const-string v1, "Cancel"

    .line 1551
    .line 1552
    const v2, 0x7f0ff654

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1563
    .line 1564
    .line 1565
    :goto_1a
    return-void

    .line 1566
    :pswitch_13
    check-cast v4, Leb2;

    .line 1567
    .line 1568
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1569
    .line 1570
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1571
    .line 1572
    check-cast v2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    if-nez v3, :cond_38

    .line 1578
    .line 1579
    check-cast v12, Lhsc;

    .line 1580
    .line 1581
    iput-object v12, v2, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 1582
    .line 1583
    invoke-static {v12}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v4, v0, v2}, Leb2;->n0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_38
    return-void

    .line 1594
    :pswitch_14
    check-cast v4, Lv72;

    .line 1595
    .line 1596
    check-cast v3, [Lve;

    .line 1597
    .line 1598
    check-cast v12, Lkjb;

    .line 1599
    .line 1600
    check-cast v2, Lwb5;

    .line 1601
    .line 1602
    invoke-virtual {v4, v3, v12, v2}, Lv72;->i0([Lve;Lkjb;Lwb5;)V

    .line 1603
    .line 1604
    .line 1605
    return-void

    .line 1606
    :pswitch_15
    check-cast v4, Lz42;

    .line 1607
    .line 1608
    check-cast v3, Lsi0;

    .line 1609
    .line 1610
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1611
    .line 1612
    check-cast v2, Lht5;

    .line 1613
    .line 1614
    iget-object v0, v4, Lz42;->N:Ljg9;

    .line 1615
    .line 1616
    invoke-virtual {v0, v3, v12}, Ljg9;->h5(Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2}, Lht5;->v()V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :pswitch_16
    check-cast v4, Lg42;

    .line 1624
    .line 1625
    check-cast v3, Landroid/content/Context;

    .line 1626
    .line 1627
    check-cast v12, Landroid/view/View;

    .line 1628
    .line 1629
    check-cast v2, Ls7e;

    .line 1630
    .line 1631
    iget v0, v4, Lg42;->n0:I

    .line 1632
    .line 1633
    int-to-long v0, v0

    .line 1634
    new-instance v9, Lm11;

    .line 1635
    .line 1636
    invoke-direct {v9, v4, v12, v7}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v4, Lod;

    .line 1640
    .line 1641
    const/16 v7, 0xa

    .line 1642
    .line 1643
    invoke-direct {v4, v7}, Lod;-><init>(B)V

    .line 1644
    .line 1645
    .line 1646
    sget v7, Lw7e;->d5:I

    .line 1647
    .line 1648
    if-eqz v2, :cond_39

    .line 1649
    .line 1650
    invoke-interface {v2, v7}, Ls7e;->h(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v7

    .line 1654
    sget v10, Lw7e;->b5:I

    .line 1655
    .line 1656
    invoke-interface {v2, v10}, Ls7e;->h(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v10

    .line 1660
    sget v12, Lw7e;->sj:I

    .line 1661
    .line 1662
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1663
    .line 1664
    .line 1665
    sget v12, Lw7e;->wj:I

    .line 1666
    .line 1667
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1668
    .line 1669
    .line 1670
    sget v12, Lw7e;->y8:I

    .line 1671
    .line 1672
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1673
    .line 1674
    .line 1675
    sget v12, Lw7e;->A8:I

    .line 1676
    .line 1677
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1678
    .line 1679
    .line 1680
    sget v12, Lw7e;->c6:I

    .line 1681
    .line 1682
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1683
    .line 1684
    .line 1685
    sget v12, Lw7e;->Bi:I

    .line 1686
    .line 1687
    invoke-interface {v2, v12}, Ls7e;->h(I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v12

    .line 1691
    sget v14, Lw7e;->xi:I

    .line 1692
    .line 1693
    invoke-interface {v2, v14}, Ls7e;->h(I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v14

    .line 1697
    sget v15, Lw7e;->zi:I

    .line 1698
    .line 1699
    invoke-interface {v2, v15}, Ls7e;->h(I)I

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1b

    .line 1703
    :cond_39
    const/4 v10, 0x0

    .line 1704
    const/4 v14, 0x0

    .line 1705
    invoke-static {v10, v7, v14}, Lw7e;->v0([ZIZ)I

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    sget v12, Lw7e;->b5:I

    .line 1710
    .line 1711
    invoke-static {v10, v12, v14}, Lw7e;->v0([ZIZ)I

    .line 1712
    .line 1713
    .line 1714
    move-result v12

    .line 1715
    sget v15, Lw7e;->sj:I

    .line 1716
    .line 1717
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1718
    .line 1719
    .line 1720
    sget v15, Lw7e;->wj:I

    .line 1721
    .line 1722
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1723
    .line 1724
    .line 1725
    sget v15, Lw7e;->y8:I

    .line 1726
    .line 1727
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1728
    .line 1729
    .line 1730
    sget v15, Lw7e;->A8:I

    .line 1731
    .line 1732
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1733
    .line 1734
    .line 1735
    sget v15, Lw7e;->c6:I

    .line 1736
    .line 1737
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1738
    .line 1739
    .line 1740
    sget v15, Lw7e;->Bi:I

    .line 1741
    .line 1742
    invoke-static {v10, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 1743
    .line 1744
    .line 1745
    move-result v15

    .line 1746
    sget v8, Lw7e;->xi:I

    .line 1747
    .line 1748
    invoke-static {v10, v8, v14}, Lw7e;->v0([ZIZ)I

    .line 1749
    .line 1750
    .line 1751
    move-result v8

    .line 1752
    sget v13, Lw7e;->zi:I

    .line 1753
    .line 1754
    invoke-static {v10, v13, v14}, Lw7e;->v0([ZIZ)I

    .line 1755
    .line 1756
    .line 1757
    move v14, v8

    .line 1758
    move v10, v12

    .line 1759
    move v12, v15

    .line 1760
    :goto_1b
    sget-object v8, Lmk;->a:Ljava/util/regex/Pattern;

    .line 1761
    .line 1762
    if-eqz v3, :cond_3c

    .line 1763
    .line 1764
    sget v8, Lsue;->w0:I

    .line 1765
    .line 1766
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 1771
    .line 1772
    iget-object v8, v8, Lks;->V:Lbq2;

    .line 1773
    .line 1774
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1775
    .line 1776
    move/from16 v34, v12

    .line 1777
    .line 1778
    invoke-virtual {v8, v13}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v11

    .line 1782
    long-to-int v8, v11

    .line 1783
    new-instance v11, Lqz4;

    .line 1784
    .line 1785
    invoke-direct {v11, v3, v2}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v12, v11, Lqz4;->b:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object v13, v12

    .line 1791
    check-cast v13, Lbv0;

    .line 1792
    .line 1793
    const/4 v15, 0x0

    .line 1794
    iput-boolean v15, v13, Lbv0;->x0:Z

    .line 1795
    .line 1796
    new-instance v13, Lup7;

    .line 1797
    .line 1798
    invoke-direct {v13, v3, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v13, v7}, Lup7;->setTextColor(I)V

    .line 1802
    .line 1803
    .line 1804
    const/high16 v26, 0x41200000    # 10.0f

    .line 1805
    .line 1806
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1807
    .line 1808
    .line 1809
    move-result v15

    .line 1810
    invoke-virtual {v13, v15}, Lup7;->setTextOffset(I)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v13, v6}, Lup7;->setItemCount(I)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v15, Lrj;

    .line 1817
    .line 1818
    invoke-direct {v15, v3, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v5, 0x1

    .line 1822
    invoke-virtual {v15, v5}, Lup7;->setWrapSelectorWheel(Z)V

    .line 1823
    .line 1824
    .line 1825
    const/16 v5, 0x18

    .line 1826
    .line 1827
    invoke-virtual {v15, v5}, Lup7;->setAllItemsCount(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v15, v6}, Lup7;->setItemCount(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v15, v7}, Lup7;->setTextColor(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    neg-int v5, v5

    .line 1841
    invoke-virtual {v15, v5}, Lup7;->setTextOffset(I)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v5, Lsj;

    .line 1845
    .line 1846
    invoke-direct {v5, v3, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1847
    .line 1848
    .line 1849
    const/4 v6, 0x1

    .line 1850
    invoke-virtual {v5, v6}, Lup7;->setWrapSelectorWheel(Z)V

    .line 1851
    .line 1852
    .line 1853
    const/16 v6, 0x3c

    .line 1854
    .line 1855
    invoke-virtual {v5, v6}, Lup7;->setAllItemsCount(I)V

    .line 1856
    .line 1857
    .line 1858
    const/4 v6, 0x5

    .line 1859
    invoke-virtual {v5, v6}, Lup7;->setItemCount(I)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v5, v7}, Lup7;->setTextColor(I)V

    .line 1863
    .line 1864
    .line 1865
    const/high16 v45, 0x42080000    # 34.0f

    .line 1866
    .line 1867
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 1868
    .line 1869
    .line 1870
    move-result v6

    .line 1871
    neg-int v6, v6

    .line 1872
    invoke-virtual {v5, v6}, Lup7;->setTextOffset(I)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1876
    .line 1877
    invoke-direct {v6, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v26, Lhj;

    .line 1881
    .line 1882
    const/16 v31, 0x3

    .line 1883
    .line 1884
    move-object/from16 v27, v3

    .line 1885
    .line 1886
    move-object/from16 v30, v5

    .line 1887
    .line 1888
    move-object/from16 v28, v13

    .line 1889
    .line 1890
    move-object/from16 v29, v15

    .line 1891
    .line 1892
    invoke-direct/range {v26 .. v31}, Lhj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v13, v26

    .line 1896
    .line 1897
    move-object/from16 v5, v28

    .line 1898
    .line 1899
    const/4 v15, 0x1

    .line 1900
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1901
    .line 1902
    .line 1903
    const/high16 v15, -0x40800000    # -1.0f

    .line 1904
    .line 1905
    move-wide/from16 v36, v0

    .line 1906
    .line 1907
    const/4 v0, -0x1

    .line 1908
    invoke-static {v15, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v6, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1916
    .line 1917
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1918
    .line 1919
    .line 1920
    const/16 v43, 0x0

    .line 1921
    .line 1922
    const/high16 v44, 0x42f00000    # 120.0f

    .line 1923
    .line 1924
    const/16 v38, -0x1

    .line 1925
    .line 1926
    const/high16 v39, 0x42c80000    # 100.0f

    .line 1927
    .line 1928
    const/16 v40, 0x57

    .line 1929
    .line 1930
    const/16 v41, 0x0

    .line 1931
    .line 1932
    const/16 v42, 0x0

    .line 1933
    .line 1934
    invoke-static/range {v38 .. v44}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1942
    .line 1943
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1944
    .line 1945
    .line 1946
    const/16 v43, 0x0

    .line 1947
    .line 1948
    const/16 v44, 0x4

    .line 1949
    .line 1950
    const/16 v39, -0x2

    .line 1951
    .line 1952
    const/16 v40, 0x33

    .line 1953
    .line 1954
    const/16 v41, 0x16

    .line 1955
    .line 1956
    const/16 v42, 0x0

    .line 1957
    .line 1958
    invoke-static/range {v38 .. v44}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v1, Landroid/widget/TextView;

    .line 1966
    .line 1967
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1968
    .line 1969
    .line 1970
    const v15, 0x7f0fd5d5

    .line 1971
    .line 1972
    .line 1973
    move/from16 v27, v8

    .line 1974
    .line 1975
    const/4 v8, 0x0

    .line 1976
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v15

    .line 1980
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1984
    .line 1985
    .line 1986
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1987
    .line 1988
    const/4 v15, 0x1

    .line 1989
    invoke-static {v1, v15, v7}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 1990
    .line 1991
    .line 1992
    const/16 v43, 0x0

    .line 1993
    .line 1994
    const/16 v44, 0x0

    .line 1995
    .line 1996
    const/16 v38, -0x2

    .line 1997
    .line 1998
    const/high16 v39, -0x40000000    # -2.0f

    .line 1999
    .line 2000
    const/16 v41, 0x0

    .line 2001
    .line 2002
    const/high16 v42, 0x41400000    # 12.0f

    .line 2003
    .line 2004
    invoke-static/range {v38 .. v44}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v0, Lo8;

    .line 2012
    .line 2013
    const/4 v7, 0x6

    .line 2014
    invoke-direct {v0, v7}, Lo8;-><init>(B)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2021
    .line 2022
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2023
    .line 2024
    .line 2025
    const/4 v15, 0x0

    .line 2026
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2027
    .line 2028
    .line 2029
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2030
    .line 2031
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 2032
    .line 2033
    .line 2034
    const/16 v52, 0x0

    .line 2035
    .line 2036
    const/16 v53, 0x17

    .line 2037
    .line 2038
    const/16 v46, -0x1

    .line 2039
    .line 2040
    const/16 v47, -0x2

    .line 2041
    .line 2042
    const/high16 v48, 0x3f800000    # 1.0f

    .line 2043
    .line 2044
    const/16 v49, 0x0

    .line 2045
    .line 2046
    const/16 v50, 0x0

    .line 2047
    .line 2048
    const/16 v51, 0x17

    .line 2049
    .line 2050
    invoke-static/range {v46 .. v53}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v1, Landroid/widget/TextView;

    .line 2058
    .line 2059
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2060
    .line 2061
    .line 2062
    const/high16 v7, 0x41400000    # 12.0f

    .line 2063
    .line 2064
    const/4 v15, 0x1

    .line 2065
    invoke-virtual {v1, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2066
    .line 2067
    .line 2068
    sget v7, Lw7e;->k5:I

    .line 2069
    .line 2070
    invoke-static {v1, v7, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2071
    .line 2072
    .line 2073
    const/16 v2, 0x11

    .line 2074
    .line 2075
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v7

    .line 2082
    new-instance v8, Lub;

    .line 2083
    .line 2084
    const/4 v15, 0x7

    .line 2085
    invoke-direct {v8, v3, v15}, Lub;-><init>(Landroid/content/Context;B)V

    .line 2086
    .line 2087
    .line 2088
    const v3, 0x7f0fd5d6

    .line 2089
    .line 2090
    .line 2091
    const/4 v15, 0x0

    .line 2092
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097
    .line 2098
    .line 2099
    const v3, 0x3ca3d70a    # 0.02f

    .line 2100
    .line 2101
    .line 2102
    const v15, 0x3f99999a    # 1.2f

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v8, v3, v15}, Lpjh;->b(Landroid/view/View;FF)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v3, 0x10e

    .line 2109
    .line 2110
    const/4 v2, 0x0

    .line 2111
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2112
    .line 2113
    invoke-static {v15, v2, v3}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v15

    .line 2117
    invoke-virtual {v0, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v5, v2}, Lup7;->setMinValue(I)V

    .line 2121
    .line 2122
    .line 2123
    const/16 v15, 0x16d

    .line 2124
    .line 2125
    invoke-virtual {v5, v15}, Lup7;->setMaxValue(I)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v5, v2}, Lup7;->setWrapSelectorWheel(Z)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v15, Loh;

    .line 2132
    .line 2133
    const/4 v3, 0x2

    .line 2134
    invoke-direct {v15, v3}, Loh;-><init>(B)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v5, v15}, Lup7;->setFormatter(Lqp7;)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v26, Lsh;

    .line 2141
    .line 2142
    move-object/from16 v31, v1

    .line 2143
    .line 2144
    invoke-direct/range {v26 .. v31}, Lsh;-><init>(ILup7;Lrj;Lsj;Landroid/widget/TextView;)V

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v21, v9

    .line 2148
    .line 2149
    move-object/from16 v22, v11

    .line 2150
    .line 2151
    move-object/from16 v11, v26

    .line 2152
    .line 2153
    move/from16 v1, v27

    .line 2154
    .line 2155
    move-object/from16 v3, v29

    .line 2156
    .line 2157
    move-object/from16 v15, v30

    .line 2158
    .line 2159
    move-object/from16 v9, v31

    .line 2160
    .line 2161
    invoke-virtual {v5, v11}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v3, v2}, Lup7;->setMinValue(I)V

    .line 2165
    .line 2166
    .line 2167
    const/16 v2, 0x17

    .line 2168
    .line 2169
    invoke-virtual {v3, v2}, Lup7;->setMaxValue(I)V

    .line 2170
    .line 2171
    .line 2172
    const v2, 0x3e4ccccd    # 0.2f

    .line 2173
    .line 2174
    .line 2175
    move/from16 v46, v10

    .line 2176
    .line 2177
    move-object/from16 v23, v12

    .line 2178
    .line 2179
    const/16 v10, 0x10e

    .line 2180
    .line 2181
    const/4 v12, 0x0

    .line 2182
    invoke-static {v2, v12, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v2, Loh;

    .line 2190
    .line 2191
    const/4 v10, 0x3

    .line 2192
    invoke-direct {v2, v10}, Loh;-><init>(B)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v3, v2}, Lup7;->setFormatter(Lqp7;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v3, v11}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v15, v12}, Lup7;->setMinValue(I)V

    .line 2202
    .line 2203
    .line 2204
    const/16 v2, 0x3b

    .line 2205
    .line 2206
    invoke-virtual {v15, v2}, Lup7;->setMaxValue(I)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v15, v12}, Lup7;->setValue(I)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v2, Loh;

    .line 2213
    .line 2214
    const/4 v10, 0x4

    .line 2215
    invoke-direct {v2, v10}, Loh;-><init>(B)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v15, v2}, Lup7;->setFormatter(Lqp7;)V

    .line 2219
    .line 2220
    .line 2221
    const v2, 0x3e99999a    # 0.3f

    .line 2222
    .line 2223
    .line 2224
    const/16 v10, 0x10e

    .line 2225
    .line 2226
    invoke-static {v2, v12, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    invoke-virtual {v0, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v15, v11}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 2234
    .line 2235
    .line 2236
    cmp-long v0, v36, v16

    .line 2237
    .line 2238
    if-lez v0, :cond_3b

    .line 2239
    .line 2240
    const-wide/32 v10, 0x7ffffffe

    .line 2241
    .line 2242
    .line 2243
    cmp-long v0, v36, v10

    .line 2244
    .line 2245
    if-eqz v0, :cond_3b

    .line 2246
    .line 2247
    const-wide/16 v10, 0x3e8

    .line 2248
    .line 2249
    mul-long v10, v10, v36

    .line 2250
    .line 2251
    move-object v0, v13

    .line 2252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2253
    .line 2254
    .line 2255
    move-result-wide v12

    .line 2256
    invoke-virtual {v7, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2257
    .line 2258
    .line 2259
    const/16 v2, 0xc

    .line 2260
    .line 2261
    const/4 v12, 0x0

    .line 2262
    invoke-virtual {v7, v2, v12}, Ljava/util/Calendar;->set(II)V

    .line 2263
    .line 2264
    .line 2265
    const/16 v13, 0xd

    .line 2266
    .line 2267
    invoke-virtual {v7, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 2268
    .line 2269
    .line 2270
    const/16 v13, 0xe

    .line 2271
    .line 2272
    invoke-virtual {v7, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 2273
    .line 2274
    .line 2275
    const/16 v13, 0xb

    .line 2276
    .line 2277
    invoke-virtual {v7, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v16

    .line 2284
    sub-long v16, v10, v16

    .line 2285
    .line 2286
    const-wide/32 v26, 0x5265c00

    .line 2287
    .line 2288
    .line 2289
    move v12, v14

    .line 2290
    div-long v13, v16, v26

    .line 2291
    .line 2292
    long-to-int v13, v13

    .line 2293
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2294
    .line 2295
    .line 2296
    if-ltz v13, :cond_3a

    .line 2297
    .line 2298
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    invoke-virtual {v15, v2}, Lup7;->setValue(I)V

    .line 2303
    .line 2304
    .line 2305
    const/16 v2, 0xb

    .line 2306
    .line 2307
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    invoke-virtual {v3, v2}, Lup7;->setValue(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v5, v13}, Lup7;->setValue(I)V

    .line 2315
    .line 2316
    .line 2317
    :cond_3a
    :goto_1c
    const/4 v10, 0x1

    .line 2318
    goto :goto_1d

    .line 2319
    :cond_3b
    move-object v0, v13

    .line 2320
    move v12, v14

    .line 2321
    goto :goto_1c

    .line 2322
    :goto_1d
    new-array v2, v10, [Z

    .line 2323
    .line 2324
    const/4 v14, 0x0

    .line 2325
    aput-boolean v10, v2, v14

    .line 2326
    .line 2327
    int-to-long v10, v1

    .line 2328
    const/16 v41, 0x3

    .line 2329
    .line 2330
    const-wide/16 v37, 0x0

    .line 2331
    .line 2332
    const/16 v35, 0x0

    .line 2333
    .line 2334
    const/16 v36, 0x0

    .line 2335
    .line 2336
    move-object/from16 v43, v3

    .line 2337
    .line 2338
    move-object/from16 v42, v5

    .line 2339
    .line 2340
    move-wide/from16 v39, v10

    .line 2341
    .line 2342
    move-object/from16 v44, v15

    .line 2343
    .line 2344
    invoke-static/range {v35 .. v44}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v9, v5, v3, v15}, Lmk;->e(Landroid/widget/TextView;Lup7;Lrj;Lsj;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 2351
    .line 2352
    .line 2353
    move-result v10

    .line 2354
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 2355
    .line 2356
    .line 2357
    move-result v11

    .line 2358
    invoke-virtual {v8, v10, v14, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2359
    .line 2360
    .line 2361
    const/16 v10, 0x11

    .line 2362
    .line 2363
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 2364
    .line 2365
    .line 2366
    move/from16 v10, v34

    .line 2367
    .line 2368
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2369
    .line 2370
    .line 2371
    const/high16 v10, 0x41600000    # 14.0f

    .line 2372
    .line 2373
    const/4 v11, 0x1

    .line 2374
    invoke-virtual {v8, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v10

    .line 2381
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2382
    .line 2383
    .line 2384
    new-array v10, v11, [F

    .line 2385
    .line 2386
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2387
    .line 2388
    aput v11, v10, v14

    .line 2389
    .line 2390
    invoke-static {v12, v10}, Lo7e;->e(I[F)Luk9;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v10

    .line 2394
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2395
    .line 2396
    .line 2397
    const/16 v29, 0xe

    .line 2398
    .line 2399
    const/16 v30, 0x10

    .line 2400
    .line 2401
    const/16 v24, -0x1

    .line 2402
    .line 2403
    const/16 v25, 0x30

    .line 2404
    .line 2405
    const/16 v26, 0x53

    .line 2406
    .line 2407
    const/16 v27, 0xe

    .line 2408
    .line 2409
    const/16 v28, 0xf

    .line 2410
    .line 2411
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v10

    .line 2415
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v26, Lth;

    .line 2419
    .line 2420
    move/from16 v28, v1

    .line 2421
    .line 2422
    move-object/from16 v27, v2

    .line 2423
    .line 2424
    move-object/from16 v30, v3

    .line 2425
    .line 2426
    move-object/from16 v29, v5

    .line 2427
    .line 2428
    move-object/from16 v33, v7

    .line 2429
    .line 2430
    move-object/from16 v32, v9

    .line 2431
    .line 2432
    move-object/from16 v31, v15

    .line 2433
    .line 2434
    move-object/from16 v34, v21

    .line 2435
    .line 2436
    move-object/from16 v35, v22

    .line 2437
    .line 2438
    invoke-direct/range {v26 .. v35}, Lth;-><init>([ZILup7;Lrj;Lsj;Landroid/widget/TextView;Ljava/util/Calendar;Lm11;Lqz4;)V

    .line 2439
    .line 2440
    .line 2441
    move-object/from16 v2, v26

    .line 2442
    .line 2443
    move-object/from16 v1, v27

    .line 2444
    .line 2445
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2446
    .line 2447
    .line 2448
    const/16 v15, 0xe

    .line 2449
    .line 2450
    const/16 v16, 0x10

    .line 2451
    .line 2452
    const/4 v10, -0x1

    .line 2453
    const/4 v11, -0x2

    .line 2454
    const/16 v12, 0x53

    .line 2455
    .line 2456
    const/16 v13, 0xe

    .line 2457
    .line 2458
    const/4 v14, 0x0

    .line 2459
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v2

    .line 2463
    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2464
    .line 2465
    .line 2466
    move-object/from16 v12, v23

    .line 2467
    .line 2468
    check-cast v12, Lbv0;

    .line 2469
    .line 2470
    iput-object v6, v12, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 2471
    .line 2472
    invoke-virtual {v12}, Lbv0;->show()V

    .line 2473
    .line 2474
    .line 2475
    new-instance v0, Lf5;

    .line 2476
    .line 2477
    const/4 v10, 0x3

    .line 2478
    invoke-direct {v0, v4, v1, v10}, Lf5;-><init>(Lod;[ZB)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2482
    .line 2483
    .line 2484
    move/from16 v10, v46

    .line 2485
    .line 2486
    invoke-virtual {v12, v10}, Lbv0;->p0(I)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v12, v10}, Lbv0;->F(I)V

    .line 2490
    .line 2491
    .line 2492
    :cond_3c
    return-void

    .line 2493
    :pswitch_17
    check-cast v4, Lorg/telegram/ui/Components/c;

    .line 2494
    .line 2495
    check-cast v3, Lbv4;

    .line 2496
    .line 2497
    check-cast v12, Ly8f;

    .line 2498
    .line 2499
    check-cast v2, Landroid/widget/FrameLayout;

    .line 2500
    .line 2501
    iget-object v0, v4, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2502
    .line 2503
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z6:Lbv4;

    .line 2504
    .line 2505
    if-ne v1, v3, :cond_3d

    .line 2506
    .line 2507
    const/4 v8, 0x0

    .line 2508
    iput-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z6:Lbv4;

    .line 2509
    .line 2510
    :cond_3d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2511
    .line 2512
    invoke-virtual {v12, v1}, Ly8f;->setLanguagePillAlpha(F)V

    .line 2513
    .line 2514
    .line 2515
    const/4 v14, 0x0

    .line 2516
    invoke-virtual {v12, v14}, Ly8f;->setLanguageMenuUp(Z)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 2520
    .line 2521
    .line 2522
    return-void

    .line 2523
    :pswitch_18
    check-cast v4, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2524
    .line 2525
    check-cast v3, Ljava/lang/Boolean;

    .line 2526
    .line 2527
    check-cast v12, Ljava/lang/Integer;

    .line 2528
    .line 2529
    check-cast v2, Ljava/lang/Integer;

    .line 2530
    .line 2531
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2532
    .line 2533
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2538
    .line 2539
    .line 2540
    move-result v5

    .line 2541
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2542
    .line 2543
    .line 2544
    move-result v6

    .line 2545
    const-wide/16 v7, 0x0

    .line 2546
    .line 2547
    const/4 v9, 0x1

    .line 2548
    move-object v3, v4

    .line 2549
    move v4, v0

    .line 2550
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 2551
    .line 2552
    .line 2553
    return-void

    .line 2554
    :pswitch_19
    move-object v11, v4

    .line 2555
    check-cast v11, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2556
    .line 2557
    move-object v13, v3

    .line 2558
    check-cast v13, Ltia;

    .line 2559
    .line 2560
    check-cast v12, [I

    .line 2561
    .line 2562
    check-cast v2, Lo6a;

    .line 2563
    .line 2564
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2565
    .line 2566
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:[I

    .line 2567
    .line 2568
    iget-object v1, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2569
    .line 2570
    if-eqz v1, :cond_45

    .line 2571
    .line 2572
    move-object v1, v12

    .line 2573
    new-instance v12, Landroid/app/Dialog;

    .line 2574
    .line 2575
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v3

    .line 2579
    const v4, 0x7f10015a

    .line 2580
    .line 2581
    .line 2582
    invoke-direct {v12, v3, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v3, Landroid/widget/FrameLayout;

    .line 2586
    .line 2587
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2592
    .line 2593
    .line 2594
    const/16 v4, 0x28

    .line 2595
    .line 2596
    const/4 v10, 0x3

    .line 2597
    invoke-static {v4, v4, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v12, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    const/4 v15, -0x1

    .line 2612
    invoke-virtual {v3, v15, v15}, Landroid/view/Window;->setLayout(II)V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v3

    .line 2619
    const/16 v4, 0x400

    .line 2620
    .line 2621
    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    const/high16 v4, 0x4000000

    .line 2629
    .line 2630
    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    const/high16 v4, 0x8000000

    .line 2638
    .line 2639
    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    const/high16 v4, -0x80000000

    .line 2647
    .line 2648
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v3

    .line 2655
    const/16 v4, 0x200

    .line 2656
    .line 2657
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    const/high16 v4, 0x20000

    .line 2665
    .line 2666
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v3

    .line 2677
    const/4 v14, 0x0

    .line 2678
    iput v14, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 2679
    .line 2680
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v3

    .line 2684
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    const/16 v4, 0x700

    .line 2689
    .line 2690
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    invoke-virtual {v3, v14}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    invoke-virtual {v3, v14}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 2705
    .line 2706
    .line 2707
    sget v3, Lw7e;->m8:I

    .line 2708
    .line 2709
    const/4 v8, 0x0

    .line 2710
    const/4 v10, 0x1

    .line 2711
    invoke-static {v8, v3, v10}, Lw7e;->v0([ZIZ)I

    .line 2712
    .line 2713
    .line 2714
    move-result v3

    .line 2715
    const/4 v15, -0x1

    .line 2716
    if-ne v3, v15, :cond_3e

    .line 2717
    .line 2718
    move v3, v10

    .line 2719
    goto :goto_1e

    .line 2720
    :cond_3e
    const/4 v3, 0x0

    .line 2721
    :goto_1e
    invoke-static {v12, v3}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 2722
    .line 2723
    .line 2724
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2725
    .line 2726
    const/16 v4, 0x1a

    .line 2727
    .line 2728
    if-lt v3, v4, :cond_40

    .line 2729
    .line 2730
    sget v3, Lw7e;->U6:I

    .line 2731
    .line 2732
    invoke-static {v8, v3, v10}, Lw7e;->v0([ZIZ)I

    .line 2733
    .line 2734
    .line 2735
    move-result v3

    .line 2736
    invoke-static {v3}, Lgm;->B(I)F

    .line 2737
    .line 2738
    .line 2739
    move-result v3

    .line 2740
    const v4, 0x3f389375    # 0.721f

    .line 2741
    .line 2742
    .line 2743
    cmpl-float v3, v3, v4

    .line 2744
    .line 2745
    if-ltz v3, :cond_3f

    .line 2746
    .line 2747
    const/4 v3, 0x1

    .line 2748
    goto :goto_1f

    .line 2749
    :cond_3f
    const/4 v3, 0x0

    .line 2750
    :goto_1f
    invoke-static {v12, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 2751
    .line 2752
    .line 2753
    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v3

    .line 2757
    iget v4, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0:I

    .line 2758
    .line 2759
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 2760
    .line 2761
    .line 2762
    move-result v3

    .line 2763
    add-int/2addr v3, v4

    .line 2764
    iput v3, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0:I

    .line 2765
    .line 2766
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2767
    .line 2768
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2769
    .line 2770
    .line 2771
    const/16 v25, 0x0

    .line 2772
    .line 2773
    aget v3, v0, v25

    .line 2774
    .line 2775
    int-to-float v14, v3

    .line 2776
    const/16 v24, 0x1

    .line 2777
    .line 2778
    aget v0, v0, v24

    .line 2779
    .line 2780
    int-to-float v15, v0

    .line 2781
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2782
    .line 2783
    invoke-static {v0}, Lgm;->M(F)I

    .line 2784
    .line 2785
    .line 2786
    move-result v0

    .line 2787
    int-to-float v0, v0

    .line 2788
    aget v3, v1, v25

    .line 2789
    .line 2790
    iget v4, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0:I

    .line 2791
    .line 2792
    add-int/2addr v3, v4

    .line 2793
    int-to-float v3, v3

    .line 2794
    add-float/2addr v3, v0

    .line 2795
    const/high16 v4, 0x40800000    # 4.0f

    .line 2796
    .line 2797
    invoke-static {v4}, Lgm;->M(F)I

    .line 2798
    .line 2799
    .line 2800
    move-result v4

    .line 2801
    int-to-float v4, v4

    .line 2802
    add-float/2addr v3, v4

    .line 2803
    const/4 v4, 0x0

    .line 2804
    add-float/2addr v3, v4

    .line 2805
    const/16 v24, 0x1

    .line 2806
    .line 2807
    aget v1, v1, v24

    .line 2808
    .line 2809
    iget v5, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0:I

    .line 2810
    .line 2811
    add-int/2addr v1, v5

    .line 2812
    int-to-float v1, v1

    .line 2813
    add-float/2addr v1, v0

    .line 2814
    add-float/2addr v1, v4

    .line 2815
    invoke-virtual {v13, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2819
    .line 2820
    .line 2821
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2822
    .line 2823
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2828
    .line 2829
    int-to-float v0, v0

    .line 2830
    iget-boolean v5, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 2831
    .line 2832
    if-eqz v5, :cond_41

    .line 2833
    .line 2834
    iget-object v5, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2835
    .line 2836
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 2837
    .line 2838
    .line 2839
    move-result v5

    .line 2840
    goto :goto_20

    .line 2841
    :cond_41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2842
    .line 2843
    :goto_20
    mul-float/2addr v0, v5

    .line 2844
    const/high16 v5, 0x42200000    # 40.0f

    .line 2845
    .line 2846
    invoke-static {v5}, Lgm;->M(F)I

    .line 2847
    .line 2848
    .line 2849
    move-result v5

    .line 2850
    int-to-float v5, v5

    .line 2851
    div-float/2addr v0, v5

    .line 2852
    invoke-virtual {v13, v4}, Landroid/view/View;->setPivotX(F)V

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v13, v4}, Landroid/view/View;->setPivotY(F)V

    .line 2856
    .line 2857
    .line 2858
    const/high16 v5, 0x3f400000    # 0.75f

    .line 2859
    .line 2860
    invoke-virtual {v13, v5}, Landroid/view/View;->setScaleX(F)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v13, v5}, Landroid/view/View;->setScaleY(F)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v6

    .line 2870
    new-instance v7, Lcu1;

    .line 2871
    .line 2872
    invoke-direct {v7, v13, v2}, Lcu1;-><init>(Ltia;Lo6a;)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    .line 2879
    .line 2880
    .line 2881
    iget-boolean v2, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 2882
    .line 2883
    if-nez v2, :cond_42

    .line 2884
    .line 2885
    iget-object v2, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2886
    .line 2887
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2888
    .line 2889
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 2890
    .line 2891
    .line 2892
    iget-object v2, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2893
    .line 2894
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_21

    .line 2898
    :cond_42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2899
    .line 2900
    :goto_21
    iget-object v2, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2901
    .line 2902
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2903
    .line 2904
    .line 2905
    iget-object v2, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:Lbu1;

    .line 2906
    .line 2907
    iget-boolean v7, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 2908
    .line 2909
    sget-object v9, Ltma;->q:Llp3;

    .line 2910
    .line 2911
    const v10, 0x443b8000    # 750.0f

    .line 2912
    .line 2913
    .line 2914
    if-eqz v7, :cond_43

    .line 2915
    .line 2916
    move-object v7, v8

    .line 2917
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2918
    .line 2919
    goto :goto_22

    .line 2920
    :cond_43
    new-instance v7, Ltma;

    .line 2921
    .line 2922
    iget-object v8, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2923
    .line 2924
    invoke-direct {v7, v8, v9}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2925
    .line 2926
    .line 2927
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2928
    .line 2929
    invoke-static {v8, v10, v6}, Ltc1;->j(FFF)Luma;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v5

    .line 2933
    iput-object v5, v7, Ltma;->m:Luma;

    .line 2934
    .line 2935
    :goto_22
    iget-boolean v5, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 2936
    .line 2937
    sget-object v4, Ltma;->r:Llp3;

    .line 2938
    .line 2939
    if-eqz v5, :cond_44

    .line 2940
    .line 2941
    move-object/from16 v17, v7

    .line 2942
    .line 2943
    const/4 v5, 0x0

    .line 2944
    goto :goto_23

    .line 2945
    :cond_44
    new-instance v5, Ltma;

    .line 2946
    .line 2947
    move-object/from16 v17, v7

    .line 2948
    .line 2949
    iget-object v7, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2950
    .line 2951
    invoke-direct {v5, v7, v4}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v8, v10, v6}, Ltc1;->j(FFF)Luma;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v7

    .line 2958
    iput-object v7, v5, Ltma;->m:Luma;

    .line 2959
    .line 2960
    :goto_23
    new-instance v7, Ltma;

    .line 2961
    .line 2962
    iget-object v8, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 2963
    .line 2964
    move-object/from16 v20, v5

    .line 2965
    .line 2966
    sget-object v5, Ltma;->v:Llp3;

    .line 2967
    .line 2968
    invoke-direct {v7, v8, v5}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2969
    .line 2970
    .line 2971
    const/4 v5, 0x0

    .line 2972
    invoke-static {v5, v10, v6}, Ltc1;->j(FFF)Luma;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v5

    .line 2976
    iput-object v5, v7, Ltma;->m:Luma;

    .line 2977
    .line 2978
    new-instance v10, Lws1;

    .line 2979
    .line 2980
    const/16 v16, 0x0

    .line 2981
    .line 2982
    invoke-direct/range {v10 .. v16}, Lws1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Dialog;Ltia;FFB)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v7, v10}, Ltma;->a(Lmp3;)V

    .line 2986
    .line 2987
    .line 2988
    new-instance v5, Ltma;

    .line 2989
    .line 2990
    sget-object v6, Ltma;->o:Llp3;

    .line 2991
    .line 2992
    invoke-direct {v5, v13, v6}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 2993
    .line 2994
    .line 2995
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2996
    .line 2997
    invoke-static {v6}, Lgm;->M(F)I

    .line 2998
    .line 2999
    .line 3000
    move-result v8

    .line 3001
    int-to-float v8, v8

    .line 3002
    sub-float v8, v14, v8

    .line 3003
    .line 3004
    invoke-static {v3, v8, v3}, Lgeh;->a(FFF)F

    .line 3005
    .line 3006
    .line 3007
    move-result v3

    .line 3008
    iput v3, v5, Ltma;->b:F

    .line 3009
    .line 3010
    const/4 v10, 0x1

    .line 3011
    iput-boolean v10, v5, Ltma;->c:Z

    .line 3012
    .line 3013
    const/high16 v3, 0x442f0000    # 700.0f

    .line 3014
    .line 3015
    const/high16 v8, 0x3f400000    # 0.75f

    .line 3016
    .line 3017
    invoke-static {v14, v3, v8}, Ltc1;->j(FFF)Luma;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v10

    .line 3021
    iput-object v10, v5, Ltma;->m:Luma;

    .line 3022
    .line 3023
    invoke-static {v6}, Lgm;->M(F)I

    .line 3024
    .line 3025
    .line 3026
    move-result v8

    .line 3027
    int-to-float v8, v8

    .line 3028
    sub-float v8, v14, v8

    .line 3029
    .line 3030
    iput v8, v5, Ltma;->h:F

    .line 3031
    .line 3032
    new-instance v8, Ltma;

    .line 3033
    .line 3034
    sget-object v10, Ltma;->p:Llp3;

    .line 3035
    .line 3036
    invoke-direct {v8, v13, v10}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static {v6}, Lgm;->M(F)I

    .line 3040
    .line 3041
    .line 3042
    move-result v10

    .line 3043
    int-to-float v10, v10

    .line 3044
    add-float/2addr v10, v15

    .line 3045
    invoke-static {v1, v1, v10}, Lgeh;->a(FFF)F

    .line 3046
    .line 3047
    .line 3048
    move-result v1

    .line 3049
    iput v1, v8, Ltma;->b:F

    .line 3050
    .line 3051
    const/4 v10, 0x1

    .line 3052
    iput-boolean v10, v8, Ltma;->c:Z

    .line 3053
    .line 3054
    const/high16 v1, 0x3f400000    # 0.75f

    .line 3055
    .line 3056
    invoke-static {v15, v3, v1}, Ltc1;->j(FFF)Luma;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v1

    .line 3060
    iput-object v1, v8, Ltma;->m:Luma;

    .line 3061
    .line 3062
    invoke-static {v6}, Lgm;->M(F)I

    .line 3063
    .line 3064
    .line 3065
    move-result v1

    .line 3066
    int-to-float v1, v1

    .line 3067
    add-float/2addr v1, v15

    .line 3068
    iput v1, v8, Ltma;->g:F

    .line 3069
    .line 3070
    new-instance v1, Leu1;

    .line 3071
    .line 3072
    invoke-direct {v1, v15, v13}, Leu1;-><init>(FLtia;)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v8, v1}, Ltma;->b(Lnp3;)V

    .line 3076
    .line 3077
    .line 3078
    new-instance v10, Lws1;

    .line 3079
    .line 3080
    const/16 v16, 0x1

    .line 3081
    .line 3082
    invoke-direct/range {v10 .. v16}, Lws1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Dialog;Ltia;FFB)V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v8, v10}, Ltma;->a(Lmp3;)V

    .line 3086
    .line 3087
    .line 3088
    new-instance v1, Ltma;

    .line 3089
    .line 3090
    invoke-direct {v1, v13, v9}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 3091
    .line 3092
    .line 3093
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 3094
    .line 3095
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3096
    .line 3097
    invoke-static {v0, v3, v6}, Ltc1;->j(FFF)Luma;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v9

    .line 3101
    iput-object v9, v1, Ltma;->m:Luma;

    .line 3102
    .line 3103
    new-instance v9, Ltma;

    .line 3104
    .line 3105
    invoke-direct {v9, v13, v4}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 3106
    .line 3107
    .line 3108
    invoke-static {v0, v3, v6}, Ltc1;->j(FFF)Luma;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v0

    .line 3112
    iput-object v0, v9, Ltma;->m:Luma;

    .line 3113
    .line 3114
    const/4 v15, 0x7

    .line 3115
    new-array v0, v15, [Ltma;

    .line 3116
    .line 3117
    const/16 v25, 0x0

    .line 3118
    .line 3119
    aput-object v17, v0, v25

    .line 3120
    .line 3121
    const/16 v24, 0x1

    .line 3122
    .line 3123
    aput-object v20, v0, v24

    .line 3124
    .line 3125
    const/16 v22, 0x2

    .line 3126
    .line 3127
    aput-object v7, v0, v22

    .line 3128
    .line 3129
    const/16 v19, 0x3

    .line 3130
    .line 3131
    aput-object v5, v0, v19

    .line 3132
    .line 3133
    const/16 v18, 0x4

    .line 3134
    .line 3135
    aput-object v8, v0, v18

    .line 3136
    .line 3137
    const/16 v26, 0x5

    .line 3138
    .line 3139
    aput-object v1, v0, v26

    .line 3140
    .line 3141
    const/16 v35, 0x6

    .line 3142
    .line 3143
    aput-object v9, v0, v35

    .line 3144
    .line 3145
    invoke-virtual {v2, v0}, Lp6a;->l([Ltma;)V

    .line 3146
    .line 3147
    .line 3148
    :cond_45
    return-void

    .line 3149
    :pswitch_1a
    check-cast v4, Lpr1;

    .line 3150
    .line 3151
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 3152
    .line 3153
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 3154
    .line 3155
    check-cast v2, Lp;

    .line 3156
    .line 3157
    invoke-virtual {v4, v3, v12, v2}, Lpr1;->J9(Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;Lp;)V

    .line 3158
    .line 3159
    .line 3160
    return-void

    .line 3161
    :pswitch_1b
    check-cast v4, [J

    .line 3162
    .line 3163
    check-cast v2, [Z

    .line 3164
    .line 3165
    check-cast v3, Landroid/widget/ImageView;

    .line 3166
    .line 3167
    check-cast v12, Landroid/widget/ImageView;

    .line 3168
    .line 3169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3170
    .line 3171
    .line 3172
    move-result-wide v0

    .line 3173
    const/16 v25, 0x0

    .line 3174
    .line 3175
    aput-wide v0, v4, v25

    .line 3176
    .line 3177
    aget-boolean v0, v2, v25

    .line 3178
    .line 3179
    if-nez v0, :cond_46

    .line 3180
    .line 3181
    move-object v3, v12

    .line 3182
    :cond_46
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    check-cast v0, Lvz2;

    .line 3187
    .line 3188
    const/4 v3, 0x2

    .line 3189
    new-array v1, v3, [F

    .line 3190
    .line 3191
    fill-array-data v1, :array_0

    .line 3192
    .line 3193
    .line 3194
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v1

    .line 3198
    new-instance v2, Lf0;

    .line 3199
    .line 3200
    const/16 v3, 0x1d

    .line 3201
    .line 3202
    invoke-direct {v2, v0, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3206
    .line 3207
    .line 3208
    const-wide/16 v2, 0x96

    .line 3209
    .line 3210
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3211
    .line 3212
    .line 3213
    sget-object v0, Lb03;->f:Lb03;

    .line 3214
    .line 3215
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 3219
    .line 3220
    .line 3221
    return-void

    .line 3222
    :pswitch_1c
    move/from16 v24, v9

    .line 3223
    .line 3224
    move/from16 v25, v10

    .line 3225
    .line 3226
    check-cast v4, Lpr1;

    .line 3227
    .line 3228
    move-object v7, v3

    .line 3229
    check-cast v7, Lh27;

    .line 3230
    .line 3231
    check-cast v12, Lve;

    .line 3232
    .line 3233
    move-object v5, v2

    .line 3234
    check-cast v5, [Z

    .line 3235
    .line 3236
    :try_start_5
    invoke-static {v7}, Lij6;->d(Lh27;)Lcrc;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 3240
    move-object v8, v0

    .line 3241
    const/4 v15, 0x0

    .line 3242
    goto :goto_24

    .line 3243
    :catchall_5
    move-exception v0

    .line 3244
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 3245
    .line 3246
    .line 3247
    move-object v15, v0

    .line 3248
    const/4 v8, 0x0

    .line 3249
    :goto_24
    if-nez v15, :cond_47

    .line 3250
    .line 3251
    if-eqz v8, :cond_47

    .line 3252
    .line 3253
    move/from16 v6, v24

    .line 3254
    .line 3255
    goto :goto_25

    .line 3256
    :cond_47
    move/from16 v6, v25

    .line 3257
    .line 3258
    :goto_25
    new-instance v2, Lb5a;

    .line 3259
    .line 3260
    move-object v3, v4

    .line 3261
    move-object v4, v12

    .line 3262
    invoke-direct/range {v2 .. v8}, Lb5a;-><init>(Lpr1;Lve;[ZZLh27;Lcrc;)V

    .line 3263
    .line 3264
    .line 3265
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 3266
    .line 3267
    .line 3268
    return-void

    .line 3269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
