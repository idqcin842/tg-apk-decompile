.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhp4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcy2;->a:B

    .line 2
    .line 3
    const-class v1, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 4
    .line 5
    const-string v2, "EXTRA_FLOW_PENDING_INTENT"

    .line 6
    .line 7
    sget-object v3, Lyse;->a:Lyse;

    .line 8
    .line 9
    iget-object v4, p0, Lcy2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lcy2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lid5;

    .line 17
    .line 18
    check-cast v4, Lrbg;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    iget-object p0, p0, Lid5;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    check-cast p0, Landroid/os/CancellationSignal;

    .line 29
    .line 30
    check-cast v4, Lry2;

    .line 31
    .line 32
    iget-object v0, v4, Lry2;->e:Landroid/content/Context;

    .line 33
    .line 34
    check-cast p1, Le68;

    .line 35
    .line 36
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    new-instance p0, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v1, Landroidx/credentials/playservices/controllers/identitycredentials/IdentityCredentialApiHiddenActivity;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x10000

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v1, v4, Lry2;->i:Lhx2;

    .line 60
    .line 61
    invoke-static {v1}, Lgy2;->c(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v4, "RESULT_RECEIVER"

    .line 66
    .line 67
    invoke-virtual {p0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Le68;->a:Landroid/app/PendingIntent;

    .line 71
    .line 72
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string p1, "EXTRA_ERROR_NAME"

    .line 76
    .line 77
    const-string v1, "GET_UNKNOWN"

    .line 78
    .line 79
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-object v3

    .line 86
    :pswitch_1
    check-cast p0, Landroid/os/CancellationSignal;

    .line 87
    .line 88
    check-cast v4, Lly2;

    .line 89
    .line 90
    iget-object v0, v4, Lly2;->e:Landroid/content/Context;

    .line 91
    .line 92
    check-cast p1, Landroid/app/PendingIntent;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    new-instance v5, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v4, Lly2;->i:Lhx2;

    .line 114
    .line 115
    const-string v6, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 116
    .line 117
    invoke-static {v1, v5, v6}, Lgy2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_1

    .line 137
    .line 138
    iget-object p0, v4, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    new-instance p1, Ljy2;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {p1, v4, v0}, Ljy2;-><init>(Lly2;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    return-object v3

    .line 152
    :cond_2
    const-string p0, "executor"

    .line 153
    .line 154
    invoke-static {p0}, Lxq5;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0

    .line 159
    :pswitch_2
    check-cast p0, Landroid/os/CancellationSignal;

    .line 160
    .line 161
    check-cast v4, Ley2;

    .line 162
    .line 163
    iget-object v0, v4, Ley2;->e:Landroid/content/Context;

    .line 164
    .line 165
    check-cast p1, Lrf0;

    .line 166
    .line 167
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_3

    .line 177
    .line 178
    new-instance v5, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-direct {v5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v4, Ley2;->i:Lhx2;

    .line 184
    .line 185
    const-string v6, "BEGIN_SIGN_IN"

    .line 186
    .line 187
    invoke-static {v1, v5, v6}, Lgy2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lrf0;->a:Landroid/app/PendingIntent;

    .line 191
    .line 192
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v4}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Lx92;

    .line 215
    .line 216
    const/16 v0, 0x16

    .line 217
    .line 218
    invoke-direct {p1, v4, v0}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_1
    return-object v3

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
