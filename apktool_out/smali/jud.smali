.class public abstract Ljud;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Lww2;
    .locals 5

    .line 1
    const-string v0, "androidx.credentials.BUNDLE_KEY_RESPONSE_JSON"

    .line 2
    .line 3
    const-string v1, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 4
    .line 5
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, -0x640a7654

    .line 18
    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    const v0, -0x20663139

    .line 23
    .line 24
    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    const v0, -0x5aa2881

    .line 28
    .line 29
    .line 30
    if-ne v3, v0, :cond_3

    .line 31
    .line 32
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Lym4; {:try_start_0 .. :try_end_0} :catch_3

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lnx2;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p1}, Lnx2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catch_0
    :try_start_2
    new-instance v0, Lym4;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lxw2;

    .line 68
    .line 69
    invoke-direct {v0, v2, p1}, Lww2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_2
    .catch Lym4; {:try_start_2 .. :try_end_2} :catch_3

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lxw2;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v1, v4}, Lww2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :catch_1
    :cond_2
    :try_start_5
    const-string v0, "responseJson must not be empty, and must be a valid JSON"

    .line 112
    .line 113
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 119
    :catch_2
    :try_start_6
    new-instance v0, Lym4;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v0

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
    :try_end_6
    .catch Lym4; {:try_start_6 .. :try_end_6} :catch_3

    .line 131
    :catch_3
    new-instance v0, Lxw2;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Lww2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-lez p0, :cond_4

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_4
    const-string p0, "type should not be empty"

    .line 144
    .line 145
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method
