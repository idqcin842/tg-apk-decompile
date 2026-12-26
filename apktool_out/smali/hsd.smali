.class public abstract Lhsd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Ljava/lang/String;)Low2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string v0, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lrw2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lrw2;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :sswitch_1
    const-string v0, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lqw2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lqw2;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :sswitch_2
    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lnw2;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p1, p0, v0}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :sswitch_3
    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance p1, Lnw2;

    .line 62
    .line 63
    invoke-direct {p1, p0, v1}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :sswitch_4
    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance p1, Lnw2;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-direct {p1, p0, v0}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :sswitch_5
    const-string v0, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :cond_0
    :goto_0
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget v2, Llx2;->c:I

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 p0, 0x0

    .line 108
    :goto_1
    const/4 v2, 0x0

    .line 109
    :try_start_0
    invoke-static {v2, p1, v0, v2}, Lv9b;->b(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_2
    if-eqz v1, :cond_3

    .line 117
    .line 118
    sget v0, Llx2;->c:I

    .line 119
    .line 120
    invoke-static {p1, p0}, Lqud;->a(Ljava/lang/String;Ljava/lang/String;)Low2;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    new-instance v0, Lym4;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_0
    .catch Lym4; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    new-instance v0, Lnw2;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Lnw2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    new-instance v0, Lnw2;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1}, Lnw2;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    new-instance p1, Lmw2;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_5
        -0x458a486e -> :sswitch_4
        -0x22966b75 -> :sswitch_3
        0x4e7e62e8 -> :sswitch_2
        0x7cba5de0 -> :sswitch_1
        0x7f1271b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/CharSequence;Ljava/lang/String;)Lzq4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lyq4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :sswitch_1
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lek7;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lek7;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :sswitch_2
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lwq4;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :sswitch_3
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance p1, Lar4;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lar4;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :sswitch_4
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance p1, Lyq4;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p1, p0, v0}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :sswitch_5
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    :cond_0
    :goto_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget v1, Lfr4;->b:I

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 p0, 0x0

    .line 107
    :goto_1
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    sget v0, Lfr4;->b:I

    .line 114
    .line 115
    invoke-static {p1, p0}, Lqhe;->a(Ljava/lang/String;Ljava/lang/String;)Lzq4;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    new-instance v0, Lym4;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_0
    .catch Lym4; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    new-instance v0, Lyq4;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Lyq4;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_3
    new-instance v0, Lyq4;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lyq4;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    new-instance p1, Lyq4;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    invoke-direct {p1, p0, v0}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method
