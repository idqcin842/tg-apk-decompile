.class public final synthetic Lxi3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi3;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxi3;->b:Ljava/io/File;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->c(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationLid;->f(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    sput-boolean v1, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationLid;->f(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    const-string v0, "tinylid.bin"

    .line 29
    .line 30
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v4, v3, [J

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    aput-wide v5, v4, v1

    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lej3;->e()Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    .line 44
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v7, 0x4e20

    .line 50
    .line 51
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_0
    :try_start_2
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "tinylid"

    .line 59
    .line 60
    filled-new-array {v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v5, v6}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    const-string v6, "Dictation: tinylid: not on the server"

    .line 77
    .line 78
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v5, p0}, Lej3;->i(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    const-string v6, "Dictation: tinylid: a newer model on the server, updating"

    .line 88
    .line 89
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v6, Lir2;

    .line 93
    .line 94
    const/16 v7, 0x18

    .line 95
    .line 96
    invoke-direct {v6, v4, v7}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, p0, v3, v6}, Lej3;->c(Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Ljava/io/File;ZLdj3;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ltz v4, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v5, "tinylid_checked"

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-lez v4, :cond_4

    .line 123
    .line 124
    sput-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->e:Z

    .line 125
    .line 126
    sput-boolean v3, Lorg/telegram/ui/Dictation/DictationLid;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    :try_start_3
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    new-instance v4, Lxi3;

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    invoke-direct {v4, p0, v5}, Lxi3;-><init>(Ljava/io/File;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    move v3, v1

    .line 144
    :goto_0
    :try_start_4
    const-string v2, "Dictation: tinylid: download failed"

    .line 145
    .line 146
    invoke-static {v2, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    :cond_4
    sput-boolean v1, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 152
    .line 153
    :cond_5
    :goto_1
    sput-boolean v1, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 154
    .line 155
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->g()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    sput-boolean v1, Lorg/telegram/ui/Dictation/DictationLid;->h:Z

    .line 166
    .line 167
    :cond_6
    sput-boolean v1, Lorg/telegram/ui/Dictation/DictationLid;->f:Z

    .line 168
    .line 169
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->g()V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
