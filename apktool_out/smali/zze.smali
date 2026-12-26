.class public abstract Lzze;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lotd;


# direct methods
.method public static a(Landroid/content/Context;)Lotd;
    .locals 6

    .line 1
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "preferredRenderer: null"

    .line 5
    .line 6
    const-string v1, "zze"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzze;->b:Lotd;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    sget v0, Lfx4;->e:I

    .line 16
    .line 17
    const v0, 0xcc77c0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lfx4;->c(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "Making Creator dynamically"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lzze;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "com.google.android.gms.maps.internal.CreatorImpl"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 49
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 53
    check-cast v0, Landroid/os/IBinder;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v3, "com.google.android.gms.maps.internal.ICreator"

    .line 61
    .line 62
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Lotd;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    check-cast v4, Lotd;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v4, Lotd;

    .line 74
    .line 75
    invoke-direct {v4, v0, v3, v1}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sput-object v4, Lzze;->b:Lotd;

    .line 79
    .line 80
    :try_start_2
    invoke-static {p0}, Lzze;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lno7;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ls0d;->R()Landroid/os/Parcel;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, v0}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 101
    .line 102
    .line 103
    const v0, 0xbdfcb8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    .line 112
    sget-object p0, Lzze;->b:Lotd;

    .line 113
    .line 114
    return-object p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :catch_1
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v1, "Unable to call the default constructor of "

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v1, "Unable to instantiate the dynamic class "

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    :catch_3
    const-string p0, "Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl"

    .line 153
    .line 154
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_2
    new-instance p0, Lex4;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lex4;-><init>(I)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 8

    .line 1
    const-string v0, "com.google.android.gms.maps_dynamite"

    .line 2
    .line 3
    sget-object v1, Lzze;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lfo3;->b:Lr6e;

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lfo3;->c(Landroid/content/Context;Leo3;Ljava/lang/String;)Lfo3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, v1, Lfo3;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x3

    .line 26
    const-string v5, "com.google.android.gms"

    .line 27
    .line 28
    const-string v6, "Failed to load maps module, use pre-Chimera"

    .line 29
    .line 30
    const-string v7, "zze"

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    :try_start_1
    const-string v1, "Attempting to load maps_dynamite again."

    .line 35
    .line 36
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    sget-object v1, Lfo3;->b:Lr6e;

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lfo3;->c(Landroid/content/Context;Leo3;Ljava/lang/String;)Lfo3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, v0, Lfo3;->a:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    sget v0, Lfx4;->e:I

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v7, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    sget v0, Lfx4;->e:I

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 68
    goto :goto_0

    .line 69
    :catch_2
    move-object p0, v3

    .line 70
    :goto_0
    sput-object p0, Lzze;->a:Landroid/content/Context;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    return-object v1
.end method
