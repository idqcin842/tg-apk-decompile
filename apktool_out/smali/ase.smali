.class public abstract Lase;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(IILandroid/content/Intent;Ljava/util/concurrent/Executor;Lzx2;Landroid/os/CancellationSignal;)V
    .locals 4

    .line 1
    sget-boolean v0, Liy2;->c:Z

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string p2, "Returned request code "

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, " which  does not match what was given "

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "GetCredentialController"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p0, Liy2;->a:Ldy2;

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    if-eq p1, p0, :cond_3

    .line 37
    .line 38
    new-instance p0, Lyq4;

    .line 39
    .line 40
    invoke-static {p1}, Lj9e;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, p2, v0}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p0, Lwq4;

    .line 51
    .line 52
    const-string p1, "activity is cancelled by the user."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p5}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lsy2;

    .line 69
    .line 70
    invoke-direct {p1, p4, p0, v0}, Lsy2;-><init>(Lzx2;Lzq4;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    if-nez p2, :cond_4

    .line 78
    .line 79
    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p5}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_b

    .line 89
    .line 90
    new-instance p0, Ldx2;

    .line 91
    .line 92
    const/16 p1, 0xa

    .line 93
    .line 94
    invoke-direct {p0, p4, p1}, Ldx2;-><init>(Lzx2;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/16 v0, 0x22

    .line 105
    .line 106
    if-lt p0, v0, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Ls4;->d(Landroid/content/Intent;)Lcr4;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const-string v2, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    const-string v3, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    :cond_6
    move-object v1, p1

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance v3, Lcr4;

    .line 140
    .line 141
    invoke-static {v2, v1}, Lzzd;->a(Ljava/lang/String;Landroid/os/Bundle;)Lwx2;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v3, v1}, Lcr4;-><init>(Lwx2;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v3

    .line 149
    :goto_0
    if-eqz v1, :cond_8

    .line 150
    .line 151
    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {p5}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_b

    .line 161
    .line 162
    new-instance p0, Lgr8;

    .line 163
    .line 164
    const/16 p1, 0x1d

    .line 165
    .line 166
    invoke-direct {p0, p4, v1, p1}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    if-lt p0, v0, :cond_9

    .line 174
    .line 175
    invoke-static {p2}, Ls4;->c(Landroid/content/Intent;)Lzq4;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_1

    .line 180
    :cond_9
    sget p0, Lzq4;->a:I

    .line 181
    .line 182
    const-string p0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 183
    .line 184
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    const-string p1, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_d

    .line 197
    .line 198
    const-string p2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, p1}, Lhsd;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Lzq4;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_a
    :goto_1
    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p5}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_c

    .line 218
    .line 219
    :cond_b
    return-void

    .line 220
    :cond_c
    new-instance p0, Lsy2;

    .line 221
    .line 222
    const/4 p2, 0x1

    .line 223
    invoke-direct {p0, p4, p1, p2}, Lsy2;-><init>(Lzx2;Lzq4;B)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_d
    const-string p0, "Bundle was missing exception type."

    .line 231
    .line 232
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
