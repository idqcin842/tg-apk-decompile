.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lhc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, v0}, Lhc;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltg7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v1, v0}, Lq2g;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpt8;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "androidx.profileinstaller.action.SKIP_FILE"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "WRITE_SKIP_FILE"

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance p2, Ltg7;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lq2g;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :catch_0
    move-exception p0

    .line 96
    const/4 p1, 0x7

    .line 97
    invoke-virtual {p2, p1, p0}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    const-string v0, "DELETE_SKIP_FILE"

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/io/File;

    .line 115
    .line 116
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 117
    .line 118
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    const-string p1, "ProfileInstaller"

    .line 125
    .line 126
    const-string p2, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 127
    .line 128
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    const/16 p1, 0xb

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/16 v4, 0x18

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    new-instance p1, Ltg7;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    if-lt p0, v4, :cond_3

    .line 155
    .line 156
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0, v2}, Landroid/os/Process;->sendSignal(II)V

    .line 161
    .line 162
    .line 163
    const/16 p0, 0xc

    .line 164
    .line 165
    invoke-virtual {p1, p0, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    const/16 p0, 0xd

    .line 170
    .line 171
    invoke-virtual {p1, p0, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance v0, Ltg7;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "DROP_SHADER_CACHE"

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    if-lt p0, v4, :cond_5

    .line 211
    .line 212
    invoke-static {p1}, Ltf0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_0

    .line 217
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_0
    invoke-static {p0}, Loeg;->a(Ljava/io/File;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_6

    .line 226
    .line 227
    const/16 p0, 0xe

    .line 228
    .line 229
    invoke-virtual {v0, p0, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    const/16 p0, 0xf

    .line 234
    .line 235
    invoke-virtual {v0, p0, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_7
    const/16 p0, 0x10

    .line 240
    .line 241
    invoke-virtual {v0, p0, v3}, Ltg7;->d(ILjava/io/Serializable;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void
.end method
