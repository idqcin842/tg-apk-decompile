.class public final Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgh0;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgh0;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgh0;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lye2;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iget-object p1, p1, Lye2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 31
    iput-object p1, p0, Lgh0;->a:Landroid/content/Context;

    return-void
.end method

.method public static c(Lnl4;Ljava/lang/String;)Lf44;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl4;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lzd7;->m(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p1, v1, v3, p0, v2}, Lpz3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xbbb

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lf44;->c(Ljava/lang/Exception;ILpz3;)Lf44;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;Lnl4;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Ll63;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    sget-object v4, Lkn5;->b:Lhk4;

    .line 4
    .line 5
    sget-object v4, Ls79;->e:Ls79;

    .line 6
    .line 7
    iget-object v4, p2, Lnl4;->t:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lgh0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {p2, v7, v7}, Lel6;->g(Lnl4;ZZ)Ls79;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lzk6;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-direct {v5, v4, p2, v8}, Lzk6;-><init>(Landroid/content/Context;Lnl4;B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lyw0;

    .line 31
    .line 32
    const/4 v9, 0x7

    .line 33
    invoke-direct {v4, v5, v9}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Lbl6; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    move v5, v7

    .line 53
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ge v5, v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lvk6;

    .line 64
    .line 65
    iget-boolean v11, v10, Lvk6;->g:Z

    .line 66
    .line 67
    if-nez v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    move-object v6, v4

    .line 82
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v5, 0x1f

    .line 85
    .line 86
    if-lt v4, v5, :cond_3

    .line 87
    .line 88
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lvk6;

    .line 93
    .line 94
    iget-object v5, v5, Lvk6;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string v10, "video/dolby-vision"

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    const-string v5, "color-transfer-request"

    .line 105
    .line 106
    invoke-virtual {p1, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/16 v5, 0x23

    .line 110
    .line 111
    if-lt v4, v5, :cond_4

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-static {p1, v1}, Lrz;->B(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lgh0;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-interface {v6, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lvk6;

    .line 144
    .line 145
    iget-object v4, v0, Lvk6;->c:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "mime"

    .line 148
    .line 149
    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    new-instance v4, Ll63;

    .line 153
    .line 154
    iget-object v0, v0, Lvk6;->a:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    move-object v2, v4

    .line 158
    move-object v4, v0

    .line 159
    move-object v0, v2

    .line 160
    move-object v3, p1

    .line 161
    move-object v2, p2

    .line 162
    move-object v6, p3

    .line 163
    invoke-direct/range {v0 .. v6}, Ll63;-><init>(Landroid/content/Context;Lnl4;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Lf44; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ll63;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lf44;

    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    const-string v0, "No decoders for format"

    .line 183
    .line 184
    invoke-static {p2, v0}, Lgh0;->c(Lnl4;Ljava/lang/String;)Lf44;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0

    .line 189
    :catch_1
    move-exception v0

    .line 190
    const-string v1, "DefaultDecoderFactory"

    .line 191
    .line 192
    const-string v3, "Error querying decoders"

    .line 193
    .line 194
    invoke-static {v1, v3, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "Querying codecs failed"

    .line 198
    .line 199
    invoke-static {p2, v0}, Lgh0;->c(Lnl4;Ljava/lang/String;)Lf44;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0
.end method

.method public final b(Landroid/content/Context;Lkx2;Lkz7;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lh81;

    .line 2
    .line 3
    invoke-static {p3}, Lzah;->a(Lju2;)Lju2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lh81;-><init>(ILju2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh81;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lwx2;

    .line 20
    .line 21
    invoke-direct {p3, v5}, Lwx2;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lh81;->u(Lhp4;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lavf;

    .line 28
    .line 29
    const/16 p3, 0x16

    .line 30
    .line 31
    invoke-direct {v7, v0, p3}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lhc;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Lhc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p3, Lmy2;

    .line 43
    .line 44
    iget-object p0, p0, Lgh0;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lmy2;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p2}, Lmy2;->b(Lmy2;Ljava/lang/Object;)Lay2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance p0, Lnw2;

    .line 56
    .line 57
    const-string p1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p0}, Lavf;->w(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p3, "android.hardware.type.watch"

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    new-instance p0, Lnw2;

    .line 79
    .line 80
    const-string p1, "createCredential is not supported on this device"

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-direct {p0, p1, p2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, p0}, Lavf;->w(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    invoke-interface/range {v2 .. v7}, Lay2;->onCreateCredential(Landroid/content/Context;Ltw2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v0}, Lh81;->q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lct4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lmy2;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lmy2;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p2}, Lmy2;->b(Lmy2;Ljava/lang/Object;)Lay2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lzs4;

    .line 16
    .line 17
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move-object v5, p5

    .line 32
    invoke-interface/range {v0 .. v5}, Lay2;->onGetCredential(Landroid/content/Context;Lct4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
