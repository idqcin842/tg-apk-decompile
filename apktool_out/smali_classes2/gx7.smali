.class public abstract Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/content/Context;ILo8c;)V
    .locals 9

    .line 1
    sget-boolean v0, Lcy0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v4, Lch0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v4, p0, v0}, Lch0;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lsd;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v2, v0, v1, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v7, Lorg/telegram/tgnet/tl/TL_account$initPasskeyRegistration;

    .line 32
    .line 33
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_account$initPasskeyRegistration;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Loc;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v8, v1}, Loc;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ls05;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    move v6, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Ls05;-><init>(Lsd;Lo8c;Lch0;Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static b([ZLkd6;ZLch0;Landroid/content/Context;I[Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_account$passkeyLoginOptions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-boolean p0, p0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1, p0, p2}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    move-object/from16 v3, p7

    .line 27
    .line 28
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$passkeyLoginOptions;->options:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 29
    .line 30
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "publicKey"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    new-instance v3, Lgr4;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lgr4;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    xor-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    new-instance v5, Lbr4;

    .line 61
    .line 62
    invoke-static {v0}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v5, v0, p2}, Lbr4;-><init>(Ljava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance v6, Landroid/os/CancellationSignal;

    .line 70
    .line 71
    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v8, Lex7;

    .line 79
    .line 80
    invoke-direct {v8, p1, p4, p5}, Lex7;-><init>(Lkd6;Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    move-object v3, p3

    .line 84
    move-object v4, p4

    .line 85
    invoke-virtual/range {v3 .. v8}, Lch0;->c(Landroid/content/Context;Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Ltr3;

    .line 89
    .line 90
    const/16 p3, 0x1d

    .line 91
    .line 92
    invoke-direct {p2, v6, p3}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    aput-object p2, p6, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p2, v0

    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v1, p0, p2}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object p2, v0

    .line 110
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, v1, p0, p2}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
