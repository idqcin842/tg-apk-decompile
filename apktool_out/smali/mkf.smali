.class public final synthetic Lmkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqkf;


# direct methods
.method public synthetic constructor <init>(Lqkf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmkf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmkf;->b:Lqkf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmkf;->b:Lqkf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqkf;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqkf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lqkf;->u:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Lmkf;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lmkf;-><init>(Lqkf;B)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmkf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmkf;->b:Lqkf;

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lqkf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lqkf;->p:Lhu5;

    .line 12
    .line 13
    iget-boolean v2, p0, Lqkf;->u:Z

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean v2, p0, Lqkf;->r:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lqkf;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lqkf;->n:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [B

    .line 38
    .line 39
    iget v3, p0, Lqkf;->w:I

    .line 40
    .line 41
    array-length v4, v2

    .line 42
    sub-int/2addr v3, v4

    .line 43
    iput v3, p0, Lqkf;->w:I

    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-boolean v0, p0, Lqkf;->q:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lclf;->a:Lip;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljp;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v1, Lhu5;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 59
    .line 60
    new-instance v1, Lsjf;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lsjf;-><init>([B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcw0;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lcw0;-><init>(Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessageWithPayload(Ljava/lang/reflect/InvocationHandler;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 75
    .line 76
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "tproxy-base64:"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lclf;->c:Lip;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljp;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v1, v1, Lhu5;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 119
    .line 120
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lqkf;->h()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :try_start_2
    monitor-exit v0

    .line 135
    :goto_1
    return-void

    .line 136
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_2

    .line 140
    :pswitch_0
    invoke-direct {p0}, Lmkf;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_1
    iget-object p0, p0, Lmkf;->b:Lqkf;

    .line 145
    .line 146
    invoke-virtual {p0}, Lqkf;->e()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_2
    iget-object p0, p0, Lmkf;->b:Lqkf;

    .line 151
    .line 152
    invoke-virtual {p0}, Lqkf;->c()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    iget-object p0, p0, Lmkf;->b:Lqkf;

    .line 157
    .line 158
    iget-object v0, p0, Lqkf;->p:Lhu5;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    :try_start_3
    const-string v1, "{\"t\":\"close\"}"

    .line 163
    .line 164
    sget-object v2, Lclf;->c:Lip;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljp;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v0, v0, Lhu5;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    .line 180
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 186
    :catch_1
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lqkf;->g()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
