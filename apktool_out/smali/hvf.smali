.class public final Lhvf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag0;Lmi;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lhvf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhvf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhvf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhvf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lhvf;->a:B

    iput-object p1, p0, Lhvf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Consuming purchase with token: "

    .line 2
    .line 3
    iget-object v1, p0, Lhvf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lag0;

    .line 7
    .line 8
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lbr2;

    .line 12
    .line 13
    iget-object p0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lar2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lag0;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lq9g;->f:Ljg0;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v2, v1, v0, p0}, Lag0;->o(IILjg0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, p0}, Lbr2;->f(Ljg0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, p0, Lar2;->a:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    const-string p0, "BillingClient"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lag0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    sget-object v5, Lq9g;->f:Ljg0;

    .line 50
    .line 51
    const-string v7, "Service has been reset to null."

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v6, 0x6b

    .line 55
    .line 56
    invoke-virtual/range {v2 .. v8}, Lag0;->f(Lbr2;Ljava/lang/String;Ljg0;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    move-object v8, p0

    .line 67
    sget-object v5, Lq9g;->d:Ljg0;

    .line 68
    .line 69
    const/16 v6, 0x1d

    .line 70
    .line 71
    const-string v7, "Error consuming purchase!"

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v8}, Lag0;->f(Lbr2;Ljava/lang/String;Ljg0;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v8, p0

    .line 80
    sget-object v5, Lq9g;->f:Ljg0;

    .line 81
    .line 82
    const/16 v6, 0x1d

    .line 83
    .line 84
    const-string v7, "Error consuming purchase!"

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v8}, Lag0;->f(Lbr2;Ljava/lang/String;Ljg0;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method private final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lag0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lq9g;->f:Ljg0;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-virtual {v0, v4, v3, v1}, Lag0;->o(IILjg0;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmi;

    .line 23
    .line 24
    sget-object v0, Lk5g;->b:Ly4g;

    .line 25
    .line 26
    sget-object v0, Lt7g;->e:Lt7g;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lmi;->a(Ljg0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string v1, "BillingClient"

    .line 43
    .line 44
    const-string v4, "Please provide a valid product type."

    .line 45
    .line 46
    invoke-static {v1, v4}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lq9g;->b:Ljg0;

    .line 50
    .line 51
    const/16 v4, 0x32

    .line 52
    .line 53
    invoke-virtual {v0, v4, v3, v1}, Lag0;->o(IILjg0;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lmi;

    .line 59
    .line 60
    sget-object v0, Lk5g;->b:Ly4g;

    .line 61
    .line 62
    sget-object v0, Lt7g;->e:Lt7g;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lmi;->a(Ljg0;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    const-string v3, "Querying owned items, item type: "

    .line 69
    .line 70
    const-string v4, "BillingClient"

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v4, v1}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v1, v0, Lag0;->j:Lbh2;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lag0;->j:Lbh2;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lag0;->m:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    new-instance v1, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lag0;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Lag0;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v5, v6, v3, v4}, Lc7g;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x34

    .line 110
    .line 111
    :try_start_0
    iget-object v3, v0, Lag0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    sget-object v3, Lq9g;->f:Ljg0;

    .line 116
    .line 117
    const-string v4, "Service has been reset to null"

    .line 118
    .line 119
    const/16 v5, 0x6b

    .line 120
    .line 121
    invoke-virtual {v0, v3, v5, v4, v2}, Lag0;->n(Ljg0;ILjava/lang/String;Ljava/lang/Exception;)Luq9;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    throw v4
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    :catchall_0
    move-exception v4

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v3

    .line 131
    sget-object v4, Lq9g;->d:Ljg0;

    .line 132
    .line 133
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 134
    .line 135
    invoke-virtual {v0, v4, v1, v5, v3}, Lag0;->n(Ljg0;ILjava/lang/String;Ljava/lang/Exception;)Luq9;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception v3

    .line 141
    sget-object v4, Lq9g;->f:Ljg0;

    .line 142
    .line 143
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 144
    .line 145
    invoke-virtual {v0, v4, v1, v5, v3}, Lag0;->n(Ljg0;ILjava/lang/String;Ljava/lang/Exception;)Luq9;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_1
    iget-object v1, v0, Luq9;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object p0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lmi;

    .line 156
    .line 157
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljg0;

    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, Lmi;->a(Ljg0;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    sget-object v1, Lk5g;->b:Ly4g;

    .line 168
    .line 169
    sget-object v1, Lt7g;->e:Lt7g;

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lmi;->a(Ljg0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhvf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lag0;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    :try_start_0
    iget-object p0, p0, Lag0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    sget-object p0, Lq9g;->f:Ljg0;

    .line 16
    .line 17
    const/16 v1, 0x6b

    .line 18
    .line 19
    invoke-static {p0, v1}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    goto :goto_2

    .line 24
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object v1, Lq9g;->d:Ljg0;

    .line 30
    .line 31
    invoke-static {p0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, v0}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    sget-object v1, Lq9g;->f:Ljg0;

    .line 49
    .line 50
    invoke-static {p0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v0}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_1
    move-object p0, v0

    .line 66
    :goto_2
    return-object p0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/content/SharedPreferences;

    .line 70
    .line 71
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/content/SharedPreferences;

    .line 87
    .line 88
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_2
    iget-object v0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/content/SharedPreferences;

    .line 112
    .line 113
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_3
    invoke-direct {p0}, Lhvf;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    iget-object v0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lag0;

    .line 142
    .line 143
    iget-object p0, p0, Lhvf;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lkc0;

    .line 146
    .line 147
    invoke-virtual {v0}, Lag0;->h()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x7

    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    sget-object v1, Lq9g;->f:Ljg0;

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    invoke-virtual {v0, v3, v2, v1}, Lag0;->o(IILjg0;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lk5g;->b:Ly4g;

    .line 161
    .line 162
    sget-object v0, Lt7g;->e:Lt7g;

    .line 163
    .line 164
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Leg0;

    .line 167
    .line 168
    invoke-interface {p0, v1, v0}, Leg0;->a(Ljg0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_1
    const-string v1, "BillingClient"

    .line 173
    .line 174
    const-string v3, "Querying product details is not supported."

    .line 175
    .line 176
    invoke-static {v1, v3}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lq9g;->k:Ljg0;

    .line 180
    .line 181
    const/16 v3, 0x14

    .line 182
    .line 183
    invoke-virtual {v0, v3, v2, v1}, Lag0;->o(IILjg0;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lk5g;->b:Ly4g;

    .line 187
    .line 188
    sget-object v0, Lt7g;->e:Lt7g;

    .line 189
    .line 190
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Leg0;

    .line 193
    .line 194
    invoke-interface {p0, v1, v0}, Leg0;->a(Ljg0;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    const/4 p0, 0x0

    .line 198
    return-object p0

    .line 199
    :pswitch_5
    invoke-direct {p0}, Lhvf;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_6
    iget-object v0, p0, Lhvf;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/content/SharedPreferences;

    .line 207
    .line 208
    iget-object v1, p0, Lhvf;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    iget-object p0, p0, Lhvf;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
