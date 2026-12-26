.class public final synthetic Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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

    .line 1
    iput-byte p5, p0, Lyk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyk1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyk1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lyk1;->a:B

    iput-object p1, p0, Lyk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyk1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyk1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iget-object v1, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgz4;

    .line 8
    .line 9
    iget-object v2, p0, Lyk1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 12
    .line 13
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Wallet/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgz4;->close()V

    .line 18
    .line 19
    .line 20
    const-string v1, "disable backup: fail!"

    .line 21
    .line 22
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iget-object v1, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 8
    .line 9
    iget-object v2, p0, Lyk1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 12
    .line 13
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Wallet/b;

    .line 16
    .line 17
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 39
    .line 40
    iget-object v3, v0, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lv8c;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/ui/Wallet/c;->o:Lbz4;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lbz4;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh05;

    .line 8
    .line 9
    iget-object v2, p0, Lyk1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Le15;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lh05;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Le15;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lm15;

    .line 5
    .line 6
    iget-object v0, p0, Lyk1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lgz4;

    .line 10
    .line 11
    iget-object v0, p0, Lyk1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Li15;

    .line 15
    .line 16
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lh05;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :try_start_0
    iget-object v4, v1, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 22
    .line 23
    iget-object v5, v1, Li15;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v1, Li15;->g:[B

    .line 26
    .line 27
    new-instance v7, Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v0, v1, Li15;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lm15;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v0, v2, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->signData(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    move-object v6, v0

    .line 55
    move-object v7, v10

    .line 56
    :goto_0
    move-object v4, v3

    .line 57
    move-object v3, v1

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v4, "sign data"

    .line 61
    .line 62
    invoke-static {v4, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    move-object v6, v10

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v1, Lr57;

    .line 70
    .line 71
    const/16 v8, 0xe

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    invoke-direct/range {v1 .. v8}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget-object v1, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 8
    .line 9
    iget-object v2, p0, Lyk1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lu32;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lm15;->l(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Lu32;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lm15;

    .line 5
    .line 6
    iget-object v0, p0, Lyk1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lh15;

    .line 10
    .line 11
    iget-object v0, p0, Lyk1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llf3;

    .line 14
    .line 15
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 19
    .line 20
    iget-object p0, v2, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->E()[B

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
    new-instance v3, Lh05;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    invoke-direct {v3, v7, v0, v9}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v1, Lm05;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-direct/range {v1 .. v8}, Lm05;-><init>(Lm15;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v9, v0, v0, v1}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, "Wallet is not ready"

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lh05;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz15;

    .line 4
    .line 5
    iget-object v1, p0, Lyk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La21;

    .line 8
    .line 9
    iget-object v2, p0, Lyk1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    iget-object p0, p0, Lyk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La21;

    .line 16
    .line 17
    invoke-virtual {v0}, Lz15;->a()Z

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
    const v5, 0x7f0fcee5

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v5, 0x7f0fcfe6

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-boolean v7, v0, Lz15;->d:Z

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
    invoke-virtual {v1, v2}, La21;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-boolean v0, v0, Lz15;->d:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_3
    invoke-virtual {p0, v4}, La21;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyk1;->a:B

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const/16 v5, 0xb

    .line 7
    .line 8
    const/16 v6, 0x17

    .line 9
    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    const/4 v15, 0x0

    .line 15
    const-wide/16 v16, 0x0

    .line 16
    .line 17
    iget-object v9, v0, Lyk1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lyk1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v0, Lyk1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lyk1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, Lw55;

    .line 29
    .line 30
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    .line 32
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    .line 34
    check-cast v9, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 35
    .line 36
    iget-object v0, v11, Lw55;->j1:Li5;

    .line 37
    .line 38
    new-instance v1, Lfa2;

    .line 39
    .line 40
    invoke-direct {v1}, Lfa2;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v11, Lw55;->P2:Lfa2;

    .line 44
    .line 45
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_groupCall;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_groupCall;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 51
    .line 52
    iget-object v1, v11, Lw55;->P2:Lfa2;

    .line 53
    .line 54
    iget-object v3, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 55
    .line 56
    iput v15, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 57
    .line 58
    iput v14, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 59
    .line 60
    iput-boolean v14, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_start_video:Z

    .line 61
    .line 62
    iput-boolean v14, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_change_join_muted:Z

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    move-wide/from16 v4, v16

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 70
    .line 71
    :goto_0
    iput-wide v4, v1, Lfa2;->c:J

    .line 72
    .line 73
    iget v2, v11, Lw55;->Y3:I

    .line 74
    .line 75
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 76
    .line 77
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x80

    .line 80
    .line 81
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 82
    .line 83
    iput-object v0, v1, Lfa2;->C:Li5;

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lfa2;->y(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v11, Lw55;->P2:Lfa2;

    .line 89
    .line 90
    iget-object v2, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 91
    .line 92
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 93
    .line 94
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 95
    .line 96
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 97
    .line 98
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 99
    .line 100
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 101
    .line 102
    invoke-virtual {v1}, Lfa2;->f()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v11, Lw55;->d4:Lc65;

    .line 106
    .line 107
    iget-object v2, v11, Lw55;->P2:Lfa2;

    .line 108
    .line 109
    iput-object v2, v1, Lc65;->c:Lfa2;

    .line 110
    .line 111
    iget-object v1, v11, Lw55;->P3:Ls35;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lz75;->setGroupCall(Lfa2;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v11, Lw55;->c4:Lf85;

    .line 117
    .line 118
    iget-object v2, v11, Lw55;->P2:Lfa2;

    .line 119
    .line 120
    iput-object v2, v1, Lf85;->c:Lfa2;

    .line 121
    .line 122
    iget-object v1, v11, Lw55;->R1:Lq65;

    .line 123
    .line 124
    iget v3, v0, Li5;->a:I

    .line 125
    .line 126
    invoke-virtual {v2, v15}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v3, v2}, Lq65;->H0(ILorg/telegram/tgnet/TLRPC$InputGroupCall;)V

    .line 131
    .line 132
    .line 133
    iget v0, v0, Li5;->a:I

    .line 134
    .line 135
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v11, Lw55;->P2:Lfa2;

    .line 140
    .line 141
    iget-wide v2, v1, Lfa2;->c:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3, v1}, Ld97;->i4(JLfa2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_0
    invoke-direct {v0}, Lyk1;->g()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    invoke-direct {v0}, Lyk1;->f()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    invoke-direct {v0}, Lyk1;->e()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    invoke-direct {v0}, Lyk1;->d()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    invoke-direct {v0}, Lyk1;->c()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    invoke-direct {v0}, Lyk1;->b()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    invoke-direct {v0}, Lyk1;->a()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_7
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 176
    .line 177
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 178
    .line 179
    check-cast v2, Ljx0;

    .line 180
    .line 181
    check-cast v9, Lsd;

    .line 182
    .line 183
    if-eqz v11, :cond_1

    .line 184
    .line 185
    if-eqz v10, :cond_1

    .line 186
    .line 187
    invoke-static {v11}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v10, v15}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 192
    .line 193
    .line 194
    :cond_1
    instance-of v0, v11, Lvr1;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    if-nez v10, :cond_2

    .line 199
    .line 200
    check-cast v11, Lvr1;

    .line 201
    .line 202
    invoke-virtual {v11}, Lvr1;->Ec()V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {v2, v15}, Ljx0;->c(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Lsd;->dismiss()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_8
    check-cast v11, Lgf3;

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    check-cast v10, Lzw1;

    .line 217
    .line 218
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v11, v0}, Lgf3;->R4(I)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lqb4;

    .line 228
    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    invoke-direct {v0, v10, v9, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v1, 0xc8

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_9
    check-cast v11, Lyi4;

    .line 241
    .line 242
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 243
    .line 244
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 245
    .line 246
    check-cast v9, Lv8c;

    .line 247
    .line 248
    iput v7, v11, Lyi4;->q2:I

    .line 249
    .line 250
    iget-object v0, v11, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 251
    .line 252
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v10, v0, v1}, Lob4;->x0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;La01;)V

    .line 257
    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 266
    .line 267
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_4

    .line 274
    .line 275
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-ge v15, v2, :cond_5

    .line 280
    .line 281
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;

    .line 286
    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;

    .line 294
    .line 295
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;->id:I

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 302
    .line 303
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;

    .line 304
    .line 305
    if-eqz v2, :cond_5

    .line 306
    .line 307
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;

    .line 308
    .line 309
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;->id:I

    .line 310
    .line 311
    :cond_5
    :goto_2
    iget-object v1, v11, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 312
    .line 313
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 314
    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lf31;

    .line 322
    .line 323
    invoke-direct {v1, v11, v9, v7, v13}, Lf31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v14, v1}, Ld97;->k3(ZLf31;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    iget-object v1, v11, Lyi4;->R1:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 331
    .line 332
    if-eqz v1, :cond_7

    .line 333
    .line 334
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v1, v11, Lyi4;->P1:I

    .line 339
    .line 340
    invoke-virtual {v0, v1, v14}, Ld97;->F(IZ)V

    .line 341
    .line 342
    .line 343
    :cond_7
    iput-boolean v14, v11, Lyi4;->r2:Z

    .line 344
    .line 345
    invoke-virtual {v11}, Lyi4;->dismiss()V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v9, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_8
    iget-object v0, v11, Lyi4;->c2:Lui4;

    .line 357
    .line 358
    invoke-virtual {v0, v15}, Lui4;->a(Z)V

    .line 359
    .line 360
    .line 361
    :goto_3
    return-void

    .line 362
    :pswitch_a
    move-object v1, v11

    .line 363
    check-cast v1, La94;

    .line 364
    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    move-object v3, v10

    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    move-object v4, v9

    .line 371
    check-cast v4, Lb2b;

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-virtual/range {v1 .. v7}, La94;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_b
    check-cast v11, Ll84;

    .line 381
    .line 382
    check-cast v2, Ljava/util/ArrayList;

    .line 383
    .line 384
    check-cast v10, Landroid/util/LongSparseArray;

    .line 385
    .line 386
    check-cast v9, Ljava/util/concurrent/CountDownLatch;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    :try_start_0
    invoke-virtual {v11}, Ll84;->c()V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lk84;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    move v1, v15

    .line 400
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-ge v1, v3, :cond_c

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ls21;

    .line 411
    .line 412
    iget-object v3, v3, Ls21;->a:Ljava/io/File;

    .line 413
    .line 414
    invoke-virtual {v11, v3, v0}, Ll84;->f(Ljava/io/File;Lk84;)Lk84;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_b

    .line 419
    .line 420
    iget-wide v4, v3, Lk84;->a:J

    .line 421
    .line 422
    cmp-long v7, v4, v16

    .line 423
    .line 424
    if-eqz v7, :cond_b

    .line 425
    .line 426
    invoke-virtual {v10, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ljava/util/ArrayList;

    .line 431
    .line 432
    if-nez v4, :cond_9

    .line 433
    .line 434
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-wide v7, v3, Lk84;->a:J

    .line 440
    .line 441
    invoke-virtual {v10, v7, v8, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ls21;

    .line 449
    .line 450
    iget v3, v3, Lk84;->c:I

    .line 451
    .line 452
    if-ne v3, v6, :cond_a

    .line 453
    .line 454
    move v3, v14

    .line 455
    goto :goto_5

    .line 456
    :cond_a
    move v3, v15

    .line 457
    :goto_5
    iput-boolean v3, v5, Ls21;->d:Z

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ls21;

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    .line 467
    .line 468
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    .line 474
    .line 475
    :cond_c
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :pswitch_c
    check-cast v11, Ll84;

    .line 485
    .line 486
    check-cast v2, Ljava/util/ArrayList;

    .line 487
    .line 488
    check-cast v10, [J

    .line 489
    .line 490
    check-cast v9, Ljava/util/concurrent/CountDownLatch;

    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v1, Ll84;->k:Ljava/lang/ThreadLocal;

    .line 496
    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    invoke-virtual {v11}, Ll84;->c()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-gt v0, v14, :cond_d

    .line 509
    .line 510
    move v14, v15

    .line 511
    :cond_d
    if-eqz v14, :cond_e

    .line 512
    .line 513
    new-instance v0, Ljava/util/HashSet;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    move v0, v15

    .line 522
    :goto_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-ge v0, v5, :cond_f

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lw07;

    .line 533
    .line 534
    invoke-virtual {v5, v15}, Lw07;->K(Z)V

    .line 535
    .line 536
    .line 537
    add-int/lit8 v0, v0, 0x1

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    sub-long/2addr v5, v3

    .line 545
    aput-wide v5, v10, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 546
    .line 547
    if-eqz v14, :cond_10

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 552
    .line 553
    .line 554
    if-eqz v14, :cond_10

    .line 555
    .line 556
    :goto_7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 557
    .line 558
    .line 559
    :cond_10
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :catchall_3
    move-exception v0

    .line 564
    if-eqz v14, :cond_11

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 567
    .line 568
    .line 569
    :cond_11
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :pswitch_d
    check-cast v11, Lrx3;

    .line 574
    .line 575
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 576
    .line 577
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 578
    .line 579
    check-cast v9, Ljava/lang/Runnable;

    .line 580
    .line 581
    iget-object v0, v11, Lrx3;->s:Ljava/util/ArrayList;

    .line 582
    .line 583
    iget-object v1, v11, Lrx3;->x:Lsx3;

    .line 584
    .line 585
    iget v3, v1, Lsx3;->N:I

    .line 586
    .line 587
    iget v4, v11, Lrx3;->b:I

    .line 588
    .line 589
    if-ne v3, v4, :cond_16

    .line 590
    .line 591
    iput v15, v1, Lsx3;->M:I

    .line 592
    .line 593
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->emoticon:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v4, v11, Lrx3;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_15

    .line 602
    .line 603
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 604
    .line 605
    if-nez v3, :cond_12

    .line 606
    .line 607
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_12
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    :goto_8
    if-ge v15, v4, :cond_14

    .line 624
    .line 625
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 632
    .line 633
    iget-object v6, v11, Lrx3;->w:Landroid/util/LongSparseArray;

    .line 634
    .line 635
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 636
    .line 637
    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-gez v6, :cond_13

    .line 642
    .line 643
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eq v3, v2, :cond_15

    .line 654
    .line 655
    iget-object v2, v11, Lrx3;->f:Ljava/util/HashMap;

    .line 656
    .line 657
    iget-object v1, v1, Lsx3;->O:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    if-nez v3, :cond_15

    .line 663
    .line 664
    iget-object v1, v11, Lrx3;->h:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_15
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 670
    .line 671
    .line 672
    :cond_16
    :goto_9
    return-void

    .line 673
    :pswitch_e
    check-cast v11, Luw3;

    .line 674
    .line 675
    check-cast v10, [Lsd;

    .line 676
    .line 677
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 678
    .line 679
    check-cast v9, Lre6;

    .line 680
    .line 681
    :try_start_4
    aget-object v0, v10, v15

    .line 682
    .line 683
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 684
    .line 685
    .line 686
    :catchall_4
    aput-object v12, v10, v15

    .line 687
    .line 688
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiURL;

    .line 689
    .line 690
    if-eqz v0, :cond_17

    .line 691
    .line 692
    iget-object v0, v11, Luw3;->c:Lf6;

    .line 693
    .line 694
    iget-object v0, v0, Lf6;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lxw3;

    .line 697
    .line 698
    iget-object v0, v0, Lxw3;->G:Lxx3;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_emojiURL;

    .line 705
    .line 706
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiURL;->url:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v9, Lre6;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Llu0;

    .line 714
    .line 715
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 716
    .line 717
    invoke-virtual {v0}, Lyt0;->run()V

    .line 718
    .line 719
    .line 720
    :cond_17
    return-void

    .line 721
    :pswitch_f
    check-cast v11, Ljava/lang/String;

    .line 722
    .line 723
    check-cast v2, [Z

    .line 724
    .line 725
    check-cast v10, Lvyb;

    .line 726
    .line 727
    check-cast v9, Lot6;

    .line 728
    .line 729
    invoke-static {v11, v2, v10, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Ljava/lang/String;[ZLvyb;Lot6;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_10
    check-cast v11, [F

    .line 734
    .line 735
    check-cast v2, Lot6;

    .line 736
    .line 737
    check-cast v10, Lw3b;

    .line 738
    .line 739
    check-cast v9, [Z

    .line 740
    .line 741
    :try_start_5
    invoke-static {v11, v2, v10, v9, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->r0([FLot6;Lai3;[ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :catchall_5
    move-exception v0

    .line 746
    const-string v1, "Dictation: tinyasr: transcription failed"

    .line 747
    .line 748
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Ldd3;

    .line 752
    .line 753
    invoke-direct {v0, v9, v10, v5}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 757
    .line 758
    .line 759
    :goto_a
    return-void

    .line 760
    :pswitch_11
    check-cast v11, Lld2;

    .line 761
    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v10, Ljava/util/ArrayList;

    .line 765
    .line 766
    check-cast v9, Ljava/util/ArrayList;

    .line 767
    .line 768
    iget-object v0, v11, Lld2;->E:Lmd2;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_18

    .line 783
    .line 784
    new-instance v13, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    new-instance v14, Lzd6;

    .line 790
    .line 791
    invoke-direct {v14}, Lzd6;-><init>()V

    .line 792
    .line 793
    .line 794
    new-instance v15, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    new-instance v16, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    move-object v12, v11

    .line 805
    new-instance v11, Lo67;

    .line 806
    .line 807
    const/16 v17, 0x1a

    .line 808
    .line 809
    invoke-direct/range {v11 .. v17}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v11}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_19

    .line 816
    .line 817
    :cond_18
    invoke-static {}, Ls76;->D0()Ls76;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2, v1, v14, v15}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-nez v3, :cond_19

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_1a

    .line 836
    .line 837
    :cond_19
    move-object v2, v12

    .line 838
    :cond_1a
    if-eqz v2, :cond_1b

    .line 839
    .line 840
    move v3, v14

    .line 841
    goto :goto_b

    .line 842
    :cond_1b
    move v3, v15

    .line 843
    :goto_b
    add-int/2addr v3, v14

    .line 844
    new-array v4, v3, [Ljava/lang/String;

    .line 845
    .line 846
    aput-object v1, v4, v15

    .line 847
    .line 848
    if-eqz v2, :cond_1c

    .line 849
    .line 850
    aput-object v2, v4, v14

    .line 851
    .line 852
    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lzd6;

    .line 858
    .line 859
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 860
    .line 861
    .line 862
    new-instance v5, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v6, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    const-string v7, "@"

    .line 873
    .line 874
    const-string v8, " "

    .line 875
    .line 876
    if-eqz v10, :cond_28

    .line 877
    .line 878
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    move v12, v15

    .line 883
    :goto_c
    if-ge v12, v1, :cond_28

    .line 884
    .line 885
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v18

    .line 889
    move-object/from16 v14, v18

    .line 890
    .line 891
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 892
    .line 893
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 894
    .line 895
    if-eqz v15, :cond_1d

    .line 896
    .line 897
    move-object v15, v14

    .line 898
    check-cast v15, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 899
    .line 900
    move-object/from16 v18, v0

    .line 901
    .line 902
    move/from16 v19, v1

    .line 903
    .line 904
    iget-wide v0, v15, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_1d
    move-object/from16 v18, v0

    .line 908
    .line 909
    move/from16 v19, v1

    .line 910
    .line 911
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 912
    .line 913
    if-eqz v0, :cond_26

    .line 914
    .line 915
    move-object v0, v14

    .line 916
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 917
    .line 918
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 919
    .line 920
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 921
    .line 922
    .line 923
    move-result-wide v0

    .line 924
    :goto_d
    cmp-long v15, v0, v16

    .line 925
    .line 926
    if-lez v15, :cond_1f

    .line 927
    .line 928
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v15, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object v15, v10

    .line 941
    move-object/from16 v23, v11

    .line 942
    .line 943
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 944
    .line 945
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1}, Le7c;->e()J

    .line 950
    .line 951
    .line 952
    move-result-wide v24

    .line 953
    cmp-long v1, v10, v24

    .line 954
    .line 955
    if-nez v1, :cond_1e

    .line 956
    .line 957
    move-object/from16 v24, v4

    .line 958
    .line 959
    move/from16 v25, v12

    .line 960
    .line 961
    move-object/from16 v26, v15

    .line 962
    .line 963
    goto/16 :goto_13

    .line 964
    .line 965
    :cond_1e
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 978
    .line 979
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 980
    .line 981
    move-object/from16 v24, v4

    .line 982
    .line 983
    move-object v4, v0

    .line 984
    move-object v0, v11

    .line 985
    move-object v11, v10

    .line 986
    const/4 v10, 0x0

    .line 987
    :goto_e
    move/from16 v25, v12

    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_1f
    move-object v15, v10

    .line 991
    move-object/from16 v23, v11

    .line 992
    .line 993
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    neg-long v0, v0

    .line 998
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v10, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/4 v10, 0x0

    .line 1013
    invoke-static {v0, v10}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1018
    .line 1019
    move-object/from16 v24, v4

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    goto :goto_e

    .line 1023
    :goto_f
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    move-object/from16 v26, v15

    .line 1028
    .line 1029
    const/4 v15, 0x1

    .line 1030
    invoke-virtual {v12, v1, v15, v10}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-eqz v10, :cond_20

    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    :cond_20
    const/4 v10, 0x0

    .line 1042
    const/4 v15, 0x0

    .line 1043
    :goto_10
    if-ge v15, v3, :cond_27

    .line 1044
    .line 1045
    move/from16 v27, v10

    .line 1046
    .line 1047
    aget-object v10, v24, v15

    .line 1048
    .line 1049
    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v28

    .line 1053
    if-nez v28, :cond_23

    .line 1054
    .line 1055
    invoke-static {v8, v10, v1}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v28

    .line 1059
    if-nez v28, :cond_23

    .line 1060
    .line 1061
    if-eqz v12, :cond_21

    .line 1062
    .line 1063
    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v28

    .line 1067
    if-nez v28, :cond_23

    .line 1068
    .line 1069
    invoke-static {v8, v10, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v28

    .line 1073
    if-nez v28, :cond_23

    .line 1074
    .line 1075
    :cond_21
    if-eqz v11, :cond_22

    .line 1076
    .line 1077
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v28

    .line 1081
    if-eqz v28, :cond_22

    .line 1082
    .line 1083
    move-object/from16 v27, v1

    .line 1084
    .line 1085
    const/4 v1, 0x2

    .line 1086
    goto :goto_11

    .line 1087
    :cond_22
    move/from16 v48, v27

    .line 1088
    .line 1089
    move-object/from16 v27, v1

    .line 1090
    .line 1091
    move/from16 v1, v48

    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :cond_23
    move-object/from16 v27, v1

    .line 1095
    .line 1096
    const/4 v1, 0x1

    .line 1097
    :goto_11
    if-eqz v1, :cond_25

    .line 1098
    .line 1099
    const/4 v12, 0x1

    .line 1100
    if-ne v1, v12, :cond_24

    .line 1101
    .line 1102
    invoke-static {v0, v4, v10}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :cond_24
    invoke-static {v7, v11}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const/4 v4, 0x0

    .line 1127
    invoke-static {v0, v4, v1}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    :goto_12
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_25
    add-int/lit8 v15, v15, 0x1

    .line 1139
    .line 1140
    move v10, v1

    .line 1141
    move-object/from16 v1, v27

    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_26
    move-object/from16 v24, v4

    .line 1145
    .line 1146
    move-object/from16 v26, v10

    .line 1147
    .line 1148
    move-object/from16 v23, v11

    .line 1149
    .line 1150
    move/from16 v25, v12

    .line 1151
    .line 1152
    :cond_27
    :goto_13
    add-int/lit8 v12, v25, 0x1

    .line 1153
    .line 1154
    move-object/from16 v0, v18

    .line 1155
    .line 1156
    move/from16 v1, v19

    .line 1157
    .line 1158
    move-object/from16 v11, v23

    .line 1159
    .line 1160
    move-object/from16 v4, v24

    .line 1161
    .line 1162
    move-object/from16 v10, v26

    .line 1163
    .line 1164
    goto/16 :goto_c

    .line 1165
    .line 1166
    :cond_28
    move-object/from16 v18, v0

    .line 1167
    .line 1168
    move-object/from16 v24, v4

    .line 1169
    .line 1170
    move-object/from16 v23, v11

    .line 1171
    .line 1172
    if-eqz v9, :cond_30

    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-ge v0, v1, :cond_30

    .line 1180
    .line 1181
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1186
    .line 1187
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1192
    .line 1193
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v4, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1202
    .line 1203
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-virtual {v4}, Le7c;->e()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v14

    .line 1211
    cmp-long v4, v10, v14

    .line 1212
    .line 1213
    if-eqz v4, :cond_2f

    .line 1214
    .line 1215
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    const/4 v11, 0x0

    .line 1228
    const/4 v15, 0x1

    .line 1229
    invoke-virtual {v10, v4, v15, v11}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v11

    .line 1237
    if-eqz v11, :cond_29

    .line 1238
    .line 1239
    const/4 v10, 0x0

    .line 1240
    :cond_29
    const/4 v11, 0x0

    .line 1241
    const/4 v12, 0x0

    .line 1242
    :goto_15
    if-ge v12, v3, :cond_2f

    .line 1243
    .line 1244
    aget-object v14, v24, v12

    .line 1245
    .line 1246
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    if-nez v15, :cond_2b

    .line 1251
    .line 1252
    invoke-static {v8, v14, v4}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v15

    .line 1256
    if-nez v15, :cond_2b

    .line 1257
    .line 1258
    if-eqz v10, :cond_2a

    .line 1259
    .line 1260
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v15

    .line 1264
    if-nez v15, :cond_2b

    .line 1265
    .line 1266
    invoke-static {v8, v14, v10}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    if-nez v15, :cond_2b

    .line 1271
    .line 1272
    :cond_2a
    invoke-static {v1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v15

    .line 1276
    if-eqz v15, :cond_2c

    .line 1277
    .line 1278
    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v15

    .line 1282
    if-eqz v15, :cond_2c

    .line 1283
    .line 1284
    const/4 v11, 0x2

    .line 1285
    goto :goto_16

    .line 1286
    :cond_2b
    const/4 v11, 0x1

    .line 1287
    :cond_2c
    :goto_16
    if-eqz v11, :cond_2e

    .line 1288
    .line 1289
    const/4 v15, 0x1

    .line 1290
    if-ne v11, v15, :cond_2d

    .line 1291
    .line 1292
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1293
    .line 1294
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-static {v4, v10, v14}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_17

    .line 1304
    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    const/4 v11, 0x0

    .line 1333
    invoke-static {v4, v11, v10}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    :goto_17
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1344
    .line 1345
    invoke-virtual {v2, v10, v11, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_18

    .line 1349
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 1350
    .line 1351
    goto :goto_15

    .line 1352
    :cond_2f
    :goto_18
    add-int/lit8 v0, v0, 0x1

    .line 1353
    .line 1354
    goto/16 :goto_14

    .line 1355
    .line 1356
    :cond_30
    new-instance v11, Lo67;

    .line 1357
    .line 1358
    const/16 v17, 0x1a

    .line 1359
    .line 1360
    move-object v14, v2

    .line 1361
    move-object v15, v5

    .line 1362
    move-object/from16 v16, v6

    .line 1363
    .line 1364
    move-object/from16 v12, v23

    .line 1365
    .line 1366
    invoke-direct/range {v11 .. v17}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v11}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_19
    return-void

    .line 1373
    :pswitch_12
    check-cast v11, Lmd2;

    .line 1374
    .line 1375
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1376
    .line 1377
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 1378
    .line 1379
    check-cast v9, Lve;

    .line 1380
    .line 1381
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1382
    .line 1383
    if-nez v0, :cond_31

    .line 1384
    .line 1385
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1386
    .line 1387
    if-nez v0, :cond_31

    .line 1388
    .line 1389
    const/16 v21, 0x1

    .line 1390
    .line 1391
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v9, v0}, Lve;->a(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1a

    .line 1399
    :cond_31
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1400
    .line 1401
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1406
    .line 1407
    .line 1408
    const-string v1, "AppName"

    .line 1409
    .line 1410
    const/high16 v2, 0x7f0f0000

    .line 1411
    .line 1412
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1417
    .line 1418
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1419
    .line 1420
    invoke-static {v10}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    const/4 v15, 0x1

    .line 1425
    new-array v3, v15, [Ljava/lang/Object;

    .line 1426
    .line 1427
    const/16 v22, 0x0

    .line 1428
    .line 1429
    aput-object v1, v3, v22

    .line 1430
    .line 1431
    const v1, 0x7f0ffd67

    .line 1432
    .line 1433
    .line 1434
    const/4 v4, 0x0

    .line 1435
    invoke-static {v4, v4, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 1440
    .line 1441
    const-string v1, "OK"

    .line 1442
    .line 1443
    const v3, 0x7f0fe2b2

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    new-instance v3, Lza1;

    .line 1451
    .line 1452
    const/16 v4, 0x19

    .line 1453
    .line 1454
    invoke-direct {v3, v9, v4}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v1, "Cancel"

    .line 1461
    .line 1462
    const v3, 0x7f0ff673

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const/4 v4, 0x0

    .line 1470
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1474
    .line 1475
    .line 1476
    :goto_1a
    return-void

    .line 1477
    :pswitch_13
    check-cast v11, Lab2;

    .line 1478
    .line 1479
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1480
    .line 1481
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1482
    .line 1483
    check-cast v9, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1484
    .line 1485
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    if-nez v10, :cond_32

    .line 1489
    .line 1490
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1491
    .line 1492
    iput-object v2, v9, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1493
    .line 1494
    invoke-static {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v11, v0, v9}, Lab2;->f0(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_32
    return-void

    .line 1505
    :pswitch_14
    check-cast v11, Lx72;

    .line 1506
    .line 1507
    check-cast v2, [Lsd;

    .line 1508
    .line 1509
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1510
    .line 1511
    check-cast v9, Lk95;

    .line 1512
    .line 1513
    invoke-virtual {v11, v2, v10, v9}, Lx72;->b0([Lsd;Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :pswitch_15
    check-cast v11, Ld52;

    .line 1518
    .line 1519
    check-cast v2, Lsh0;

    .line 1520
    .line 1521
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1522
    .line 1523
    check-cast v9, Lrq5;

    .line 1524
    .line 1525
    iget-object v0, v11, Ld52;->K:Lof9;

    .line 1526
    .line 1527
    invoke-virtual {v0, v2, v10}, Lof9;->f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v9}, Lrq5;->v()V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :pswitch_16
    check-cast v11, Li42;

    .line 1535
    .line 1536
    check-cast v2, Landroid/content/Context;

    .line 1537
    .line 1538
    check-cast v10, Landroid/view/View;

    .line 1539
    .line 1540
    check-cast v9, Lckb;

    .line 1541
    .line 1542
    iget v0, v11, Li42;->k0:I

    .line 1543
    .line 1544
    int-to-long v0, v0

    .line 1545
    new-instance v12, Lw01;

    .line 1546
    .line 1547
    const/16 v13, 0x1b

    .line 1548
    .line 1549
    invoke-direct {v12, v11, v10, v13}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v10, Lqc;

    .line 1553
    .line 1554
    const/16 v11, 0xa

    .line 1555
    .line 1556
    invoke-direct {v10, v11}, Lqc;-><init>(B)V

    .line 1557
    .line 1558
    .line 1559
    if-eqz v9, :cond_33

    .line 1560
    .line 1561
    sget v11, Lgkb;->j5:I

    .line 1562
    .line 1563
    invoke-interface {v9, v11}, Lckb;->g(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v11

    .line 1567
    sget v13, Lgkb;->h5:I

    .line 1568
    .line 1569
    invoke-interface {v9, v13}, Lckb;->g(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v13

    .line 1573
    sget v14, Lgkb;->yj:I

    .line 1574
    .line 1575
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1576
    .line 1577
    .line 1578
    sget v14, Lgkb;->Cj:I

    .line 1579
    .line 1580
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1581
    .line 1582
    .line 1583
    sget v14, Lgkb;->E8:I

    .line 1584
    .line 1585
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1586
    .line 1587
    .line 1588
    sget v14, Lgkb;->G8:I

    .line 1589
    .line 1590
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1591
    .line 1592
    .line 1593
    sget v14, Lgkb;->i6:I

    .line 1594
    .line 1595
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1596
    .line 1597
    .line 1598
    sget v14, Lgkb;->Hi:I

    .line 1599
    .line 1600
    invoke-interface {v9, v14}, Lckb;->g(I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v14

    .line 1604
    sget v15, Lgkb;->Di:I

    .line 1605
    .line 1606
    invoke-interface {v9, v15}, Lckb;->g(I)I

    .line 1607
    .line 1608
    .line 1609
    move-result v15

    .line 1610
    sget v5, Lgkb;->Fi:I

    .line 1611
    .line 1612
    invoke-interface {v9, v5}, Lckb;->g(I)I

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1b

    .line 1616
    :cond_33
    sget v5, Lgkb;->j5:I

    .line 1617
    .line 1618
    const/4 v11, 0x0

    .line 1619
    const/4 v13, 0x0

    .line 1620
    invoke-static {v11, v5, v13}, Lgkb;->x0([ZIZ)I

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    sget v14, Lgkb;->h5:I

    .line 1625
    .line 1626
    invoke-static {v11, v14, v13}, Lgkb;->x0([ZIZ)I

    .line 1627
    .line 1628
    .line 1629
    move-result v14

    .line 1630
    sget v15, Lgkb;->yj:I

    .line 1631
    .line 1632
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1633
    .line 1634
    .line 1635
    sget v15, Lgkb;->Cj:I

    .line 1636
    .line 1637
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1638
    .line 1639
    .line 1640
    sget v15, Lgkb;->E8:I

    .line 1641
    .line 1642
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1643
    .line 1644
    .line 1645
    sget v15, Lgkb;->G8:I

    .line 1646
    .line 1647
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1648
    .line 1649
    .line 1650
    sget v15, Lgkb;->i6:I

    .line 1651
    .line 1652
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1653
    .line 1654
    .line 1655
    sget v15, Lgkb;->Hi:I

    .line 1656
    .line 1657
    invoke-static {v11, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 1658
    .line 1659
    .line 1660
    move-result v15

    .line 1661
    sget v6, Lgkb;->Di:I

    .line 1662
    .line 1663
    invoke-static {v11, v6, v13}, Lgkb;->x0([ZIZ)I

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    sget v8, Lgkb;->Fi:I

    .line 1668
    .line 1669
    invoke-static {v11, v8, v13}, Lgkb;->x0([ZIZ)I

    .line 1670
    .line 1671
    .line 1672
    move v11, v5

    .line 1673
    move v13, v14

    .line 1674
    move v14, v15

    .line 1675
    move v15, v6

    .line 1676
    :goto_1b
    sget-object v5, Ltj;->a:Ljava/util/regex/Pattern;

    .line 1677
    .line 1678
    if-eqz v2, :cond_36

    .line 1679
    .line 1680
    sget v5, Le7c;->t0:I

    .line 1681
    .line 1682
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 1687
    .line 1688
    iget-object v5, v5, Lqr;->R:Lzp2;

    .line 1689
    .line 1690
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1691
    .line 1692
    invoke-virtual {v5, v6}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v5

    .line 1696
    long-to-int v5, v5

    .line 1697
    new-instance v6, Lre6;

    .line 1698
    .line 1699
    invoke-direct {v6, v2, v9}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v8, v6, Lre6;->b:Ljava/lang/Object;

    .line 1703
    .line 1704
    move-object v3, v8

    .line 1705
    check-cast v3, Llu0;

    .line 1706
    .line 1707
    const/4 v7, 0x0

    .line 1708
    iput-boolean v7, v3, Llu0;->u0:Z

    .line 1709
    .line 1710
    new-instance v3, Lvn7;

    .line 1711
    .line 1712
    invoke-direct {v3, v2, v9}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v3, v11}, Lvn7;->setTextColor(I)V

    .line 1716
    .line 1717
    .line 1718
    const/high16 v23, 0x41200000    # 10.0f

    .line 1719
    .line 1720
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1721
    .line 1722
    .line 1723
    move-result v7

    .line 1724
    invoke-virtual {v3, v7}, Lvn7;->setTextOffset(I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v3, v4}, Lvn7;->setItemCount(I)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v7, Lvi;

    .line 1731
    .line 1732
    invoke-direct {v7, v2, v9}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1733
    .line 1734
    .line 1735
    const/4 v4, 0x1

    .line 1736
    invoke-virtual {v7, v4}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v4, 0x18

    .line 1740
    .line 1741
    invoke-virtual {v7, v4}, Lvn7;->setAllItemsCount(I)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v4, 0x5

    .line 1745
    invoke-virtual {v7, v4}, Lvn7;->setItemCount(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v7, v11}, Lvn7;->setTextColor(I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    neg-int v4, v4

    .line 1756
    invoke-virtual {v7, v4}, Lvn7;->setTextOffset(I)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v4, Lwi;

    .line 1760
    .line 1761
    invoke-direct {v4, v2, v9}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1762
    .line 1763
    .line 1764
    move-wide/from16 v34, v0

    .line 1765
    .line 1766
    const/4 v0, 0x1

    .line 1767
    invoke-virtual {v4, v0}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v0, 0x3c

    .line 1771
    .line 1772
    invoke-virtual {v4, v0}, Lvn7;->setAllItemsCount(I)V

    .line 1773
    .line 1774
    .line 1775
    const/4 v0, 0x5

    .line 1776
    invoke-virtual {v4, v0}, Lvn7;->setItemCount(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v4, v11}, Lvn7;->setTextColor(I)V

    .line 1780
    .line 1781
    .line 1782
    const/high16 v0, 0x42080000    # 34.0f

    .line 1783
    .line 1784
    invoke-static {v0}, Lnl;->M(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    neg-int v1, v1

    .line 1789
    invoke-virtual {v4, v1}, Lvn7;->setTextOffset(I)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1793
    .line 1794
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v23, Lki;

    .line 1798
    .line 1799
    const/16 v28, 0x3

    .line 1800
    .line 1801
    move-object/from16 v24, v2

    .line 1802
    .line 1803
    move-object/from16 v25, v3

    .line 1804
    .line 1805
    move-object/from16 v27, v4

    .line 1806
    .line 1807
    move-object/from16 v26, v7

    .line 1808
    .line 1809
    invoke-direct/range {v23 .. v28}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v4, v23

    .line 1813
    .line 1814
    const/4 v7, 0x1

    .line 1815
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1816
    .line 1817
    .line 1818
    const/high16 v7, -0x40800000    # -1.0f

    .line 1819
    .line 1820
    move/from16 v44, v0

    .line 1821
    .line 1822
    const/4 v0, -0x1

    .line 1823
    invoke-static {v7, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1831
    .line 1832
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1833
    .line 1834
    .line 1835
    const/16 v41, 0x0

    .line 1836
    .line 1837
    const/high16 v42, 0x42f00000    # 120.0f

    .line 1838
    .line 1839
    const/16 v36, -0x1

    .line 1840
    .line 1841
    const/high16 v37, 0x42c80000    # 100.0f

    .line 1842
    .line 1843
    const/16 v38, 0x57

    .line 1844
    .line 1845
    const/16 v39, 0x0

    .line 1846
    .line 1847
    const/16 v40, 0x0

    .line 1848
    .line 1849
    invoke-static/range {v36 .. v42}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1857
    .line 1858
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1859
    .line 1860
    .line 1861
    const/16 v41, 0x0

    .line 1862
    .line 1863
    const/16 v42, 0x4

    .line 1864
    .line 1865
    const/16 v37, -0x2

    .line 1866
    .line 1867
    const/16 v38, 0x33

    .line 1868
    .line 1869
    const/16 v39, 0x16

    .line 1870
    .line 1871
    const/16 v40, 0x0

    .line 1872
    .line 1873
    invoke-static/range {v36 .. v42}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v7, Landroid/widget/TextView;

    .line 1881
    .line 1882
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1883
    .line 1884
    .line 1885
    move/from16 v24, v5

    .line 1886
    .line 1887
    const v5, 0x7f0fd667

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v33, v6

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1901
    .line 1902
    .line 1903
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1904
    .line 1905
    const/4 v6, 0x1

    .line 1906
    invoke-static {v7, v6, v5}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 1907
    .line 1908
    .line 1909
    const/16 v41, 0x0

    .line 1910
    .line 1911
    const/16 v42, 0x0

    .line 1912
    .line 1913
    const/16 v36, -0x2

    .line 1914
    .line 1915
    const/high16 v37, -0x40000000    # -2.0f

    .line 1916
    .line 1917
    const/16 v39, 0x0

    .line 1918
    .line 1919
    const/high16 v40, 0x41400000    # 12.0f

    .line 1920
    .line 1921
    invoke-static/range {v36 .. v42}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v5

    .line 1925
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v0, Lp8;

    .line 1929
    .line 1930
    const/4 v5, 0x6

    .line 1931
    invoke-direct {v0, v5}, Lp8;-><init>(B)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1938
    .line 1939
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v7, 0x0

    .line 1943
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1944
    .line 1945
    .line 1946
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1947
    .line 1948
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 1949
    .line 1950
    .line 1951
    const/16 v42, 0x0

    .line 1952
    .line 1953
    const/16 v43, 0x17

    .line 1954
    .line 1955
    const/16 v36, -0x1

    .line 1956
    .line 1957
    const/16 v37, -0x2

    .line 1958
    .line 1959
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1960
    .line 1961
    const/16 v39, 0x0

    .line 1962
    .line 1963
    const/16 v40, 0x0

    .line 1964
    .line 1965
    const/16 v41, 0x17

    .line 1966
    .line 1967
    invoke-static/range {v36 .. v43}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v5

    .line 1971
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v5, Landroid/widget/TextView;

    .line 1975
    .line 1976
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1977
    .line 1978
    .line 1979
    const/high16 v6, 0x41400000    # 12.0f

    .line 1980
    .line 1981
    const/4 v7, 0x1

    .line 1982
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1983
    .line 1984
    .line 1985
    sget v6, Lgkb;->q5:I

    .line 1986
    .line 1987
    invoke-static {v5, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1988
    .line 1989
    .line 1990
    const/16 v6, 0x11

    .line 1991
    .line 1992
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v7

    .line 1999
    new-instance v9, Lvb;

    .line 2000
    .line 2001
    const/4 v11, 0x3

    .line 2002
    invoke-direct {v9, v2, v11}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 2003
    .line 2004
    .line 2005
    const v2, 0x7f0fd668

    .line 2006
    .line 2007
    .line 2008
    const/4 v11, 0x0

    .line 2009
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2014
    .line 2015
    .line 2016
    const v2, 0x3ca3d70a    # 0.02f

    .line 2017
    .line 2018
    .line 2019
    const v11, 0x3f99999a    # 1.2f

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v9, v2, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 2023
    .line 2024
    .line 2025
    const/16 v2, 0x10e

    .line 2026
    .line 2027
    const/4 v6, 0x0

    .line 2028
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2029
    .line 2030
    invoke-static {v11, v6, v2}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v11

    .line 2034
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v3, v6}, Lvn7;->setMinValue(I)V

    .line 2038
    .line 2039
    .line 2040
    const/16 v11, 0x16d

    .line 2041
    .line 2042
    invoke-virtual {v3, v11}, Lvn7;->setMaxValue(I)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v3, v6}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v11, Llg;

    .line 2049
    .line 2050
    const/4 v2, 0x1

    .line 2051
    invoke-direct {v11, v2}, Llg;-><init>(B)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v3, v11}, Lvn7;->setFormatter(Lrn7;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v23, Log;

    .line 2058
    .line 2059
    move-object/from16 v28, v5

    .line 2060
    .line 2061
    invoke-direct/range {v23 .. v28}, Log;-><init>(ILvn7;Lvi;Lwi;Landroid/widget/TextView;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v45, v8

    .line 2065
    .line 2066
    move-object/from16 v31, v12

    .line 2067
    .line 2068
    move-object/from16 v12, v23

    .line 2069
    .line 2070
    move/from16 v2, v24

    .line 2071
    .line 2072
    move-object/from16 v5, v26

    .line 2073
    .line 2074
    move-object/from16 v11, v27

    .line 2075
    .line 2076
    move-object/from16 v8, v28

    .line 2077
    .line 2078
    invoke-virtual {v3, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v5, v6}, Lvn7;->setMinValue(I)V

    .line 2082
    .line 2083
    .line 2084
    const/16 v6, 0x17

    .line 2085
    .line 2086
    invoke-virtual {v5, v6}, Lvn7;->setMaxValue(I)V

    .line 2087
    .line 2088
    .line 2089
    const v6, 0x3e4ccccd    # 0.2f

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v47, v10

    .line 2093
    .line 2094
    move/from16 v46, v13

    .line 2095
    .line 2096
    const/16 v10, 0x10e

    .line 2097
    .line 2098
    const/4 v13, 0x0

    .line 2099
    invoke-static {v6, v13, v10}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v6, Llg;

    .line 2107
    .line 2108
    const/4 v10, 0x2

    .line 2109
    invoke-direct {v6, v10}, Llg;-><init>(B)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v5, v6}, Lvn7;->setFormatter(Lrn7;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v5, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v11, v13}, Lvn7;->setMinValue(I)V

    .line 2119
    .line 2120
    .line 2121
    const/16 v6, 0x3b

    .line 2122
    .line 2123
    invoke-virtual {v11, v6}, Lvn7;->setMaxValue(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v11, v13}, Lvn7;->setValue(I)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v6, Llg;

    .line 2130
    .line 2131
    const/4 v10, 0x3

    .line 2132
    invoke-direct {v6, v10}, Llg;-><init>(B)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v11, v6}, Lvn7;->setFormatter(Lrn7;)V

    .line 2136
    .line 2137
    .line 2138
    const v6, 0x3e99999a    # 0.3f

    .line 2139
    .line 2140
    .line 2141
    const/16 v10, 0x10e

    .line 2142
    .line 2143
    invoke-static {v6, v13, v10}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    invoke-virtual {v0, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v11, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 2151
    .line 2152
    .line 2153
    cmp-long v0, v34, v16

    .line 2154
    .line 2155
    if-lez v0, :cond_35

    .line 2156
    .line 2157
    const-wide/32 v12, 0x7ffffffe

    .line 2158
    .line 2159
    .line 2160
    cmp-long v0, v34, v12

    .line 2161
    .line 2162
    if-eqz v0, :cond_35

    .line 2163
    .line 2164
    const-wide/16 v12, 0x3e8

    .line 2165
    .line 2166
    mul-long v12, v12, v34

    .line 2167
    .line 2168
    move-object/from16 p0, v1

    .line 2169
    .line 2170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v0

    .line 2174
    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2175
    .line 2176
    .line 2177
    const/16 v0, 0xc

    .line 2178
    .line 2179
    const/4 v6, 0x0

    .line 2180
    invoke-virtual {v7, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 2181
    .line 2182
    .line 2183
    const/16 v1, 0xd

    .line 2184
    .line 2185
    invoke-virtual {v7, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 2186
    .line 2187
    .line 2188
    const/16 v1, 0xe

    .line 2189
    .line 2190
    invoke-virtual {v7, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 2191
    .line 2192
    .line 2193
    const/16 v1, 0xb

    .line 2194
    .line 2195
    invoke-virtual {v7, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v16

    .line 2202
    sub-long v16, v12, v16

    .line 2203
    .line 2204
    const-wide/32 v23, 0x5265c00

    .line 2205
    .line 2206
    .line 2207
    move/from16 v25, v2

    .line 2208
    .line 2209
    div-long v1, v16, v23

    .line 2210
    .line 2211
    long-to-int v1, v1

    .line 2212
    invoke-virtual {v7, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2213
    .line 2214
    .line 2215
    if-ltz v1, :cond_34

    .line 2216
    .line 2217
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    invoke-virtual {v11, v0}, Lvn7;->setValue(I)V

    .line 2222
    .line 2223
    .line 2224
    const/16 v2, 0xb

    .line 2225
    .line 2226
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    invoke-virtual {v5, v0}, Lvn7;->setValue(I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v3, v1}, Lvn7;->setValue(I)V

    .line 2234
    .line 2235
    .line 2236
    :cond_34
    :goto_1c
    const/4 v0, 0x1

    .line 2237
    goto :goto_1d

    .line 2238
    :cond_35
    move-object/from16 p0, v1

    .line 2239
    .line 2240
    move/from16 v25, v2

    .line 2241
    .line 2242
    goto :goto_1c

    .line 2243
    :goto_1d
    new-array v1, v0, [Z

    .line 2244
    .line 2245
    const/4 v6, 0x0

    .line 2246
    aput-boolean v0, v1, v6

    .line 2247
    .line 2248
    move/from16 v2, v25

    .line 2249
    .line 2250
    int-to-long v12, v2

    .line 2251
    const/16 v40, 0x3

    .line 2252
    .line 2253
    const-wide/16 v36, 0x0

    .line 2254
    .line 2255
    const/16 v34, 0x0

    .line 2256
    .line 2257
    const/16 v35, 0x0

    .line 2258
    .line 2259
    move-object/from16 v41, v3

    .line 2260
    .line 2261
    move-object/from16 v42, v5

    .line 2262
    .line 2263
    move-object/from16 v43, v11

    .line 2264
    .line 2265
    move-wide/from16 v38, v12

    .line 2266
    .line 2267
    invoke-static/range {v34 .. v43}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v8, v3, v5, v11}, Ltj;->e(Landroid/widget/TextView;Lvn7;Lvi;Lwi;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static/range {v44 .. v44}, Lnl;->M(F)I

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    invoke-static/range {v44 .. v44}, Lnl;->M(F)I

    .line 2278
    .line 2279
    .line 2280
    move-result v10

    .line 2281
    invoke-virtual {v9, v0, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2282
    .line 2283
    .line 2284
    const/16 v0, 0x11

    .line 2285
    .line 2286
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2290
    .line 2291
    .line 2292
    const/high16 v0, 0x41600000    # 14.0f

    .line 2293
    .line 2294
    const/4 v12, 0x1

    .line 2295
    invoke-virtual {v9, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2303
    .line 2304
    .line 2305
    new-array v0, v12, [F

    .line 2306
    .line 2307
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2308
    .line 2309
    aput v10, v0, v6

    .line 2310
    .line 2311
    invoke-static {v15, v0}, Lyjb;->e(I[F)Ltc0;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2316
    .line 2317
    .line 2318
    const/16 v17, 0xe

    .line 2319
    .line 2320
    const/16 v18, 0x10

    .line 2321
    .line 2322
    const/4 v12, -0x1

    .line 2323
    const/16 v13, 0x30

    .line 2324
    .line 2325
    const/16 v14, 0x53

    .line 2326
    .line 2327
    const/16 v15, 0xe

    .line 2328
    .line 2329
    const/16 v16, 0xf

    .line 2330
    .line 2331
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v23, Lpg;

    .line 2339
    .line 2340
    move-object/from16 v24, v1

    .line 2341
    .line 2342
    move-object/from16 v26, v3

    .line 2343
    .line 2344
    move-object/from16 v27, v5

    .line 2345
    .line 2346
    move-object/from16 v30, v7

    .line 2347
    .line 2348
    move-object/from16 v29, v8

    .line 2349
    .line 2350
    move-object/from16 v28, v11

    .line 2351
    .line 2352
    move-object/from16 v32, v33

    .line 2353
    .line 2354
    invoke-direct/range {v23 .. v32}, Lpg;-><init>([ZILvn7;Lvi;Lwi;Landroid/widget/TextView;Ljava/util/Calendar;Lw01;Lre6;)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v1, v23

    .line 2358
    .line 2359
    move-object/from16 v0, v24

    .line 2360
    .line 2361
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2362
    .line 2363
    .line 2364
    const/16 v16, 0x10

    .line 2365
    .line 2366
    const/4 v10, -0x1

    .line 2367
    const/4 v11, -0x2

    .line 2368
    const/16 v12, 0x53

    .line 2369
    .line 2370
    const/16 v13, 0xe

    .line 2371
    .line 2372
    const/4 v14, 0x0

    .line 2373
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2378
    .line 2379
    .line 2380
    move-object/from16 v8, v45

    .line 2381
    .line 2382
    check-cast v8, Llu0;

    .line 2383
    .line 2384
    move-object/from16 v1, p0

    .line 2385
    .line 2386
    iput-object v1, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 2387
    .line 2388
    invoke-virtual {v8}, Llu0;->show()V

    .line 2389
    .line 2390
    .line 2391
    new-instance v1, Lf5;

    .line 2392
    .line 2393
    move-object/from16 v2, v47

    .line 2394
    .line 2395
    const/4 v10, 0x3

    .line 2396
    invoke-direct {v1, v2, v0, v10}, Lf5;-><init>(Lqc;[ZB)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2400
    .line 2401
    .line 2402
    move/from16 v13, v46

    .line 2403
    .line 2404
    invoke-virtual {v8, v13}, Llu0;->o0(I)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v8, v13}, Llu0;->G(I)V

    .line 2408
    .line 2409
    .line 2410
    :cond_36
    return-void

    .line 2411
    :pswitch_17
    check-cast v11, Lorg/telegram/ui/Components/c;

    .line 2412
    .line 2413
    check-cast v2, Las4;

    .line 2414
    .line 2415
    check-cast v10, Lrjc;

    .line 2416
    .line 2417
    check-cast v9, Landroid/widget/FrameLayout;

    .line 2418
    .line 2419
    iget-object v0, v11, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2420
    .line 2421
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w6:Las4;

    .line 2422
    .line 2423
    if-ne v1, v2, :cond_37

    .line 2424
    .line 2425
    const/4 v4, 0x0

    .line 2426
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w6:Las4;

    .line 2427
    .line 2428
    :cond_37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2429
    .line 2430
    invoke-virtual {v10, v5}, Lrjc;->setLanguagePillAlpha(F)V

    .line 2431
    .line 2432
    .line 2433
    const/4 v6, 0x0

    .line 2434
    invoke-virtual {v10, v6}, Lrjc;->setLanguageMenuUp(Z)V

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v9}, Lnl;->D2(Landroid/view/View;)V

    .line 2438
    .line 2439
    .line 2440
    return-void

    .line 2441
    :pswitch_18
    check-cast v11, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2442
    .line 2443
    check-cast v2, Ljava/lang/Boolean;

    .line 2444
    .line 2445
    check-cast v10, Ljava/lang/Integer;

    .line 2446
    .line 2447
    check-cast v9, Ljava/lang/Integer;

    .line 2448
    .line 2449
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2450
    .line 2451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2452
    .line 2453
    .line 2454
    move-result v12

    .line 2455
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2456
    .line 2457
    .line 2458
    move-result v13

    .line 2459
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2460
    .line 2461
    .line 2462
    move-result v14

    .line 2463
    const-wide/16 v15, 0x0

    .line 2464
    .line 2465
    const/16 v17, 0x1

    .line 2466
    .line 2467
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 2468
    .line 2469
    .line 2470
    return-void

    .line 2471
    :pswitch_19
    move-object v1, v11

    .line 2472
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2473
    .line 2474
    move-object v3, v2

    .line 2475
    check-cast v3, Lgia;

    .line 2476
    .line 2477
    check-cast v10, [I

    .line 2478
    .line 2479
    check-cast v9, Lq5a;

    .line 2480
    .line 2481
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2482
    .line 2483
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C3:[I

    .line 2484
    .line 2485
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2486
    .line 2487
    if-eqz v2, :cond_3f

    .line 2488
    .line 2489
    new-instance v2, Landroid/app/Dialog;

    .line 2490
    .line 2491
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    const v5, 0x7f10015a

    .line 2496
    .line 2497
    .line 2498
    invoke-direct {v2, v4, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2499
    .line 2500
    .line 2501
    new-instance v4, Landroid/widget/FrameLayout;

    .line 2502
    .line 2503
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v5

    .line 2507
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2508
    .line 2509
    .line 2510
    const/16 v5, 0x28

    .line 2511
    .line 2512
    const/4 v11, 0x3

    .line 2513
    invoke-static {v5, v5, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v5

    .line 2517
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v4

    .line 2527
    const/4 v5, -0x1

    .line 2528
    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    const/16 v5, 0x400

    .line 2536
    .line 2537
    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    const/high16 v5, 0x4000000

    .line 2545
    .line 2546
    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v4

    .line 2553
    const/high16 v5, 0x8000000

    .line 2554
    .line 2555
    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    const/high16 v5, -0x80000000

    .line 2563
    .line 2564
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    const/16 v5, 0x200

    .line 2572
    .line 2573
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    const/high16 v5, 0x20000

    .line 2581
    .line 2582
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v4

    .line 2589
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v4

    .line 2593
    const/4 v6, 0x0

    .line 2594
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 2595
    .line 2596
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v4

    .line 2604
    const/16 v5, 0x700

    .line 2605
    .line 2606
    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v4

    .line 2613
    invoke-virtual {v4, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v4

    .line 2620
    invoke-virtual {v4, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 2621
    .line 2622
    .line 2623
    sget v4, Lgkb;->s8:I

    .line 2624
    .line 2625
    const/4 v11, 0x0

    .line 2626
    const/4 v15, 0x1

    .line 2627
    invoke-static {v11, v4, v15}, Lgkb;->x0([ZIZ)I

    .line 2628
    .line 2629
    .line 2630
    move-result v4

    .line 2631
    const/4 v5, -0x1

    .line 2632
    if-ne v4, v5, :cond_38

    .line 2633
    .line 2634
    move v4, v15

    .line 2635
    goto :goto_1e

    .line 2636
    :cond_38
    const/4 v4, 0x0

    .line 2637
    :goto_1e
    invoke-static {v2, v4}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 2638
    .line 2639
    .line 2640
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2641
    .line 2642
    const/16 v5, 0x1a

    .line 2643
    .line 2644
    if-lt v4, v5, :cond_3a

    .line 2645
    .line 2646
    sget v4, Lgkb;->a7:I

    .line 2647
    .line 2648
    invoke-static {v11, v4, v15}, Lgkb;->x0([ZIZ)I

    .line 2649
    .line 2650
    .line 2651
    move-result v4

    .line 2652
    invoke-static {v4}, Lnl;->B(I)F

    .line 2653
    .line 2654
    .line 2655
    move-result v4

    .line 2656
    const v5, 0x3f389375    # 0.721f

    .line 2657
    .line 2658
    .line 2659
    cmpl-float v4, v4, v5

    .line 2660
    .line 2661
    if-ltz v4, :cond_39

    .line 2662
    .line 2663
    const/4 v4, 0x1

    .line 2664
    goto :goto_1f

    .line 2665
    :cond_39
    const/4 v4, 0x0

    .line 2666
    :goto_1f
    invoke-static {v2, v4}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 2667
    .line 2668
    .line 2669
    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:I

    .line 2674
    .line 2675
    invoke-virtual {v4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 2676
    .line 2677
    .line 2678
    move-result v4

    .line 2679
    add-int/2addr v4, v5

    .line 2680
    iput v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:I

    .line 2681
    .line 2682
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2683
    .line 2684
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2685
    .line 2686
    .line 2687
    const/16 v22, 0x0

    .line 2688
    .line 2689
    aget v4, v0, v22

    .line 2690
    .line 2691
    int-to-float v4, v4

    .line 2692
    const/16 v21, 0x1

    .line 2693
    .line 2694
    aget v0, v0, v21

    .line 2695
    .line 2696
    int-to-float v5, v0

    .line 2697
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2698
    .line 2699
    invoke-static {v0}, Lnl;->M(F)I

    .line 2700
    .line 2701
    .line 2702
    move-result v0

    .line 2703
    int-to-float v0, v0

    .line 2704
    aget v6, v10, v22

    .line 2705
    .line 2706
    iget v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:I

    .line 2707
    .line 2708
    add-int/2addr v6, v7

    .line 2709
    int-to-float v6, v6

    .line 2710
    add-float/2addr v6, v0

    .line 2711
    const/high16 v7, 0x40800000    # 4.0f

    .line 2712
    .line 2713
    invoke-static {v7}, Lnl;->M(F)I

    .line 2714
    .line 2715
    .line 2716
    move-result v7

    .line 2717
    int-to-float v7, v7

    .line 2718
    add-float/2addr v6, v7

    .line 2719
    const/4 v7, 0x0

    .line 2720
    add-float v8, v6, v7

    .line 2721
    .line 2722
    const/16 v21, 0x1

    .line 2723
    .line 2724
    aget v6, v10, v21

    .line 2725
    .line 2726
    iget v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0:I

    .line 2727
    .line 2728
    add-int/2addr v6, v10

    .line 2729
    int-to-float v6, v6

    .line 2730
    add-float/2addr v6, v0

    .line 2731
    add-float v10, v6, v7

    .line 2732
    .line 2733
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 2737
    .line 2738
    .line 2739
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2740
    .line 2741
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2746
    .line 2747
    int-to-float v0, v0

    .line 2748
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 2749
    .line 2750
    if-eqz v6, :cond_3b

    .line 2751
    .line 2752
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2753
    .line 2754
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 2755
    .line 2756
    .line 2757
    move-result v6

    .line 2758
    goto :goto_20

    .line 2759
    :cond_3b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2760
    .line 2761
    :goto_20
    mul-float/2addr v0, v6

    .line 2762
    const/high16 v6, 0x42200000    # 40.0f

    .line 2763
    .line 2764
    invoke-static {v6}, Lnl;->M(F)I

    .line 2765
    .line 2766
    .line 2767
    move-result v6

    .line 2768
    int-to-float v6, v6

    .line 2769
    div-float v12, v0, v6

    .line 2770
    .line 2771
    invoke-virtual {v3, v7}, Landroid/view/View;->setPivotX(F)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v3, v7}, Landroid/view/View;->setPivotY(F)V

    .line 2775
    .line 2776
    .line 2777
    const/high16 v13, 0x3f400000    # 0.75f

    .line 2778
    .line 2779
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleX(F)V

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleY(F)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    new-instance v6, Lfu1;

    .line 2790
    .line 2791
    invoke-direct {v6, v3, v9}, Lfu1;-><init>(Lgia;Lq5a;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 2798
    .line 2799
    .line 2800
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 2801
    .line 2802
    if-nez v0, :cond_3c

    .line 2803
    .line 2804
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2805
    .line 2806
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2807
    .line 2808
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 2809
    .line 2810
    .line 2811
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2812
    .line 2813
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_21

    .line 2817
    :cond_3c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2818
    .line 2819
    :goto_21
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2820
    .line 2821
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2822
    .line 2823
    .line 2824
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 2825
    .line 2826
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 2827
    .line 2828
    sget-object v14, Ldma;->q:Lyn3;

    .line 2829
    .line 2830
    const v15, 0x443b8000    # 750.0f

    .line 2831
    .line 2832
    .line 2833
    if-eqz v0, :cond_3d

    .line 2834
    .line 2835
    move-object v13, v11

    .line 2836
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2837
    .line 2838
    goto :goto_22

    .line 2839
    :cond_3d
    new-instance v0, Ldma;

    .line 2840
    .line 2841
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2842
    .line 2843
    invoke-direct {v0, v11, v14}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2844
    .line 2845
    .line 2846
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2847
    .line 2848
    invoke-static {v11, v15, v6}, Lgc1;->l(FFF)Lema;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v13

    .line 2852
    iput-object v13, v0, Ldma;->m:Lema;

    .line 2853
    .line 2854
    move-object v13, v0

    .line 2855
    :goto_22
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 2856
    .line 2857
    sget-object v7, Ldma;->r:Lyn3;

    .line 2858
    .line 2859
    if-eqz v0, :cond_3e

    .line 2860
    .line 2861
    move-object/from16 v18, v2

    .line 2862
    .line 2863
    const/16 v20, 0x0

    .line 2864
    .line 2865
    goto :goto_23

    .line 2866
    :cond_3e
    new-instance v0, Ldma;

    .line 2867
    .line 2868
    move-object/from16 v18, v2

    .line 2869
    .line 2870
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2871
    .line 2872
    invoke-direct {v0, v2, v7}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2873
    .line 2874
    .line 2875
    invoke-static {v11, v15, v6}, Lgc1;->l(FFF)Lema;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v2

    .line 2879
    iput-object v2, v0, Ldma;->m:Lema;

    .line 2880
    .line 2881
    move-object/from16 v20, v0

    .line 2882
    .line 2883
    :goto_23
    new-instance v11, Ldma;

    .line 2884
    .line 2885
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 2886
    .line 2887
    sget-object v2, Ldma;->v:Lyn3;

    .line 2888
    .line 2889
    invoke-direct {v11, v0, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2890
    .line 2891
    .line 2892
    const/4 v0, 0x0

    .line 2893
    invoke-static {v0, v15, v6}, Lgc1;->l(FFF)Lema;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    iput-object v0, v11, Ldma;->m:Lema;

    .line 2898
    .line 2899
    new-instance v0, Lys1;

    .line 2900
    .line 2901
    const/4 v6, 0x0

    .line 2902
    move-object/from16 v2, v18

    .line 2903
    .line 2904
    invoke-direct/range {v0 .. v6}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Dialog;Lgia;FFB)V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v11, v0}, Ldma;->a(Lzn3;)V

    .line 2908
    .line 2909
    .line 2910
    new-instance v15, Ldma;

    .line 2911
    .line 2912
    sget-object v0, Ldma;->o:Lyn3;

    .line 2913
    .line 2914
    invoke-direct {v15, v3, v0}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2915
    .line 2916
    .line 2917
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2918
    .line 2919
    invoke-static {v0}, Lnl;->M(F)I

    .line 2920
    .line 2921
    .line 2922
    move-result v6

    .line 2923
    int-to-float v6, v6

    .line 2924
    sub-float v6, v4, v6

    .line 2925
    .line 2926
    invoke-static {v8, v6, v8}, Lfoe;->a(FFF)F

    .line 2927
    .line 2928
    .line 2929
    move-result v6

    .line 2930
    iput v6, v15, Ldma;->b:F

    .line 2931
    .line 2932
    const/4 v6, 0x1

    .line 2933
    iput-boolean v6, v15, Ldma;->c:Z

    .line 2934
    .line 2935
    const/high16 v6, 0x442f0000    # 700.0f

    .line 2936
    .line 2937
    move/from16 v17, v0

    .line 2938
    .line 2939
    const/high16 v8, 0x3f400000    # 0.75f

    .line 2940
    .line 2941
    invoke-static {v4, v6, v8}, Lgc1;->l(FFF)Lema;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    iput-object v0, v15, Ldma;->m:Lema;

    .line 2946
    .line 2947
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2948
    .line 2949
    .line 2950
    move-result v0

    .line 2951
    int-to-float v0, v0

    .line 2952
    sub-float v0, v4, v0

    .line 2953
    .line 2954
    iput v0, v15, Ldma;->h:F

    .line 2955
    .line 2956
    new-instance v8, Ldma;

    .line 2957
    .line 2958
    sget-object v0, Ldma;->p:Lyn3;

    .line 2959
    .line 2960
    invoke-direct {v8, v3, v0}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 2961
    .line 2962
    .line 2963
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2964
    .line 2965
    .line 2966
    move-result v0

    .line 2967
    int-to-float v0, v0

    .line 2968
    add-float/2addr v0, v5

    .line 2969
    invoke-static {v10, v10, v0}, Lfoe;->a(FFF)F

    .line 2970
    .line 2971
    .line 2972
    move-result v0

    .line 2973
    iput v0, v8, Ldma;->b:F

    .line 2974
    .line 2975
    const/4 v0, 0x1

    .line 2976
    iput-boolean v0, v8, Ldma;->c:Z

    .line 2977
    .line 2978
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2979
    .line 2980
    invoke-static {v5, v6, v0}, Lgc1;->l(FFF)Lema;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v0

    .line 2984
    iput-object v0, v8, Ldma;->m:Lema;

    .line 2985
    .line 2986
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2987
    .line 2988
    .line 2989
    move-result v0

    .line 2990
    int-to-float v0, v0

    .line 2991
    add-float/2addr v0, v5

    .line 2992
    iput v0, v8, Ldma;->g:F

    .line 2993
    .line 2994
    new-instance v0, Lhu1;

    .line 2995
    .line 2996
    invoke-direct {v0, v5, v3}, Lhu1;-><init>(FLgia;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v8, v0}, Ldma;->b(Lao3;)V

    .line 3000
    .line 3001
    .line 3002
    new-instance v0, Lys1;

    .line 3003
    .line 3004
    const/4 v6, 0x1

    .line 3005
    invoke-direct/range {v0 .. v6}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Dialog;Lgia;FFB)V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v8, v0}, Ldma;->a(Lzn3;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v0, Ldma;

    .line 3012
    .line 3013
    invoke-direct {v0, v3, v14}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 3014
    .line 3015
    .line 3016
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 3017
    .line 3018
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3019
    .line 3020
    invoke-static {v12, v1, v5}, Lgc1;->l(FFF)Lema;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    iput-object v2, v0, Ldma;->m:Lema;

    .line 3025
    .line 3026
    new-instance v2, Ldma;

    .line 3027
    .line 3028
    invoke-direct {v2, v3, v7}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 3029
    .line 3030
    .line 3031
    invoke-static {v12, v1, v5}, Lgc1;->l(FFF)Lema;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    iput-object v1, v2, Ldma;->m:Lema;

    .line 3036
    .line 3037
    const/4 v1, 0x7

    .line 3038
    new-array v1, v1, [Ldma;

    .line 3039
    .line 3040
    const/16 v22, 0x0

    .line 3041
    .line 3042
    aput-object v13, v1, v22

    .line 3043
    .line 3044
    const/16 v21, 0x1

    .line 3045
    .line 3046
    aput-object v20, v1, v21

    .line 3047
    .line 3048
    const/4 v10, 0x2

    .line 3049
    aput-object v11, v1, v10

    .line 3050
    .line 3051
    const/16 v19, 0x3

    .line 3052
    .line 3053
    aput-object v15, v1, v19

    .line 3054
    .line 3055
    const/4 v3, 0x4

    .line 3056
    aput-object v8, v1, v3

    .line 3057
    .line 3058
    const/16 v24, 0x5

    .line 3059
    .line 3060
    aput-object v0, v1, v24

    .line 3061
    .line 3062
    const/16 v32, 0x6

    .line 3063
    .line 3064
    aput-object v2, v1, v32

    .line 3065
    .line 3066
    invoke-virtual {v9, v1}, Lr5a;->l([Ldma;)V

    .line 3067
    .line 3068
    .line 3069
    :cond_3f
    return-void

    .line 3070
    :pswitch_1a
    check-cast v11, Lvr1;

    .line 3071
    .line 3072
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 3073
    .line 3074
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 3075
    .line 3076
    check-cast v9, Lp;

    .line 3077
    .line 3078
    invoke-virtual {v11, v2, v10, v9}, Lvr1;->y9(Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;Lp;)V

    .line 3079
    .line 3080
    .line 3081
    return-void

    .line 3082
    :pswitch_1b
    check-cast v11, [J

    .line 3083
    .line 3084
    check-cast v2, [Z

    .line 3085
    .line 3086
    check-cast v10, Landroid/widget/ImageView;

    .line 3087
    .line 3088
    check-cast v9, Landroid/widget/ImageView;

    .line 3089
    .line 3090
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3091
    .line 3092
    .line 3093
    move-result-wide v0

    .line 3094
    const/16 v22, 0x0

    .line 3095
    .line 3096
    aput-wide v0, v11, v22

    .line 3097
    .line 3098
    aget-boolean v0, v2, v22

    .line 3099
    .line 3100
    if-nez v0, :cond_40

    .line 3101
    .line 3102
    move-object v10, v9

    .line 3103
    :cond_40
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    check-cast v0, Lxz2;

    .line 3108
    .line 3109
    const/4 v10, 0x2

    .line 3110
    new-array v1, v10, [F

    .line 3111
    .line 3112
    fill-array-data v1, :array_0

    .line 3113
    .line 3114
    .line 3115
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    new-instance v2, Lg0;

    .line 3120
    .line 3121
    const/16 v3, 0x1d

    .line 3122
    .line 3123
    invoke-direct {v2, v0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3127
    .line 3128
    .line 3129
    const-wide/16 v2, 0x96

    .line 3130
    .line 3131
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3132
    .line 3133
    .line 3134
    sget-object v0, Ld03;->f:Ld03;

    .line 3135
    .line 3136
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3137
    .line 3138
    .line 3139
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 3140
    .line 3141
    .line 3142
    return-void

    .line 3143
    :pswitch_1c
    check-cast v11, Lvr1;

    .line 3144
    .line 3145
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 3146
    .line 3147
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3148
    .line 3149
    move-object v4, v9

    .line 3150
    check-cast v4, Lsb7;

    .line 3151
    .line 3152
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 3153
    .line 3154
    if-nez v10, :cond_42

    .line 3155
    .line 3156
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 3157
    .line 3158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3159
    .line 3160
    .line 3161
    move-result v0

    .line 3162
    if-nez v0, :cond_42

    .line 3163
    .line 3164
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 3165
    .line 3166
    const/4 v6, 0x0

    .line 3167
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v0

    .line 3171
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 3172
    .line 3173
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 3174
    .line 3175
    iget-object v0, v11, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 3176
    .line 3177
    aget-object v0, v0, v6

    .line 3178
    .line 3179
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    check-cast v0, Lw07;

    .line 3184
    .line 3185
    iget-wide v6, v11, Lvr1;->l6:J

    .line 3186
    .line 3187
    iget-object v1, v4, Lsb7;->a:Lhk3;

    .line 3188
    .line 3189
    move v5, v3

    .line 3190
    new-instance v3, Lt97;

    .line 3191
    .line 3192
    const/4 v8, 0x4

    .line 3193
    invoke-direct/range {v3 .. v8}, Lt97;-><init>(Lsb7;IJB)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 3197
    .line 3198
    .line 3199
    if-eqz v0, :cond_41

    .line 3200
    .line 3201
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3202
    .line 3203
    const/4 v15, 0x1

    .line 3204
    iput-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 3205
    .line 3206
    iput-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 3207
    .line 3208
    :cond_41
    const/4 v7, 0x1

    .line 3209
    const/4 v8, 0x0

    .line 3210
    const/4 v4, 0x0

    .line 3211
    move v3, v5

    .line 3212
    const/4 v5, 0x0

    .line 3213
    const/4 v6, 0x0

    .line 3214
    move-object v2, v11

    .line 3215
    invoke-virtual/range {v2 .. v8}, Lvr1;->k(IIZIZI)V

    .line 3216
    .line 3217
    .line 3218
    goto :goto_25

    .line 3219
    :cond_42
    if-eqz v2, :cond_43

    .line 3220
    .line 3221
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 3222
    .line 3223
    iput v0, v11, Lvr1;->D6:I

    .line 3224
    .line 3225
    goto :goto_24

    .line 3226
    :cond_43
    const/4 v6, 0x0

    .line 3227
    iput v6, v11, Lvr1;->D6:I

    .line 3228
    .line 3229
    :goto_24
    iget-wide v0, v11, Lvr1;->l6:J

    .line 3230
    .line 3231
    invoke-virtual {v11}, Lvr1;->c()J

    .line 3232
    .line 3233
    .line 3234
    move-result-wide v14

    .line 3235
    iget v2, v11, Lvr1;->D6:I

    .line 3236
    .line 3237
    iget-object v3, v4, Lsb7;->a:Lhk3;

    .line 3238
    .line 3239
    new-instance v12, Lma7;

    .line 3240
    .line 3241
    const/16 v19, 0x1

    .line 3242
    .line 3243
    move-wide/from16 v16, v0

    .line 3244
    .line 3245
    move/from16 v18, v2

    .line 3246
    .line 3247
    move-object v13, v4

    .line 3248
    invoke-direct/range {v12 .. v19}, Lma7;-><init>(Lsb7;JJIB)V

    .line 3249
    .line 3250
    .line 3251
    invoke-virtual {v3, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 3252
    .line 3253
    .line 3254
    iget v0, v11, Lvr1;->D6:I

    .line 3255
    .line 3256
    const/4 v15, 0x1

    .line 3257
    if-nez v0, :cond_44

    .line 3258
    .line 3259
    iput-boolean v15, v11, Lvr1;->E6:Z

    .line 3260
    .line 3261
    const/4 v6, 0x0

    .line 3262
    invoke-virtual {v11, v6}, Lvr1;->nc(Z)V

    .line 3263
    .line 3264
    .line 3265
    goto :goto_25

    .line 3266
    :cond_44
    iget-object v1, v11, Lvr1;->y1:Lpw1;

    .line 3267
    .line 3268
    const/4 v10, 0x2

    .line 3269
    invoke-virtual {v1, v10, v0, v15}, Lpw1;->c(IIZ)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v11}, Lvr1;->W9()V

    .line 3273
    .line 3274
    .line 3275
    :goto_25
    return-void

    .line 3276
    nop

    .line 3277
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
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
