.class public Lorg/telegram/messenger/SmsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile a:I = -0x1

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Z

.field public static volatile e:Ljava/lang/String;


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

.method public static a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/telegram/messenger/SmsReceiver;->d:Z

    .line 3
    .line 4
    const-string v0, "error"

    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 7
    .line 8
    instance-of v0, p0, Lgp;

    .line 9
    .line 10
    const-string v1, "OTHER"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lgp;

    .line 15
    .line 16
    invoke-virtual {p0}, Lgp;->getStatusCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lekg;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "[A-Z_]{1,32}"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    sput-object v1, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of p0, p0, Ljava/lang/SecurityException;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string p0, "SECURITY_ERROR"

    .line 41
    .line 42
    sput-object p0, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sput-object v1, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    :try_start_0
    const-string p0, ""

    .line 4
    .line 5
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "mainconfig"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "sms_hash"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    sget-object p0, Lgm;->k:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    sget-boolean v2, Lgm;->j:Z

    .line 37
    .line 38
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v2, p2, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 56
    .line 57
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    const-string p2, "received"

    .line 62
    .line 63
    sput-object p2, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v2, 0xf

    .line 67
    .line 68
    if-ne p2, v2, :cond_1

    .line 69
    .line 70
    const-string p2, "timeout"

    .line 71
    .line 72
    sput-object p2, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string p2, "TIMEOUT"

    .line 75
    .line 76
    sput-object p2, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v2, "error"

    .line 80
    .line 81
    sput-object v2, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2}, Lekg;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v2, "[A-Z_]{1,32}"

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    const-string p2, "OTHER"

    .line 96
    .line 97
    :cond_2
    sput-object p2, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    :goto_0
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_SIM_SUBSCRIPTION_ID"

    .line 108
    .line 109
    const/4 v3, -0x1

    .line 110
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sput p0, Lorg/telegram/messenger/SmsReceiver;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    move-object p0, p2

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    throw p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    const-string p2, "[0-9\\-]+"

    .line 129
    .line 130
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p2, "-"

    .line 149
    .line 150
    const-string v1, ""

    .line 151
    .line 152
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const/4 v1, 0x3

    .line 161
    if-lt p2, v1, :cond_6

    .line 162
    .line 163
    sput-object p0, Lorg/telegram/messenger/SmsReceiver;->e:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string p2, "sms_hash_code"

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, "|"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 198
    .line 199
    .line 200
    :cond_5
    new-instance p1, Lcs2;

    .line 201
    .line 202
    const/4 p2, 0x7

    .line 203
    invoke-direct {p1, p0, p2}, Lcs2;-><init>(Ljava/lang/String;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
