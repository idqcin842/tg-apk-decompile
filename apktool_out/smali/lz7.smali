.class public abstract Llz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/content/Context;ILmwe;)V
    .locals 9

    .line 1
    sget-boolean v0, Luy0;->i:Z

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
    new-instance v4, Lgh0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v4, p0, v0}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lve;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v2, v0, v1, p0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v7, Lb9d;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    invoke-direct {v7, v1}, Lb9d;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lhc;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v8, v1}, Lhc;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lf45;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    move v6, p1

    .line 48
    move-object v3, p2

    .line 49
    invoke-direct/range {v1 .. v6}, Lf45;-><init>(Lve;Lmwe;Lgh0;Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static b([ZLuf6;ZLgh0;Landroid/content/Context;I[Ljava/lang/Runnable;Liuc;Lorg/telegram/tgnet/TLRPC$TL_error;)V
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
    invoke-virtual {p1, v1, p0, p2}, Luf6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v3, v3, Liuc;->options:Lmmb;

    .line 29
    .line 30
    iget-object v3, v3, Lmmb;->data:Ljava/lang/String;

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
    new-instance v3, Lht4;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lht4;-><init>(Ljava/lang/String;)V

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
    new-instance v5, Lct4;

    .line 61
    .line 62
    invoke-static {v0}, Lej2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v5, v0, p2}, Lct4;-><init>(Ljava/util/List;Z)V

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
    new-instance v8, Ljz7;

    .line 79
    .line 80
    invoke-direct {v8, p1, p4, p5}, Ljz7;-><init>(Luf6;Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    move-object v3, p3

    .line 84
    move-object v4, p4

    .line 85
    invoke-virtual/range {v3 .. v8}, Lgh0;->d(Landroid/content/Context;Lct4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lhe4;

    .line 89
    .line 90
    const/4 p3, 0x4

    .line 91
    invoke-direct {p2, v6, p3}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    aput-object p2, p6, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p2, v0

    .line 99
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, v1, p0, p2}, Luf6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object p2, v0

    .line 109
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, v1, p0, p2}, Luf6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
